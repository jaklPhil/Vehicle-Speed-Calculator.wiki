\NeedsTeXFormat{LaTeX2e}

\ProvidesClass{hshl}
              [2018/01/06 v1.0
               Class-File for HSHL article]               
                              
\LoadClass{scrartcl}

%----------------------------------------------------------------------------------------
%	PACKAGES
%----------------------------------------------------------------------------------------

\RequirePackage[top=1.5cm,bottom=2.5cm,left=2.5cm,right=2.5cm,includehead=true,includefoot=false,headheight=45.07213pt,headsep=20pt,a4paper]{geometry}
\RequirePackage{ifthen}
\RequirePackage{avant}
\RequirePackage[table]{xcolor}
\RequirePackage[framemethod=default]{mdframed}
\RequirePackage{graphicx}
\RequirePackage{fontspec}
\RequirePackage{array}
\RequirePackage{fancyhdr} 
\RequirePackage[ngerman]{babel}

%----------------------------------------------------------------------------------------
%	COLORS
%----------------------------------------------------------------------------------------

\definecolor{hshlmblue}{RGB}{0,111,185}
\definecolor{hshldblue}{RGB}{0,62,117}

%----------------------------------------------------------------------------------------
%	FONTS
%----------------------------------------------------------------------------------------



\setmainfont[
ItalicFont     = SourceSansPro-LightIt,
   BoldFont       = SourceSansPro-Regular,
   BoldItalicFont = SourceSansPro-It]{SourceSansPro-Light}
\newfontfamily\NHUltraLight[
   ItalicFont     = HelveticaNeue-UltraLightItalic,
   BoldFont       = HelveticaNeue-Light,
   BoldItalicFont = HelveticaNeue-LightItalic]{HelveticaNeue-UltraLight}

\newcommand\textrmlf[1]{{\NHUltraLight#1}}
\newcommand\textitlf[1]{{\NHUltraLight\itshape#1}}
\let\textbflf\textrm
\newcommand\textulf[1]{{\NHUltraLight\bfseries#1}}
\newcommand\textuitlf[1]{{\NHUltraLight\bfseries\itshape#1}}

%----------------------------------------------------------------------------------------
%	DEFINITION OF COLORED BOXES
%---------------------------------------------------------------------------------------- 

\newmdenv[skipabove=20pt,
skipbelow=7pt,
backgroundcolor=black!5,
linecolor=black!95,
innerleftmargin=5pt,
innerrightmargin=5pt,
innertopmargin=5pt,
leftmargin=0cm,
rightmargin=0cm,
innerbottommargin=5pt]{gBox}

\newmdenv[skipabove=7pt,
skipbelow=7pt,
backgroundcolor=white,
linecolor=black!95,
innerleftmargin=5pt,
innerrightmargin=5pt,
innertopmargin=5pt,
leftmargin=0cm,
rightmargin=0cm,
innerbottommargin=20pt]{wBox}

\newmdenv[skipabove=0pt,
skipbelow=-10pt,
backgroundcolor=black!5,
linecolor=black!95,
innerleftmargin=5pt,
innerrightmargin=5pt,
innertopmargin=5pt,
leftmargin=0cm,
rightmargin=2.5cm,
innerbottommargin=5pt]{hBox}

%----------------------------------------------------------------------------------------
%	PAGE HEADERS
%----------------------------------------------------------------------------------------

\pagestyle{fancy}
\fancyhf{} 
\fancyhead[R]{\includegraphics[width=1cm]{HsHL_Logo_5}}
\fancyhead[L]{\leftmark}
%\fancyhead[C]{\rightmark}
\renewcommand{\headrulewidth}{0.5pt}
\fancyfoot[C]{\normalsize Seite \thepage\ von \pageref{LastPage}}
\renewcommand{\footrulewidth}{0.5pt}

%----------------------------------------------------------------------------------------
%	SECTIONS AND SUBSECTIONS
%----------------------------------------------------------------------------------------

\renewcommand\section{\clearpage\@startsection {section}{1}{\z@}%
                                   {-3.5ex \@plus -1ex \@minus -.2ex}%
                                   {2.3ex \@plus.2ex}%
                                   {\color{hshldblue}\normalfont\Large\bfseries}}
                                   
\renewcommand\subsection{\@startsection{subsection}{2}{\z@}%
                                     {-3.25ex\@plus -1ex \@minus -.2ex}%
                                     {1.5ex \@plus .2ex}%
                                     {\color{hshlmblue}\normalfont\large\bfseries}}
                                   

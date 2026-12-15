%====================================
% GMAC Competitive Programming Cheatsheet Class
%====================================
\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{gmaccheatsheet}[2025/10/14 GMAC ICPC Cheatsheet Class]

%------------------------------------
% BASE CLASS
%------------------------------------
\LoadClass[10pt,a4paper,twocolumn]{article}

%------------------------------------
% PACKAGES
%------------------------------------
\RequirePackage[top=1.5cm, left=0.5cm, right=0.5cm, bottom=1.0cm, headheight=15pt]{geometry}
\RequirePackage{amsmath,amssymb,amsfonts}
\RequirePackage{microtype}
\RequirePackage[T1]{fontenc}
\RequirePackage[scaled=0.85]{beramono}
\RequirePackage{titlesec}
\RequirePackage{fancyhdr}
\RequirePackage{enumitem}
\RequirePackage{listings}

\setlength{\footskip}{20pt} % ensure footer space

%------------------------------------
% PAGE STYLE
%------------------------------------
\pagestyle{fancy}
\fancyhf{}

% Header (center)
%\fancyhead[C]{\small\textbf{GMAC Cheatsheet}}
\fancyhead[L]{Universitas Gadjah Mada - GMAC}  % bottom left
\fancyhead[R]{\thepage}                % bottom right

% Footer

% Lines
\renewcommand{\headrulewidth}{0pt}     % remove header line
\renewcommand{\footrulewidth}{0.4pt}   % thin line above footer

% Column separation
\setlength{\columnsep}{0.3cm}

\AtBeginDocument{\pagestyle{fancy}}



%------------------------------------
% SECTION STYLE
%------------------------------------
\titlespacing{\section}{0pt}{0.3em}{0.2em}
\titlespacing{\subsection}{0pt}{0.2em}{0.1em}
\titlespacing{\subsubsection}{0pt}{0.1em}{0.1em}
\titleformat{\section}{\bfseries\large}{}{0pt}{}
\titleformat{\subsection}{\bfseries\normalsize}{}{0pt}{}
\titleformat{\subsubsection}{\bfseries\small\ttfamily}{}{0pt}{}

%------------------------------------
% CODE HIGHLIGHT COMMANDS (safe inline)
%------------------------------------
\newcommand{\code}[1]{\texttt{\detokenize{#1}}}           % Inline code, safe symbols
\newcommand{\cmt}[1]{\texttt{\itshape\small // #1}}        % Code comment
\newcommand{\emcode}[1]{\texttt{\underline{\detokenize{#1}}}} % Emphasized code


%------------------------------------
% LISTINGS CONFIGURATION
%------------------------------------
\lstset{
  basicstyle=\ttfamily\footnotesize,
  breaklines=true,
  columns=flexible,
  tabsize=2,
  keepspaces=true,
  showstringspaces=false,
  aboveskip=2pt,
  belowskip=2pt,
}

%------------------------------------
% DOCUMENT HEADER MACRO
%------------------------------------
\newcommand{\GMACHeader}{
  \begin{center}
    {\Large \textbf{GMAC Cheatsheet}}\\\\[1pt]
    {\small \textbf{Universitas Gadjah Mada}}\\[-2pt]
    \rule{\linewidth}{0.4pt}    
  \end{center}
}

%------------------------------------
% END OF CLASS
%------------------------------------

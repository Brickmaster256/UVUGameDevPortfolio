//Maya ASCII 2027 scene
//Name: Skull.ma
//Last modified: Tue, Dec 01, 2026 01:08:33 PM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l meter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "A209F98D-4289-7696-4142-E0BA53B6E10D";
createNode transform -s -n "persp";
	rename -uid "0817A249-45B8-FB58-8E1D-489EDC62781E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0.53136496943736189 0.18514180353720291 0.92247816548345496 ;
	setAttr ".r" -type "double3" -19.19999999808185 3926.7999999967824 0 ;
	setAttr ".rpt" -type "double3" -2.6633987391719251e-19 4.8271031461253859e-18 5.4298295687885556e-19 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "CBE7D164-42BD-6D85-B03E-D9A8CDB392AE";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 1.0763603282558278;
	setAttr ".ow" 0.1;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 107.76964148884835 -10.587283134460449 2.8783502578735352 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "212752D1-407C-B7D8-CDEF-D591EEECAEBD";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 10.001000000000001 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "D2639EF6-46B8-D337-72C8-52A15C2C3B71";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 10.001000000000001;
	setAttr ".ow" 0.3;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "48EA0752-4A3D-0A71-A012-C5A382E64A75";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1.120521562989248 -0.14277862348143175 10.001141589582616 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "CF5AE1AD-4600-96F0-6B24-07A230629F04";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 9.9398105099986509;
	setAttr ".ow" 1.0503953121120706;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".tp" -type "double3" -5.1697893690636363 -17.271031379699707 6.1331079583964314 ;
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "1DBDE22C-42B9-042F-22AC-BCAD7D48D58E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 10.001000000000001 -0.061917019313303741 0.1444730450643755 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "BF464850-4389-6579-FC0A-5FB5F5DCF35C";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 10.001000000000001;
	setAttr ".ow" 0.93185591409954727;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "Jaw";
	rename -uid "8942E5CB-4281-9A69-658B-E8AC2FD8DCEC";
	setAttr ".t" -type "double3" -1.1651654681012604 0 0.045532610829068398 ;
	setAttr ".rp" -type "double3" 0 -0.37706465585265442 0 ;
	setAttr ".sp" -type "double3" 0 -0.37706465585265442 0 ;
createNode mesh -n "JawShape" -p "Jaw";
	rename -uid "50481BE7-49E8-1048-B4BD-F1B3ADFC5C52";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape21" -p "Jaw";
	rename -uid "A792B1A9-4175-54CD-18A3-FFB289B634A2";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[0:81]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 0;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 198 ".uvst[0].uvsp[0:197]" -type "float2" 0.54999501 1 0.45000499
		 1 0.625 0.875 0.625 1 0.375 0.875 0.375 1 0.625 0.875 0.375 0.875 0.375 0.875 0.375
		 0.875 0.375 1 0.45000499 1 0.54999501 1 0.625 1 0.625 0.875 0.625 0.875 0.625 0.92634273
		 0.625 0.92634273 0.375 0.92634273 0.375 0.92634273 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0
		 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1
		 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0
		 0 1 0 1 1 0 1 0.375 0.875 0.375 0.875 0.375 0.875 0.375 0.875 0.375 1 0.375 0.92634273
		 0.375 0.92634273 0.375 1 0.45000499 1 0.45000499 1 0.54999501 1 0.54999501 1 0.625
		 1 0.625 1 0.625 0.875 0.625 0.92634273 0.625 0.92634273 0.625 0.875 0.625 0.875 0.625
		 0.875 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1
		 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0
		 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0.375 0.875 0.375 0.875 0.375 1
		 0.375 0.92634273 0.45000499 1 0.54999501 1 0.625 1 0.625 0.875 0.625 0.875 0.625
		 0.92634273 1 1 0 1 0 0 1 0 1 1 0 1 1 0 1 1 0 1 1 1 0 1 0 0 1 1 0 1 1 1 0 1 1 1 0
		 1 1 1 0 1 1 1 0 1 1 1 0 1 0 0 1 0 1 1 0 1 1 1 0 1 1 1 0 1 0.375 1 0.375 0.92634273
		 0.375 0.92634273 0.375 1 0.45000499 1 0.45000499 1 0.54999501 1 0.54999501 1 0.625
		 1 0.625 1 0.625 0.92634273 0.625 0.92634273;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 84 ".vt[0:83]"  0.037372455 -0.41448784 0.19526331 -0.037372455 -0.41448784 0.19526331
		 0.11643515 -0.41448745 -0.001153895 0.098583639 -0.41448766 0.15985003 -0.11643515 -0.41448745 -0.001153895
		 -0.098583639 -0.41448766 0.15985003 0.10668886 -0.39837861 -0.02402156 -0.10668886 -0.39837861 -0.02402156
		 -0.10748677 -0.36360645 -0.025088275 -0.11944515 -0.36453593 0.001277131 -0.099889472 -0.37549439 0.16578306
		 -0.046525985 -0.38687512 0.21618946 0.046525985 -0.38687512 0.21618946 0.099889472 -0.37549439 0.16578306
		 0.11944515 -0.36453593 0.001277131 0.10748677 -0.36360645 -0.025088275 0.12182031 -0.37579906 0.050006881
		 0.12325703 -0.41448754 0.067162111 -0.12182031 -0.37579906 0.050006881 -0.12325703 -0.41448754 0.067162111
		 -0.1353592 -0.20585923 -0.04093669 -0.13723379 -0.23702133 -0.0058777714 -0.13839263 -0.22472049 0.069423273
		 0.13723379 -0.23702133 -0.0058777714 0.1353592 -0.20585926 -0.04093669 0.13839263 -0.22472049 0.069423273
		 0.037372455 -0.48205081 0.21569803 -0.037372455 -0.48205081 0.21569803 0.11643515 -0.45078719 -0.016261725
		 0.12325703 -0.45842662 0.067162111 0.097598523 -0.46980125 0.16091979 -0.097598523 -0.46980125 0.16091979
		 -0.11643515 -0.45078719 -0.016261725 -0.12325703 -0.45842662 0.067162111 0.10668886 -0.43658569 -0.029001532
		 -0.10668886 -0.43658569 -0.029001532 -0.097939566 -0.36244717 0.0057603605 -0.094988078 -0.41493088 0.0040209503
		 -0.087105334 -0.36130455 -0.017196922 -0.086584374 -0.39909434 -0.015074193 -0.10011035 -0.37482765 0.047902245
		 -0.08274892 -0.37164944 0.15542015 -0.10128008 -0.41523141 0.065314859 -0.079914816 -0.41473237 0.14808704
		 -0.040147334 -0.37600031 0.19943838 -0.030307179 -0.41190875 0.17451769 0.040147334 -0.3760004 0.19943838
		 0.030307179 -0.41190875 0.17451769 0.08274892 -0.37164947 0.15542015 0.079914816 -0.41473237 0.14808704
		 0.10011035 -0.37482765 0.047902245 0.097939566 -0.36244717 0.0057603586 0.10128008 -0.41523141 0.065314859
		 0.094988078 -0.41493088 0.0040209503 0.087105334 -0.36130455 -0.017196927 0.086584374 -0.39909434 -0.015074196
		 -0.11594545 -0.23376027 -0.0022431465 -0.11467861 -0.20201126 -0.034268945 -0.11649652 -0.22204636 0.070024781
		 0.11467861 -0.20201132 -0.034268953 0.11594545 -0.23376027 -0.0022431489 0.11649652 -0.22204636 0.070024781
		 -0.031539313 -0.48904836 0.19655439 0.031539306 -0.48904836 0.19655439 0.10152608 -0.47106025 0.065876164
		 0.095383078 -0.45816568 -0.010891837 0.081023157 -0.47372818 0.14972548 -0.081023157 -0.47372818 0.14972548
		 -0.095383078 -0.45816568 -0.010891837 -0.10152608 -0.47106025 0.065876164 0.086562179 -0.43877304 -0.020221755
		 -0.086562179 -0.43877304 -0.020221755 -0.058698364 -0.36984932 0.13424554 -0.056448013 -0.40934196 0.12752354
		 -0.071253031 -0.41341072 0.053823199 -0.070324227 -0.37637398 0.037861638 -0.029454594 -0.36851165 0.17233163
		 -0.021641245 -0.40142769 0.14948764 0.029454598 -0.36851174 0.17233163 0.021641254 -0.40142769 0.14948764
		 0.058698364 -0.36984935 0.13424554 0.056448013 -0.40934196 0.12752354 0.070324227 -0.37637398 0.03786163
		 0.071253031 -0.41341072 0.053823199;
	setAttr -s 164 ".ed[0:163]"  0 1 0 2 17 0 0 3 0 5 1 0 4 19 0 2 6 0 4 7 0
		 8 7 0 9 4 0 8 9 0 10 5 0 9 18 0 11 1 0 10 11 0 12 0 0 11 12 0 13 3 0 12 13 0 14 2 0
		 13 16 0 15 6 0 14 15 0 16 14 0 17 3 0 16 17 1 18 10 0 19 5 0 18 19 1 8 20 0 9 21 0
		 20 21 0 18 22 0 21 22 0 14 23 0 15 24 0 23 24 0 16 25 0 25 23 0 0 26 0 1 27 0 26 27 0
		 2 28 0 17 29 0 28 29 0 3 30 0 26 30 0 5 31 0 31 27 0 4 32 0 19 33 0 32 33 0 6 34 0
		 28 34 0 7 35 0 32 35 0 29 30 0 33 31 0 36 37 0 8 38 1 38 36 0 7 39 1 38 39 0 37 39 0
		 18 40 0 10 41 1 40 41 1 40 42 0 42 43 0 11 44 1 41 44 1 43 45 0 12 46 1 44 46 1 47 45 0
		 13 48 1 46 48 1 47 49 0 16 50 0 50 51 0 50 52 0 53 52 0 51 53 0 15 54 1 51 54 0 6 55 1
		 53 55 0 54 55 0 48 50 1 52 49 0 36 40 0 37 42 0 21 56 0 36 56 0 20 57 0 57 56 0 38 57 0
		 22 58 0 40 58 0 56 58 0 24 59 0 54 59 0 23 60 0 60 59 0 51 60 0 25 61 0 61 60 0 50 61 0
		 27 62 1 45 62 0 26 63 1 63 62 0 47 63 0 29 64 1 52 64 0 28 65 0 65 64 0 53 65 0 30 66 1
		 63 66 0 49 66 0 31 67 1 43 67 0 67 62 0 32 68 0 37 68 0 33 69 1 68 69 0 42 69 0 34 70 0
		 65 70 0 55 70 0 35 71 0 39 71 0 68 71 0 64 66 0 69 67 0 41 72 1 43 73 1 72 73 0 42 74 0
		 74 73 0 40 75 0 75 74 0 75 72 0 44 76 1 45 77 1 76 77 0 73 77 0 72 76 0 46 78 1 47 79 1
		 78 79 0 79 77 0 76 78 0 48 80 1 49 81 1 80 81 0 79 81 0 78 80 0 50 82 0 52 83 0 82 83 0
		 83 81 0 80 82 0;
	setAttr -s 82 -ch 328 ".fc[0:81]" -type "polyFaces" 
		f 4 62 -62 59 57
		mu 0 4 4 145 144 9
		f 4 138 -141 -143 143
		mu 0 4 189 186 187 188
		f 4 146 -148 -139 148
		mu 0 4 191 190 186 189
		f 4 151 152 -147 153
		mu 0 4 193 192 190 191
		f 4 156 -158 -152 158
		mu 0 4 195 194 192 193
		f 4 81 80 -80 78
		mu 0 4 14 2 17 153
		f 4 86 -86 -82 83
		mu 0 4 152 151 2 14
		f 4 161 162 -157 163
		mu 0 4 196 197 194 195
		f 4 66 -91 -58 89
		mu 0 4 147 19 4 9
		f 4 95 94 -93 -60
		mu 0 4 156 155 154 21
		f 4 92 98 -98 -90
		mu 0 4 24 159 158 157
		f 4 103 102 -101 -84
		mu 0 4 28 162 161 160
		f 4 106 105 -104 -79
		mu 0 4 165 164 163 33
		f 4 111 110 -109 -74
		mu 0 4 36 167 166 37
		f 4 116 115 -114 -81
		mu 0 4 40 169 168 41
		f 4 119 -119 -112 76
		mu 0 4 44 171 170 45
		f 4 108 -123 -122 70
		mu 0 4 48 173 172 49
		f 4 127 -127 -125 90
		mu 0 4 52 175 174 53
		f 4 130 -130 -117 85
		mu 0 4 178 177 176 57
		f 4 124 133 -133 -63
		mu 0 4 60 181 180 179
		f 4 113 134 -120 -89
		mu 0 4 64 183 182 65
		f 4 121 -136 -128 67
		mu 0 4 68 185 184 69
		f 4 -9 -10 7 -7
		mu 0 4 72 73 74 75
		f 4 -26 27 26 -11
		mu 0 4 76 77 78 79
		f 4 -14 10 3 -13
		mu 0 4 80 76 79 81
		f 4 -16 12 -1 -15
		mu 0 4 82 80 81 83
		f 4 -18 14 2 -17
		mu 0 4 84 82 83 85
		f 4 -23 24 -2 -19
		mu 0 4 86 87 88 89
		f 4 -22 18 5 -21
		mu 0 4 90 86 89 91
		f 4 -20 16 -24 -25
		mu 0 4 87 84 85 88
		f 4 -12 8 4 -28
		mu 0 4 77 73 72 78
		f 4 9 29 -31 -29
		mu 0 4 92 93 94 95
		f 4 11 31 -33 -30
		mu 0 4 96 97 98 99
		f 4 21 34 -36 -34
		mu 0 4 100 101 102 103
		f 4 22 33 -38 -37
		mu 0 4 104 105 106 107
		f 4 0 39 -41 -39
		mu 0 4 108 109 110 111
		f 4 1 42 -44 -42
		mu 0 4 112 113 114 115
		f 4 -3 38 45 -45
		mu 0 4 116 117 118 119
		f 4 -4 46 47 -40
		mu 0 4 120 121 122 123
		f 4 -5 48 50 -50
		mu 0 4 124 125 126 127
		f 4 -6 41 52 -52
		mu 0 4 128 129 130 131
		f 4 6 53 -55 -49
		mu 0 4 132 133 134 135
		f 4 23 44 -56 -43
		mu 0 4 136 137 138 139
		f 4 -27 49 56 -47
		mu 0 4 140 141 142 143
		f 4 58 61 -61 -8
		mu 0 4 8 144 145 7
		f 4 64 -66 -64 25
		mu 0 4 10 146 147 18
		f 4 68 -70 -65 13
		mu 0 4 11 148 146 10
		f 4 71 -73 -69 15
		mu 0 4 12 149 148 11
		f 4 74 -76 -72 17
		mu 0 4 13 150 149 12
		f 4 84 -87 -83 20
		mu 0 4 6 151 152 15
		f 4 77 -88 -75 19
		mu 0 4 16 153 150 13
		f 4 91 -95 -94 30
		mu 0 4 22 154 155 23
		f 4 93 -96 -59 28
		mu 0 4 23 155 156 20
		f 4 63 97 -97 -32
		mu 0 4 25 157 158 26
		f 4 96 -99 -92 32
		mu 0 4 26 158 159 27
		f 4 82 100 -100 -35
		mu 0 4 29 160 161 30
		f 4 99 -103 -102 35
		mu 0 4 30 161 162 31
		f 4 101 -106 -105 37
		mu 0 4 34 163 164 35
		f 4 104 -107 -78 36
		mu 0 4 35 164 165 32
		f 4 107 -111 -110 40
		mu 0 4 38 166 167 39
		f 4 112 -116 -115 43
		mu 0 4 42 168 169 43
		f 4 109 118 -118 -46
		mu 0 4 46 170 171 47
		f 4 120 122 -108 -48
		mu 0 4 50 172 173 51
		f 4 123 126 -126 -51
		mu 0 4 54 174 175 55
		f 4 114 129 -129 -53
		mu 0 4 58 176 177 59
		f 4 128 -131 -85 51
		mu 0 4 59 177 178 56
		f 4 60 132 -132 -54
		mu 0 4 61 179 180 62
		f 4 131 -134 -124 54
		mu 0 4 62 180 181 63
		f 4 117 -135 -113 55
		mu 0 4 66 182 183 67
		f 4 125 135 -121 -57
		mu 0 4 70 184 185 71
		f 4 -68 139 140 -138
		mu 0 4 5 19 187 186
		f 4 -67 141 142 -140
		mu 0 4 19 147 188 187
		f 4 65 136 -144 -142
		mu 0 4 147 146 189 188
		f 4 -71 137 147 -146
		mu 0 4 1 5 186 190
		f 4 69 144 -149 -137
		mu 0 4 146 148 191 189
		f 4 73 145 -153 -151
		mu 0 4 0 1 190 192
		f 4 72 149 -154 -145
		mu 0 4 148 149 193 191
		f 4 -77 150 157 -156
		mu 0 4 3 0 192 194
		f 4 75 154 -159 -150
		mu 0 4 149 150 195 193
		f 4 79 160 -162 -160
		mu 0 4 153 17 197 196
		f 4 88 155 -163 -161
		mu 0 4 17 3 194 197
		f 4 87 159 -164 -155
		mu 0 4 150 153 196 195;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "front1";
	rename -uid "FA74F708-415E-B6BC-F9AB-4EA24B23E0F5";
	setAttr ".t" -type "double3" 0.072656675958981676 -0.14023276875745144 10.001000000000001 ;
createNode camera -n "front1Shape" -p "front1";
	rename -uid "DE72CF18-43B8-5751-4886-F9BF5D5F3782";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 10.001000000000001;
	setAttr ".ow" 0.78658140381453456;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCube4";
	rename -uid "E1264CA5-44C9-D529-A0D3-14A3277B4919";
	setAttr ".rp" -type "double3" 0.016988359881758945 -0.33536704491326996 0.1914542596773238 ;
	setAttr ".sp" -type "double3" 0.016988359881758945 -0.33536704491326996 0.1914542596773238 ;
createNode mesh -n "pCubeShape4" -p "pCube4";
	rename -uid "FA455118-4FDC-DB0F-1158-30B0F992DF64";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape22" -p "pCube4";
	rename -uid "E3F9E58B-480F-BCBE-18E9-6D923D9B0E14";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[12]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[6:9]" "f[13]" "f[16:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[10]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[15]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[14]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[11]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 36 ".uvst[0].uvsp[0:35]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.75 0.625 0.75 0.625 1 0.375 1 0.375 0 0.625
		 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625
		 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.0030901062 -0.35342786 0.20068811 0.032559358 -0.35342786 0.19745173
		 0.0085041905 -0.31730625 0.19709106 0.026493652 -0.31730625 0.19511539 0.0074830675 -0.31730625 0.18779311
		 0.025472531 -0.31730625 0.18581745 0.0014173639 -0.35342786 0.18545677 0.030886617 -0.35342786 0.18222038
		 0.0033165598 -0.35568145 0.18618828 0.029191442 -0.35568145 0.18334663 0.03066016 -0.35568145 0.19672024
		 0.0047852825 -0.35568145 0.19956186 -0.0030901062 -0.35342786 0.20068809 -0.032559361 -0.35342786 0.19745173
		 -0.0085041914 -0.31730625 0.19709106 -0.026493659 -0.31730625 0.19511539 -0.0074830689 -0.31730625 0.18779311
		 -0.025472531 -0.31730625 0.18581745 -0.0014173639 -0.35342786 0.18545677 -0.030886622 -0.35342786 0.18222038
		 -0.0033165633 -0.35568145 0.18618828 -0.029191442 -0.35568145 0.18334663 -0.030660158 -0.35568145 0.19672024
		 -0.0047852788 -0.35568145 0.19956186;
	setAttr -s 40 ".ed[0:39]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0
		 12 13 1 13 15 0 14 15 0 12 14 0 15 17 0 16 17 0 14 16 0 17 19 0 18 19 1 16 18 0 20 21 0
		 21 22 0 23 22 0 20 23 0 19 13 1 18 12 1 19 21 0 18 20 0 13 22 0 12 23 0;
	setAttr -s 20 -ch 80 ".fc[0:19]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 14 16 -19 -20
		mu 0 4 14 15 16 17
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 3 13 -15 -13
		mu 0 4 6 7 15 14
		f 4 11 15 -17 -14
		mu 0 4 7 9 16 15
		f 4 -1 17 18 -16
		mu 0 4 9 8 17 16
		f 4 -11 12 19 -18
		mu 0 4 8 6 14 17
		f 4 23 22 -22 -21
		mu 0 4 18 21 20 19
		f 4 26 25 -25 -23
		mu 0 4 21 23 22 20
		f 4 29 28 -28 -26
		mu 0 4 23 25 24 22
		f 4 33 32 -32 -31
		mu 0 4 26 29 28 27
		f 4 21 24 27 34
		mu 0 4 19 20 31 30
		f 4 -30 -27 -24 -36
		mu 0 4 32 33 21 18
		f 4 37 30 -37 -29
		mu 0 4 25 26 27 24
		f 4 36 31 -39 -35
		mu 0 4 24 27 28 34
		f 4 38 -33 -40 20
		mu 0 4 34 28 29 35
		f 4 39 -34 -38 35
		mu 0 4 35 29 26 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube5";
	rename -uid "6AB0A3D5-46BC-B757-82DE-D7836F1011A5";
	setAttr ".rp" -type "double3" 0.041318120615679764 -0.33409943624085331 0.18440931316013193 ;
	setAttr ".sp" -type "double3" 0.041318120615679764 -0.33409943624085331 0.18440931316013193 ;
createNode mesh -n "pCubeShape5" -p "pCube5";
	rename -uid "FE6B155F-4E4C-938F-49B4-41AE609414ED";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape23" -p "pCube5";
	rename -uid "DB58E14D-4807-28D2-7B59-BB8014BECB6B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[12]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[6:9]" "f[13]" "f[16:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[10]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[15]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[14]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[11]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 36 ".uvst[0].uvsp[0:35]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.75 0.625 0.75 0.625 1 0.375 1 0.375 0 0.625
		 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625
		 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.031202812 -0.35216022 0.19767985 0.057994243 -0.35216022 0.18498613
		 0.035143245 -0.31603864 0.19251026 0.051498052 -0.31603864 0.18476143 0.031138206 -0.31603864 0.18405719
		 0.047493014 -0.31603864 0.17630836 0.024641998 -0.35216022 0.1838325 0.05143344 -0.35216022 0.17113882
		 0.026675997 -0.35441384 0.18390283 0.050199676 -0.35441384 0.17275742 0.055960253 -0.35441384 0.1849158
		 0.032436579 -0.35441384 0.19606121 -0.031202808 -0.35216022 0.19767982 -0.057994232 -0.35216022 0.18498613
		 -0.035143234 -0.31603864 0.19251028 -0.051498041 -0.31603864 0.18476143 -0.031138206 -0.31603864 0.18405719
		 -0.047493 -0.31603864 0.17630838 -0.024641991 -0.35216022 0.1838325 -0.05143344 -0.35216022 0.17113882
		 -0.026675992 -0.35441384 0.18390283 -0.050199673 -0.35441384 0.17275742 -0.055960253 -0.35441384 0.1849158
		 -0.032436572 -0.35441384 0.19606121;
	setAttr -s 40 ".ed[0:39]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0
		 12 13 1 13 15 0 14 15 0 12 14 0 15 17 0 16 17 0 14 16 0 17 19 0 18 19 1 16 18 0 20 21 0
		 21 22 0 23 22 0 20 23 0 19 13 1 18 12 1 19 21 0 18 20 0 13 22 0 12 23 0;
	setAttr -s 20 -ch 80 ".fc[0:19]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 14 16 -19 -20
		mu 0 4 14 15 16 17
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 3 13 -15 -13
		mu 0 4 6 7 15 14
		f 4 11 15 -17 -14
		mu 0 4 7 9 16 15
		f 4 -1 17 18 -16
		mu 0 4 9 8 17 16
		f 4 -11 12 19 -18
		mu 0 4 8 6 14 17
		f 4 23 22 -22 -21
		mu 0 4 18 21 20 19
		f 4 26 25 -25 -23
		mu 0 4 21 23 22 20
		f 4 29 28 -28 -26
		mu 0 4 23 25 24 22
		f 4 33 32 -32 -31
		mu 0 4 26 29 28 27
		f 4 21 24 27 34
		mu 0 4 19 20 31 30
		f 4 -30 -27 -24 -36
		mu 0 4 32 33 21 18
		f 4 37 30 -37 -29
		mu 0 4 25 26 27 24
		f 4 36 31 -39 -35
		mu 0 4 24 27 28 34
		f 4 38 -33 -40 20
		mu 0 4 34 28 29 35
		f 4 39 -34 -38 35
		mu 0 4 35 29 26 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube6";
	rename -uid "215AD677-4477-4E00-2D74-6BA5F92FB432";
	setAttr ".rp" -type "double3" 0.063047715146650099 -0.33196767099629554 0.17042966726541248 ;
	setAttr ".sp" -type "double3" 0.063047715146650099 -0.33196767099629554 0.17042966726541248 ;
createNode mesh -n "pCubeShape6" -p "pCube6";
	rename -uid "517C93D6-40AF-C5D6-45D8-B89F15F4B8E5";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape24" -p "pCube6";
	rename -uid "3868689F-4ABF-CE31-281A-A1B97FEE59C6";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[12]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[6:9]" "f[13]" "f[16:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[10]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[15]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[14]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[11]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 36 ".uvst[0].uvsp[0:35]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.75 0.625 0.75 0.625 1 0.375 1 0.375 0 0.625
		 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625
		 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.058402091 -0.35002846 0.18645601 0.078808576 -0.35002846 0.16495056
		 0.060211796 -0.31390685 0.18021293 0.072668917 -0.31390685 0.16708495 0.053426523 -0.31390685 0.17377439
		 0.065883629 -0.31390685 0.16064638 0.047286857 -0.35002846 0.17590879 0.067693338 -0.35002846 0.15440331
		 0.049209207 -0.35228208 0.17524052 0.067126714 -0.35228208 0.15635805 0.076886229 -0.35228208 0.16561882
		 0.058968734 -0.35228208 0.18450129 -0.05840208 -0.35002846 0.18645599 -0.078808576 -0.35002846 0.16495055
		 -0.060211781 -0.31390685 0.18021293 -0.072668903 -0.31390685 0.16708495 -0.053426515 -0.31390685 0.17377439
		 -0.065883614 -0.31390685 0.16064638 -0.047286853 -0.35002846 0.17590879 -0.06769333 -0.35002846 0.15440333
		 -0.049209204 -0.35228208 0.17524052 -0.067126714 -0.35228208 0.15635806 -0.076886222 -0.35228208 0.16561882
		 -0.058968715 -0.35228208 0.18450129;
	setAttr -s 40 ".ed[0:39]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0
		 12 13 1 13 15 0 14 15 0 12 14 0 15 17 0 16 17 0 14 16 0 17 19 0 18 19 1 16 18 0 20 21 0
		 21 22 0 23 22 0 20 23 0 19 13 1 18 12 1 19 21 0 18 20 0 13 22 0 12 23 0;
	setAttr -s 20 -ch 80 ".fc[0:19]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 14 16 -19 -20
		mu 0 4 14 15 16 17
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 3 13 -15 -13
		mu 0 4 6 7 15 14
		f 4 11 15 -17 -14
		mu 0 4 7 9 16 15
		f 4 -1 17 18 -16
		mu 0 4 9 8 17 16
		f 4 -11 12 19 -18
		mu 0 4 8 6 14 17
		f 4 23 22 -22 -21
		mu 0 4 18 21 20 19
		f 4 26 25 -25 -23
		mu 0 4 21 23 22 20
		f 4 29 28 -28 -26
		mu 0 4 23 25 24 22
		f 4 33 32 -32 -31
		mu 0 4 26 29 28 27
		f 4 21 24 27 34
		mu 0 4 19 20 31 30
		f 4 -30 -27 -24 -36
		mu 0 4 32 33 21 18
		f 4 37 30 -37 -29
		mu 0 4 25 26 27 24
		f 4 36 31 -39 -35
		mu 0 4 24 27 28 34
		f 4 38 -33 -40 20
		mu 0 4 34 28 29 35
		f 4 39 -34 -38 35
		mu 0 4 35 29 26 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube7";
	rename -uid "47810225-4CB1-6128-2454-0ABFD3400768";
	setAttr ".rp" -type "double3" 0.07510434425895296 -0.33088084218463537 0.14742605170056955 ;
	setAttr ".sp" -type "double3" 0.07510434425895296 -0.33088084218463537 0.14742605170056955 ;
createNode mesh -n "pCubeShape7" -p "pCube7";
	rename -uid "BB7EC56E-4805-1BB5-6BB7-4D9D264AC3D8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape25" -p "pCube7";
	rename -uid "E4AC1EB6-41A2-0416-8163-8088B1827F60";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[12]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[6:9]" "f[13]" "f[16:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[10]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[15]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[14]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[11]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 36 ".uvst[0].uvsp[0:35]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.75 0.625 0.75 0.625 1 0.375 1 0.375 0 0.625
		 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625
		 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.080200769 -0.34894165 0.16320011 0.08467906 -0.34894165 0.13389388
		 0.07821545 -0.31282005 0.15705532 0.080949217 -0.31282005 0.13916536 0.06925948 -0.31282005 0.15568675
		 0.071993239 -0.31282005 0.13779679 0.06552963 -0.34894165 0.16095823 0.070007913 -0.34894165 0.13165198
		 0.066697463 -0.35119525 0.1593077 0.070629522 -0.35119525 0.13357596 0.083511218 -0.35119525 0.13554439
		 0.079579167 -0.35119525 0.16127616 -0.080228612 -0.34894165 0.16320011 -0.084706895 -0.34894165 0.13389388
		 -0.078243308 -0.31282005 0.15705532 -0.08097706 -0.31282005 0.13916534 -0.069287322 -0.31282005 0.15568675
		 -0.072021089 -0.31282005 0.13779679 -0.065557487 -0.34894165 0.16095823 -0.070035748 -0.34894165 0.13165198
		 -0.066725329 -0.35119525 0.1593077 -0.070657372 -0.35119525 0.13357596 -0.083539084 -0.35119525 0.13554439
		 -0.079607017 -0.35119525 0.16127616;
	setAttr -s 40 ".ed[0:39]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0
		 12 13 1 13 15 0 14 15 0 12 14 0 15 17 0 16 17 0 14 16 0 17 19 0 18 19 1 16 18 0 20 21 0
		 21 22 0 23 22 0 20 23 0 19 13 1 18 12 1 19 21 0 18 20 0 13 22 0 12 23 0;
	setAttr -s 20 -ch 80 ".fc[0:19]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 14 16 -19 -20
		mu 0 4 14 15 16 17
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 3 13 -15 -13
		mu 0 4 6 7 15 14
		f 4 11 15 -17 -14
		mu 0 4 7 9 16 15
		f 4 -1 17 18 -16
		mu 0 4 9 8 17 16
		f 4 -11 12 19 -18
		mu 0 4 8 6 14 17
		f 4 23 22 -22 -21
		mu 0 4 18 21 20 19
		f 4 26 25 -25 -23
		mu 0 4 21 23 22 20
		f 4 29 28 -28 -26
		mu 0 4 23 25 24 22
		f 4 33 32 -32 -31
		mu 0 4 26 29 28 27
		f 4 21 24 27 34
		mu 0 4 19 20 31 30
		f 4 -30 -27 -24 -36
		mu 0 4 32 33 21 18
		f 4 37 30 -37 -29
		mu 0 4 25 26 27 24
		f 4 36 31 -39 -35
		mu 0 4 24 27 28 34
		f 4 38 -33 -40 20
		mu 0 4 34 28 29 35
		f 4 39 -34 -38 35
		mu 0 4 35 29 26 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube8";
	rename -uid "330EA313-428B-1AD1-F5B9-BFB26F51F015";
	setAttr ".rp" -type "double3" 0.078386156478622307 -0.32975808188409106 0.12150807308900494 ;
	setAttr ".sp" -type "double3" 0.078386156478622307 -0.32975808188409106 0.12150807308900494 ;
createNode mesh -n "pCubeShape8" -p "pCube8";
	rename -uid "2CB8821B-4AA0-C28C-5172-2FB73BA9D4C2";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape26" -p "pCube8";
	rename -uid "A3FEE9E6-4B64-A0E5-BF6F-A1AAEAC1EF52";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[12]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[6:9]" "f[13]" "f[16:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[10]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[15]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[14]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[11]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 36 ".uvst[0].uvsp[0:35]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.75 0.625 0.75 0.625 1 0.375 1 0.375 0 0.625
		 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625
		 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.087192804 -0.34781888 0.13644709 0.087578386 -0.34781888 0.10680317
		 0.083762169 -0.31169727 0.13062757 0.083997533 -0.31169727 0.11253148 0.07277476 -0.31169727 0.13048467
		 0.073010117 -0.31169727 0.11238857 0.069193922 -0.34781888 0.13621296 0.069579475 -0.34781888 0.10656906
		 0.0703151 -0.35007247 0.1344194 0.07065364 -0.35007247 0.10839118 0.086457208 -0.35007247 0.10859673
		 0.086118668 -0.35007247 0.13462497 -0.087234169 -0.34781888 0.13644709 -0.087619744 -0.34781888 0.10680317
		 -0.083803542 -0.31169727 0.13062757 -0.084038883 -0.31169727 0.11253147 -0.072816133 -0.31169727 0.13048467
		 -0.07305149 -0.31169727 0.11238857 -0.069235295 -0.34781888 0.13621297 -0.069620848 -0.34781888 0.10656906
		 -0.070356466 -0.35007247 0.1344194 -0.070695013 -0.35007247 0.10839118 -0.086498566 -0.35007247 0.10859673
		 -0.086160034 -0.35007247 0.13462497;
	setAttr -s 40 ".ed[0:39]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0
		 12 13 1 13 15 0 14 15 0 12 14 0 15 17 0 16 17 0 14 16 0 17 19 0 18 19 1 16 18 0 20 21 0
		 21 22 0 23 22 0 20 23 0 19 13 1 18 12 1 19 21 0 18 20 0 13 22 0 12 23 0;
	setAttr -s 20 -ch 80 ".fc[0:19]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 14 16 -19 -20
		mu 0 4 14 15 16 17
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 3 13 -15 -13
		mu 0 4 6 7 15 14
		f 4 11 15 -17 -14
		mu 0 4 7 9 16 15
		f 4 -1 17 18 -16
		mu 0 4 9 8 17 16
		f 4 -11 12 19 -18
		mu 0 4 8 6 14 17
		f 4 23 22 -22 -21
		mu 0 4 18 21 20 19
		f 4 26 25 -25 -23
		mu 0 4 21 23 22 20
		f 4 29 28 -28 -26
		mu 0 4 23 25 24 22
		f 4 33 32 -32 -31
		mu 0 4 26 29 28 27
		f 4 21 24 27 34
		mu 0 4 19 20 31 30
		f 4 -30 -27 -24 -36
		mu 0 4 32 33 21 18
		f 4 37 30 -37 -29
		mu 0 4 25 26 27 24
		f 4 36 31 -39 -35
		mu 0 4 24 27 28 34
		f 4 38 -33 -40 20
		mu 0 4 34 28 29 35
		f 4 39 -34 -38 35
		mu 0 4 35 29 26 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube9";
	rename -uid "AB111A8F-45D9-D983-C74E-ADA05384BD2D";
	setAttr ".rp" -type "double3" 0.078718484810833919 -0.32894331999445553 0.095957265091287602 ;
	setAttr ".sp" -type "double3" 0.078718484810833919 -0.32894331999445553 0.095957265091287602 ;
createNode mesh -n "pCubeShape9" -p "pCube9";
	rename -uid "A2DA1BDF-41AC-CC03-09FE-048D61CBCED4";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape27" -p "pCube9";
	rename -uid "7EAC4660-461A-13CA-795E-C6BEC1F8AE1D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[12]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[6:9]" "f[13]" "f[16:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[10]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[15]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[14]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[11]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 36 ".uvst[0].uvsp[0:35]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.75 0.625 0.75 0.625 1 0.375 1 0.375 0 0.625
		 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625
		 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.089008428 -0.34700412 0.11091556 0.089393988 -0.34700412 0.081271671
		 0.084999964 -0.31088254 0.10508855 0.085235327 -0.31088254 0.086992458 0.072201639 -0.31088254 0.10492209
		 0.072437018 -0.31088254 0.086825989 0.068042979 -0.34700412 0.11064289 0.068428554 -0.34700412 0.080998972
		 0.069345087 -0.34925774 0.10885168 0.069683619 -0.34925774 0.082823426 0.088091895 -0.34925774 0.083062857
		 0.087753363 -0.34925774 0.10909111 -0.089080714 -0.34700412 0.11091556 -0.089466266 -0.34700412 0.081271656
		 -0.085072234 -0.31088254 0.10508855 -0.08530762 -0.31088254 0.086992458 -0.072273925 -0.31088254 0.10492209
		 -0.072509296 -0.31088254 0.086825989 -0.068115264 -0.34700412 0.11064289 -0.068500839 -0.34700412 0.080998965
		 -0.069417357 -0.34925774 0.10885168 -0.069755904 -0.34925774 0.08282344 -0.088164181 -0.34925774 0.083062865
		 -0.087825641 -0.34925774 0.10909111;
	setAttr -s 40 ".ed[0:39]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0
		 12 13 1 13 15 0 14 15 0 12 14 0 15 17 0 16 17 0 14 16 0 17 19 0 18 19 1 16 18 0 20 21 0
		 21 22 0 23 22 0 20 23 0 19 13 1 18 12 1 19 21 0 18 20 0 13 22 0 12 23 0;
	setAttr -s 20 -ch 80 ".fc[0:19]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 14 16 -19 -20
		mu 0 4 14 15 16 17
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 3 13 -15 -13
		mu 0 4 6 7 15 14
		f 4 11 15 -17 -14
		mu 0 4 7 9 16 15
		f 4 -1 17 18 -16
		mu 0 4 9 8 17 16
		f 4 -11 12 19 -18
		mu 0 4 8 6 14 17
		f 4 23 22 -22 -21
		mu 0 4 18 21 20 19
		f 4 26 25 -25 -23
		mu 0 4 21 23 22 20
		f 4 29 28 -28 -26
		mu 0 4 23 25 24 22
		f 4 33 32 -32 -31
		mu 0 4 26 29 28 27
		f 4 21 24 27 34
		mu 0 4 19 20 31 30
		f 4 -30 -27 -24 -36
		mu 0 4 32 33 21 18
		f 4 37 30 -37 -29
		mu 0 4 25 26 27 24
		f 4 36 31 -39 -35
		mu 0 4 24 27 28 34
		f 4 38 -33 -40 20
		mu 0 4 34 28 29 35
		f 4 39 -34 -38 35
		mu 0 4 35 29 26 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube10";
	rename -uid "FFF9137F-487F-536F-1C0E-268C415A3BAE";
	setAttr ".rp" -type "double3" 0.079047025905339893 -0.32732364018439514 0.070697635949168877 ;
	setAttr ".sp" -type "double3" 0.079047025905339893 -0.32732364018439514 0.070697635949168877 ;
createNode mesh -n "pCubeShape10" -p "pCube10";
	rename -uid "A7577D32-4F81-C2BF-4C58-329BD3803F2B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape28" -p "pCube10";
	rename -uid "B0900DF9-45D3-0068-0238-5EB36D6E63E6";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[12]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[6:9]" "f[13]" "f[16:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[10]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[15]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[14]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[11]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 36 ".uvst[0].uvsp[0:35]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.75 0.625 0.75 0.625 1 0.375 1 0.375 0 0.625
		 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625
		 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".vt[0:23]"  0.089336947 -0.34538445 0.08565595 0.089722529 -0.34538445 0.056012012
		 0.085328504 -0.30926284 0.079828911 0.085563853 -0.30926284 0.061732817 0.072530173 -0.30926284 0.079662442
		 0.072765544 -0.30926284 0.061566364 0.068371519 -0.34538445 0.085383251 0.068757087 -0.34538445 0.055739332
		 0.069673613 -0.34763804 0.083592035 0.070012152 -0.34763804 0.057563793 0.088420436 -0.34763804 0.057803228
		 0.088081896 -0.34763804 0.083831459 -0.089438267 -0.34538445 0.085655935 -0.08982382 -0.34538445 0.056012016
		 -0.085429803 -0.30926284 0.079828911 -0.085665151 -0.30926284 0.061732814 -0.072631486 -0.30926284 0.079662435
		 -0.072866857 -0.30926284 0.061566364 -0.068472832 -0.34538445 0.085383251 -0.068858393 -0.34538445 0.055739328
		 -0.069774918 -0.34763804 0.083592035 -0.070113443 -0.34763804 0.057563797 -0.088521749 -0.34763804 0.057803225
		 -0.088183194 -0.34763804 0.083831474;
	setAttr -s 40 ".ed[0:39]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0
		 12 13 1 13 15 0 14 15 0 12 14 0 15 17 0 16 17 0 14 16 0 17 19 0 18 19 1 16 18 0 20 21 0
		 21 22 0 23 22 0 20 23 0 19 13 1 18 12 1 19 21 0 18 20 0 13 22 0 12 23 0;
	setAttr -s 20 -ch 80 ".fc[0:19]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 14 16 -19 -20
		mu 0 4 14 15 16 17
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 3 13 -15 -13
		mu 0 4 6 7 15 14
		f 4 11 15 -17 -14
		mu 0 4 7 9 16 15
		f 4 -1 17 18 -16
		mu 0 4 9 8 17 16
		f 4 -11 12 19 -18
		mu 0 4 8 6 14 17
		f 4 23 22 -22 -21
		mu 0 4 18 21 20 19
		f 4 26 25 -25 -23
		mu 0 4 21 23 22 20
		f 4 29 28 -28 -26
		mu 0 4 23 25 24 22
		f 4 33 32 -32 -31
		mu 0 4 26 29 28 27
		f 4 21 24 27 34
		mu 0 4 19 20 31 30
		f 4 -30 -27 -24 -36
		mu 0 4 32 33 21 18
		f 4 37 30 -37 -29
		mu 0 4 25 26 27 24
		f 4 36 31 -39 -35
		mu 0 4 24 27 28 34
		f 4 38 -33 -40 20
		mu 0 4 34 28 29 35
		f 4 39 -34 -38 35
		mu 0 4 35 29 26 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "TopHalfSkull";
	rename -uid "91D64EDD-4D60-7C60-0F6F-10A57224CF03";
	setAttr ".t" -type "double3" -1.1661921091911429 0 0.044921337329549733 ;
createNode mesh -n "TopHalfSkullShape" -p "TopHalfSkull";
	rename -uid "7E797750-47AD-AC2F-FC8C-2E8D2FE2ECB9";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape20" -p "TopHalfSkull";
	rename -uid "367F9813-4F24-7454-9D66-22AE1133B12E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 6 "f[12:13]" "f[18]" "f[29:30]" "f[35:38]" "f[71:73]" "f[101:103]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 6 "f[2]" "f[7:8]" "f[55:62]" "f[81:88]" "f[92:94]" "f[140:165]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 10 "f[9]" "f[16:17]" "f[27:28]" "f[31:34]" "f[39:54]" "f[63:68]" "f[76:80]" "f[89:91]" "f[95:98]" "f[106:115]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 5 "f[14:15]" "f[23:26]" "f[74:75]" "f[104:105]" "f[128:139]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 5 "f[10:11]" "f[19:22]" "f[69:70]" "f[99:100]" "f[116:127]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[0:1]" "f[3:6]";
	setAttr ".pv" -type "double2" 0.50000001490116119 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 299 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.54999501 1 0.46296668 0.375
		 0.625 0.375 0.53703332 0.375 0.375 0.375 0.375 0.5 0.625 0.75 0.46296665 0.875 0.625
		 0.875 0.53703332 0.875 0.625 1 0.375 0.875 0.45000499 1 0.375 1 0.875 0.062506266
		 0.625 0.56250626 0.375 0.68749374 0.125 0.18749376 0.75 0 0.625 0.083180696 0.875
		 0 0.75 0.080184713 0.875 0.18749373 0.875 0.25 0.75 0.25 0.75 0.17121969 0.625 0.25
		 0.125 0 0.25 0 0.125 0.062506266 0.375 0 0.25 0.080184713 0.375 0.18490924 0.25 0.25
		 0.25 0.17121969 0.125 0.25 0.54999501 0 0.45906746 0.087396972 0.54212248 0.17407903
		 0.45000502 0.25 0.54999501 0.5 0.4576112 0.57335287 0.5423888 0.67664713 0.45000502
		 0.75 0.45000499 0 0.375 0.083180703 0.625 0 0.54093254 0.087396964 0.625 0.18490924
		 0.54999501 0.25 0.45787752 0.17407902 0.375 0.25 0.45000502 0.5 0.375 0.56250626
		 0.625 0.5 0.5423888 0.57335287 0.625 0.68749374 0.54999501 0.75 0.4576112 0.67664713
		 0.375 0.75 0.375 0 0.45000499 0 0.45906746 0.087396972 0.375 0.083180703 0.54999501
		 0 0.625 0 0.625 0.083180696 0.54093254 0.087396964 0.375 0 0.45000499 0 0.45906746
		 0.087396972 0.375 0.083180703 0.54999501 0 0.625 0 0.625 0.083180696 0.54093254 0.087396964
		 0.54999501 1 0.45000499 1 0.625 0.875 0.625 1 0.375 0.875 0.375 1 0.45368463 0.035485759
		 0.54631537 0.035485759 0.54631537 0.035485759 0.54631537 0.035485759 0.625 0.033773828
		 0.625 0.033773828 0.625 0.033773828 0.75 0.032557372 0.875 0.025379397 0.625 0.72462058
		 0.54690665 0.72021657 0.45309335 0.72021657 0.125 0.025379397 0.375 0.72462058 0.25
		 0.032557372 0.375 0.033773832 0.375 0.033773832 0.375 0.033773832 0.45368463 0.035485759
		 0.45368463 0.035485759 0.45000499 1 0.54999501 1 0.625 1 0.625 0.875 0.53703332 0.875
		 0.46296668 0.875 0.375 0.875 0.375 1 0.45000499 1 0.45000499 1 0.54999501 1 0.54999501
		 1 0.54999501 0 0.54631537 0.035485759 0.45368463 0.035485759 0.45000499 0 0.45000499
		 1 0.45000499 1 0.54999501 1 0.54999501 1 0.54999501 0 0.54631537 0.035485759 0.45368463
		 0.035485759 0.45000499 0 0.625 0.068361692 0.625 0.068361692 0.75 0.065899454 0.875
		 0.051370505 0.625 0.6986295 0.54374385 0.68971527 0.45625615 0.68971527 0.125 0.051370505
		 0.375 0.6986295 0.25 0.065899454 0.375 0.0683617 0.375 0.0683617 0.375 0.0683617
		 0.45745295 0.071826816 0.45745295 0.071826816 0.45745295 0.071826816 0.54254705 0.071826816
		 0.54254705 0.071826816 0.54254705 0.071826816 0.625 0.068361692 0.625 0.18490924
		 0.625 0.083180696 0.875 0.062506266 0.875 0.18749373 0.125 0.18749376 0.125 0.062506266
		 0.375 0.083180703 0.375 0.18490924 0.625 0.068361692 0.875 0.051370505 0.875 0.25
		 0.75 0.25 0.625 0.25 0.125 0.051370505 0.375 0.0683617 0.375 0.25 0.25 0.25 0.125
		 0.25 0.625 0.033773828 0.75 0.032557372 0.875 0.025379397 0.125 0.025379397 0.25
		 0.032557372 0.375 0.033773832 0.53703332 0.875 0.625 0.875 0.625 0.875 0.46296668
		 0.875 0.375 0.875 0.375 0.875 0.375 0.875 0.375 0.875 0.375 1 0.45000499 1 0.54999501
		 1 0.625 1 0.625 0.875 0.625 0.875 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1
		 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0
		 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0
		 1 0 1 1 0 1 0.125 0.062506266 0.125 0.18749376 0.375 0.083180703 0.375 0.18490924
		 0.375 0.18490924 0.375 0.083180703 0.625 0.083180696 0.625 0.068361692 0.625 0.068361692
		 0.625 0.083180696;
	setAttr ".uvst[0].uvsp[250:298]" 0.875 0.062506266 0.875 0.062506266 0.875
		 0.051370505 0.875 0.18749373 0.875 0.25 0.875 0.18749373 0.75 0.25 0.75 0.25 0.625
		 0.25 0.625 0.25 0.75 0.25 0.625 0.25 0.625 0.18490924 0.625 0.18490924 0.625 0.25
		 0.125 0.062506266 0.125 0.051370505 0.125 0.062506266 0.375 0.0683617 0.375 0.0683617
		 0.375 0.18490924 0.375 0.25 0.375 0.25 0.375 0.18490924 0.375 0.25 0.25 0.25 0.375
		 0.25 0.25 0.25 0.125 0.25 0.25 0.25 0.125 0.25 0.125 0.18749376 0.125 0.18749376
		 0.125 0.25 0.625 0.033773828 0.75 0.032557372 0.75 0.032557372 0.625 0.033773828
		 0.625 0.068361692 0.625 0.033773828 0.625 0.033773828 0.625 0.068361692 0.75 0.032557372
		 0.875 0.025379397 0.875 0.025379397 0.75 0.032557372 0.875 0.051370505 0.875 0.051370505
		 0.125 0.051370505;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 176 ".pt";
	setAttr ".pt[0:165]" -type "float3"  -0.12814391 -0.22206792 0.14000636 
		0.12814391 -0.22206792 0.14000636 -0.12495758 0.057197675 0.12495754 0.12495758 0.057197675 
		0.12495758 -0.12495758 0.057197642 -0.12495758 0.12495758 0.057197675 -0.12495758 
		-0.12495758 -0.16949768 -0.12495754 0.12495758 -0.16949768 -0.12495758 -0.12394968 
		0.10093281 0 0.16795948 -0.17451695 -0.029417861 -0.16795948 -0.17451695 -0.029417861 
		0.12394968 0.10093281 0 0.028609376 -0.21056266 0.21405457 -0.028609376 -0.21056266 
		0.21405457 -0.049978029 0.083440505 0.1512004 0.049978033 0.083440505 0.15120041 
		-0.049978033 0.14050435 0 0.049978033 0.14050435 0 -0.049978182 0.11489224 -0.15319872 
		0.049978182 0.11489224 -0.15319872 -0.049978029 -0.1935886 -0.15120041 0.049978033 
		-0.1935886 -0.15120043 -0.049978033 -0.20826426 -0.031898748 0.049978033 -0.20826426 
		-0.031898748 0.15406092 -0.0639107 0.16730088 0.1477316 -0.0078709908 0.1477316 0.14682734 
		-0.0052873804 -0.14682734 0.14682734 -0.062472519 -0.14682734 -0.14682734 -0.062472519 
		-0.14682731 -0.14682734 -0.0052873734 -0.14682734 -0.1477316 -0.0078709908 0.14773159 
		-0.15406092 -0.0639107 0.16730088 -0.02001534 -0.063342392 0.21000612 -0.049978033 
		-0.0083937505 0.18585913 0.049978033 -0.0083937505 0.18585916 0.02001534 -0.063342392 
		0.21000612 -0.049978033 -0.0052873734 -0.18468678 -0.049978033 -0.062472519 -0.18468678 
		0.049978033 -0.062472519 -0.18468678 0.049978033 -0.0052873804 -0.18468678 -0.13142365 
		-0.1808949 0.17126095 -0.063889854 -0.18879966 0.2076322 -0.047171257 -0.084961027 
		0.20196852 -0.12231188 -0.07556314 0.1703372 0.063889854 -0.18879966 0.2076322 0.13142365 
		-0.18089485 0.17126095 0.12231188 -0.075563133 0.1703372 0.047171257 -0.084961027 
		0.20196858 -0.10368883 -0.16996376 0.15149084 -0.054581132 -0.1833003 0.18786207 
		-0.053056434 -0.083736889 0.18219841 -0.12831707 -0.078747824 0.15629011 0.054581121 
		-0.1833003 0.18786207 0.10368883 -0.16996372 0.15149084 0.12831707 -0.078747824 0.15629011 
		0.053056434 -0.083736889 0.18219845 0.036559738 -0.31956965 0.21100739 -0.036559738 
		-0.31956965 0.21100739 0.092012741 -0.31956926 -0.001128802 0.10536336 -0.31956947 
		0.16157782 -0.092012741 -0.31956926 -0.001128802 -0.10536336 -0.31956947 0.16157782 
		-0.02745878 -0.15078688 0.24838391 0.02745878 -0.15078688 0.24838391 0.037796307 
		-0.15267427 0.193069 0.048517417 -0.1428746 0.17870994 0.11228761 -0.135169 0.15343948 
		0.14484836 -0.13775641 0.15375558 0.15402722 -0.13941719 0.12396036 0.18179473 -0.1558708 
		1.0473822e-10 0.13383734 -0.099586785 -0.13383734 0.049978033 -0.11517426 -0.16479689 
		-0.049978033 -0.11517426 -0.16479683 -0.13383734 -0.099586785 -0.13383731 -0.18179473 
		-0.1558708 1.0473822e-10 -0.15402722 -0.13941719 0.12396036 -0.14484836 -0.13775644 
		0.15375558 -0.11228761 -0.13516901 0.15343948 -0.048517436 -0.1428746 0.17870991 
		-0.037796307 -0.15267427 0.193069 -0.055120379 -0.26881158 0.21200389 0.055120379 
		-0.26881158 0.21200389 0.089514621 -0.24573508 0.16282156 0.098116115 -0.23229884 
		0.00011494989 0.059868097 -0.2670863 -0.0008548458 -0.059868097 -0.2670863 -0.0008548458 
		-0.098116115 -0.23229884 0.00011494989 -0.089514621 -0.24573508 0.16282156 0.015860401 
		-0.21146211 0.2138712 -0.015860401 -0.21146211 0.2138712 -0.046185818 -0.26319954 
		0.21332552 0.046185818 -0.26319954 0.21332552 0.016415095 -0.16013338 0.24864089 
		-0.016415095 -0.16013338 0.24864089 0.022782905 -0.21086732 0.19794279 -0.022782905 
		-0.21086732 0.19794279 -0.024464274 -0.26055515 0.19739537 0.024464274 -0.26055515 
		0.19739537 0.019221144 -0.16051191 0.19674115 -0.019221144 -0.16051191 0.19674115 
		0.14084202 -0.082808189 0.17047861 0.15405439 -0.078541011 0.14163071 0.14431036 
		-0.069663867 -0.14431036 0.049978033 -0.072684124 -0.18083285 -0.049978033 -0.072684124 
		-0.18083285 -0.14431036 -0.069663867 -0.14431033 -0.15405439 -0.078541011 0.14163071 
		-0.14084202 -0.082808189 0.17047861 -0.12521116 -0.089680128 0.15573777 -0.053231906 
		-0.095195539 0.18285023 -0.040273324 -0.097169019 0.19733877 -0.021457601 -0.080285825 
		0.20466231 0.021457601 -0.080285825 0.20466231 0.040273324 -0.097169019 0.19733877 
		0.053231906 -0.095195539 0.18285023 0.12521116 -0.089680128 0.15573777 0.1633897 
		-0.060700014 0.14349902 0.15660012 -0.0073987111 0.12754524 0.19781427 -0.059559468 
		0.0013837633 0.18962245 -0.0053321789 0.0015645394 0.1643011 -0.05938942 -0.096399911 
		0.16409996 -0.0056402455 -0.096341722 0.16327477 -0.073919304 0.12244871 0.19655873 
		-0.071213804 0.001345775 0.16149837 -0.065909952 -0.094605468 0.14085996 0.051650442 
		-0.078199886 0.13334231 0.090667702 0.0016782427 0.1323712 0.051662579 0.10885623 
		0.16785188 -0.11322785 0.11190109 0.19214568 -0.12276318 0.0014001002 0.15790628 
		-0.084805682 -0.088621713 -0.1643011 -0.059389409 -0.096399911 -0.16409996 -0.005640239 
		-0.096341722 -0.19781427 -0.059559468 0.0013837633 -0.18962245 -0.0053321789 0.0015645396 
		-0.1633897 -0.060700014 0.14349902 -0.15660012 -0.0073987111 0.12754521 -0.16149837 
		-0.065909952 -0.094605468 -0.19655876 -0.071213804 0.0013457745 -0.16327477 -0.073919304 
		0.12244871 -0.1323712 0.051662579 0.10885618 -0.13334231 0.090667702 0.0016782427 
		-0.14085996 0.051650409 -0.078199886 -0.15790628 -0.084805682 -0.088621691 -0.19214568 
		-0.12276318 0.0014000997 -0.16785188 -0.11322785 0.11190109 0.093960829 -0.2509121 
		-0.0012313403 0.060582329 -0.27501506 -0.0010792688 0.092342891 -0.3047289 -0.002006927 
		-0.060582329 -0.27501503 -0.0010792688 -0.093960829 -0.2509121 -0.0012313403 -0.092342891 
		-0.3047289 -0.002006927 -0.093123458 -0.27624097 -0.0016327496 -0.094957285 -0.27494186 
		-0.00052876089 -0.09771724 -0.28142419 0.16217789 -0.045514211 -0.29255742 0.21148813 
		0.045514211 -0.29255742 0.21148813 0.09771724 -0.28142419 0.16217789 0.094957285 
		-0.27494186 -0.00052876089 0.093123458 -0.27624103 -0.0016327496 0.036559738 -0.32277215 
		0.21100739 -0.036559738 -0.32277215 0.21100739 0.092012741 -0.32277176 -0.001128802 
		0.10536336 -0.32277194 0.16157782 -0.10536336 -0.32277194 0.16157782 -0.092012741 
		-0.32277176 -0.001128802;
	setAttr ".pt[166:175]" 0.092342891 -0.30793139 -0.002006927 -0.092342891 -0.30793139 
		-0.002006927 0.022568211 -0.32277215 0.16936813 -0.022568211 -0.32277215 0.16936813 
		0.050104212 -0.32277176 -0.0092739491 0.076172613 -0.32277194 0.14544664 -0.076172613 
		-0.32277194 0.14544666 -0.050104212 -0.32277176 -0.00927395 0.052238312 -0.30793139 
		-0.020797314 -0.052238312 -0.30793139 -0.020797318;
	setAttr -s 176 ".vt";
	setAttr ".vt[0:165]"  -0.0038030008 -0.0052872384 0.0036575175 0.0038030008 -0.0052872384 0.0036575175
		 -0.0027777778 0.0012714911 0.0027777774 0.0027777778 0.0012714911 0.0027777778 -0.0027777778 0.0012714905 -0.0027777778
		 0.0027777778 0.0012714911 -0.0027777778 -0.0027777778 -0.0037678939 -0.0027777774
		 0.0027777778 -0.0037678939 -0.0027777778 -0.0037499999 0.0022437132 2.3283062e-12
		 0.0043825824 -0.0038794712 -0.00065395219 -0.0043825824 -0.0038794712 -0.00065395219
		 0.0037499999 0.0022437132 2.3283062e-12 0.00063597976 -0.0046807593 0.0047583831
		 -0.00063597976 -0.0046807593 0.0047583831 -0.0011110001 0.001854863 0.0033611497
		 0.0011110001 0.001854863 0.0033611499 -0.0011110001 0.0031233791 2.3283062e-12 0.0011110001 0.0031233791 2.3283062e-12
		 -0.0011110001 0.0025540281 -0.0034055712 0.0011110001 0.0025540281 -0.0034055712
		 -0.0011110001 -0.0043034293 -0.0033611497 0.0011110001 -0.0043034293 -0.0033611499
		 -0.0011110001 -0.004629666 -0.00070910173 0.0011110001 -0.004629666 -0.00070910173
		 0.0034247383 -0.0014207199 0.0037190595 0.0032840392 -0.00017497031 0.0032840392
		 0.0032639375 -0.00011753723 -0.0032639375 0.0032639375 -0.0013887496 -0.0032639375
		 -0.0032639375 -0.0013887496 -0.0032639368 -0.0032639375 -0.00011753708 -0.0032639375
		 -0.0032840392 -0.00017497031 0.0032840385 -0.0034247383 -0.0014207199 0.0037190595
		 -0.00044493633 -0.0014080866 0.0046683871 -0.0011110001 -0.00018659113 0.0041316049
		 0.0011110001 -0.00018659113 0.0041316058 0.00044493633 -0.0014080866 0.0046683871
		 -0.0011110001 -0.00011753708 -0.0041055442 -0.0011110001 -0.0013887496 -0.0041055442
		 0.0011110001 -0.0013887496 -0.0041055442 0.0011110001 -0.00011753723 -0.0041055442
		 -0.0029215172 -0.0040212516 0.0038070909 -0.001083703 -0.0041969731 0.0046156151
		 -0.0010486061 -0.0019940564 0.0044897133 -0.0027189646 -0.0016929251 0.0037865564
		 0.001083703 -0.0041969731 0.0046156151 0.0029215172 -0.0040212506 0.0038070909 0.0027189646 -0.001692925 0.0037865564
		 0.0010486061 -0.0019940564 0.0044897143 -0.0023049787 -0.0037782546 0.0033676061
		 -0.0012133259 -0.004074723 0.0041761305 -0.0011794321 -0.0018614515 0.0040502283
		 -0.0028524587 -0.0017505458 0.003474293 0.0012133257 -0.004074723 0.0041761305 0.0023049787 -0.0037782537 0.0033676061
		 0.0028524587 -0.0017505458 0.003474293 0.0011794321 -0.0018614515 0.0040502292 0.00081271445 -0.0071039582 0.0046906453
		 -0.00081271445 -0.0071039582 0.0046906453 0.0020454219 -0.0071039498 -2.5093006e-05
		 0.0023422029 -0.007103954 0.0035918374 -0.0020454219 -0.0071039498 -2.5093006e-05
		 -0.0023422029 -0.007103954 0.0035918374 -0.00061040226 -0.0033519573 0.0055215163
		 0.00061040226 -0.0033519573 0.0055215163 0.00078750658 -0.0033939136 0.004291879
		 0.0011995636 -0.0031760689 0.0041250112 0.0024961273 -0.0030047754 0.0034109238 0.0034176665 -0.0030622929 0.0031234322
		 0.0034239895 -0.0030992115 0.00275561 0.0048629963 -0.0034649714 2.3283062e-12 0.0029751731 -0.002213791 -0.0029751731
		 0.0011110001 -0.002560297 -0.0036633962 -0.0011110001 -0.002560297 -0.0036633951
		 -0.0029751731 -0.002213791 -0.0029751724 -0.0048629963 -0.0034649714 2.3283062e-12
		 -0.0034239895 -0.0030992115 0.00275561 -0.0034176665 -0.0030622936 0.0031234322 -0.0024961273 -0.0030047758 0.0034109238
		 -0.0011995641 -0.0031760689 0.0041250102 -0.00078750658 -0.0033939136 0.004291879
		 -0.0012253132 -0.005975619 0.0047127968 0.0012253132 -0.005975619 0.0047127968 0.0019898892 -0.0054626334 0.0036194853
		 0.0021810983 -0.005163949 2.5553093e-06 0.0013308539 -0.0059372662 -1.9003024e-05
		 -0.0013308539 -0.0059372662 -1.9003024e-05 -0.0021810983 -0.005163949 2.5553093e-06
		 -0.0019898892 -0.0054626334 0.0036194853 0.00035257303 -0.0047007538 0.0047543067
		 -0.00035257303 -0.0047007538 0.0047543067 -0.0010267 -0.0058508646 0.0047421767 0.0010267 -0.0058508646 0.0047421767
		 0.00036490374 -0.0035597277 0.0055272295 -0.00036490374 -0.0035597277 0.0055272295
		 0.00050645863 -0.0046875314 0.0044002221 -0.00050645863 -0.0046875314 0.0044002221
		 -0.00054383511 -0.00579208 0.004388053 0.00054383511 -0.00579208 0.004388053 0.00042728157 -0.0035681427 0.0043735099
		 -0.00042728157 -0.0035681427 0.0043735099 0.003104537 -0.001867155 0.0034690173 0.0034245932 -0.0017459483 0.0031484177
		 0.0032079858 -0.0015486117 -0.0032079858 0.0011110001 -0.0016157512 -0.0040198718
		 -0.0011110001 -0.0016157512 -0.0040198718 -0.0032079858 -0.0015486117 -0.0032079851
		 -0.0034245932 -0.0017459483 0.0031484177 -0.003104537 -0.001867155 0.0034690173 -0.0027834149 -0.0019935684 0.0034620145
		 -0.0011833329 -0.0021161747 0.0040647178 -0.00085574423 -0.0021600449 0.0043867952
		 -0.00047699749 -0.0017847351 0.0045495955 0.00047699749 -0.0017847351 0.0045495955
		 0.00085574423 -0.0021600449 0.0043867952 0.0011833329 -0.0021161747 0.0040647183
		 0.0027834149 -0.0019935684 0.0034620145 0.0036321152 -0.0013493472 0.0031899498 0.0034811839 -0.00016447162 0.0028353012
		 0.0048920154 -0.0013239932 3.0760733e-05 0.0048112492 -0.00011853311 3.4779347e-05
		 0.003652375 -0.001320213 -0.0021429476 0.0036479041 -0.00012538135 -0.0021416543
		 0.0036295599 -0.001643209 0.0027220061 0.0048641036 -0.0015830663 2.9916266e-05 0.0035900716 -0.001465163 -0.0021030575
		 0.0031312841 0.0011481773 -0.0017383652 0.0039587952 0.002015522 3.7306949e-05 0.0029425812 0.001148447 0.0024198487
		 0.0037313083 -0.0025170287 0.0024875351 0.0051615182 -0.0027289968 3.1123898e-05
		 0.0035102197 -0.0018852106 -0.0019700401 -0.003652375 -0.0013202126 -0.0021429476
		 -0.0036479041 -0.00012538121 -0.0021416543 -0.0048920154 -0.0013239932 3.0760733e-05
		 -0.0048112492 -0.00011853311 3.4779354e-05 -0.0036321152 -0.0013493472 0.0031899498
		 -0.0034811839 -0.00016447162 0.0028353003 -0.0035900716 -0.001465163 -0.0021030575
		 -0.0048641046 -0.0015830663 2.9916258e-05 -0.0036295599 -0.001643209 0.0027220061
		 -0.0029425812 0.001148447 0.0024198478 -0.0039587952 0.002015522 3.7306949e-05 -0.0031312841 0.0011481766 -0.0017383652
		 -0.0035102197 -0.0018852106 -0.0019700397 -0.0051615182 -0.0027289968 3.1123891e-05
		 -0.0037313083 -0.0025170287 0.0024875351 0.0020887274 -0.0055777179 -2.7372411e-05
		 0.0013467311 -0.0061135208 -2.3991894e-05 0.0020527609 -0.0067740516 -4.4613524e-05
		 -0.0013467311 -0.0061135204 -2.3991894e-05 -0.0020887274 -0.0055777174 -2.7372411e-05
		 -0.0020527609 -0.0067740516 -4.4613524e-05 -0.0020701126 -0.0061407723 -3.6295642e-05
		 -0.0021108785 -0.0061118929 -1.1754231e-05 -0.0021722314 -0.0062559936 0.0036051765
		 -0.0010117703 -0.0065034823 0.0047013322 0.0010117703 -0.0065034823 0.0047013322
		 0.0021722314 -0.0062559936 0.0036051765 0.0021108785 -0.0061118929 -1.1754231e-05
		 0.0020701126 -0.0061407732 -3.6295642e-05 0.00081271445 -0.0071751494 0.0046906453
		 -0.00081271445 -0.0071751494 0.0046906453 0.0020454219 -0.007175141 -2.5093006e-05
		 0.0023422029 -0.0071751452 0.0035918374 -0.0023422029 -0.0071751452 0.0035918374
		 -0.0020454219 -0.007175141 -2.5093006e-05;
	setAttr ".vt[166:175]" 0.0020527609 -0.0068452428 -4.4613524e-05 -0.0020527609 -0.0068452428 -4.4613524e-05
		 0.0005011959 -0.0071751494 0.003723107 -0.0005011959 -0.0071751494 0.003723107 0.0010135281 -0.007175141 -0.00016932914
		 0.0014985538 -0.0071751452 0.003201881 -0.0014985538 -0.0071751452 0.0032018814 -0.0010135281 -0.007175141 -0.00016932917
		 0.0010532347 -0.0068452428 -0.00042041196 -0.0010532347 -0.0068452428 -0.00042041205;
	setAttr -s 341 ".ed";
	setAttr ".ed[0:165]"  2 8 0 8 4 0 3 11 0 11 5 0 6 10 0 10 0 1 7 9 0 9 1 1
		 22 23 0 15 14 0 15 17 1 17 16 0 16 14 1 17 19 1 19 18 0 18 16 1 21 20 0 21 23 1 22 20 1
		 0 13 1 12 1 1 3 15 0 14 2 0 16 8 0 11 17 0 5 19 0 18 4 0 7 21 0 20 6 0 22 10 0 9 23 0
		 24 25 0 25 34 1 34 35 1 35 24 1 27 26 0 27 38 1 38 39 1 39 26 1 28 29 0 29 36 1 36 37 1
		 37 28 1 31 30 0 31 32 1 32 33 1 33 30 1 32 35 1 34 33 1 36 39 1 38 37 1 9 69 0 24 101 0
		 7 70 0 26 5 0 3 25 0 10 74 0 28 105 0 0 75 0 30 2 0 4 29 0 12 63 1 32 111 1 34 15 1
		 14 33 1 19 39 1 36 18 1 38 103 1 20 72 1 0 40 1 13 41 1 40 41 0 32 42 1 42 110 0
		 31 43 1 43 42 0 40 76 0 12 44 1 1 45 1 44 45 0 24 46 1 46 100 0 35 47 1 47 46 0 44 64 0
		 40 48 0 41 49 0 48 49 0 42 50 0 50 109 0 43 51 0 51 50 0 48 77 0 44 52 0 45 53 0
		 52 53 0 46 54 0 54 115 0 47 55 0 55 54 0 52 65 0 12 81 1 13 80 1 56 57 0 22 85 1
		 23 84 1 9 83 0 1 82 0 58 59 0 56 59 0 10 86 0 0 87 0 61 57 0 60 61 0 62 13 1 63 112 1
		 62 63 1 64 113 0 63 64 1 65 114 0 64 65 1 66 53 0 65 66 1 67 45 0 66 67 1 68 1 0
		 67 68 1 68 69 0 70 102 0 69 70 0 71 21 1 70 71 1 72 104 1 71 72 1 73 6 0 72 73 1
		 73 74 0 75 106 0 74 75 0 76 107 0 75 76 1 77 108 0 76 77 1 78 49 0 77 78 1 79 41 0
		 78 79 1 79 62 1 80 155 0 81 156 0 80 81 1 82 157 0 81 82 1 83 158 0 82 83 1 83 84 1
		 84 85 1 86 153 0 85 86 1 87 154 0 86 87 1 87 80 1 12 88 1 13 89 1 80 90 1 89 90 0;
	setAttr ".ed[166:331]" 81 91 1 90 91 0 88 91 0 63 92 1 88 92 0 62 93 1 93 92 0
		 93 89 0 88 94 1 89 95 1 94 95 1 90 96 0 95 96 0 91 97 0 96 97 0 94 97 0 92 98 0 94 98 0
		 93 99 0 99 98 0 99 95 0 100 67 0 101 68 0 100 101 1 102 27 0 103 71 1 102 103 1 104 37 1
		 103 104 1 105 73 0 104 105 1 106 31 0 107 43 0 106 107 1 108 51 0 107 108 1 109 78 0
		 108 109 1 110 79 0 109 110 1 111 62 1 110 111 0 112 35 1 111 112 1 113 47 0 112 113 0
		 114 55 0 113 114 1 115 66 0 114 115 1 115 100 1 24 116 0 25 117 1 116 117 0 116 118 1
		 118 119 0 119 117 1 27 120 1 118 120 1 26 121 1 120 121 0 121 119 1 101 122 0 122 123 1
		 123 118 0 116 122 0 102 124 1 123 124 1 124 120 0 5 125 0 121 125 0 11 126 1 126 125 0
		 126 119 0 3 127 0 127 126 0 127 117 0 68 128 0 69 129 1 128 129 0 129 123 0 122 128 0
		 70 130 0 129 130 0 130 124 0 28 131 1 29 132 1 131 132 0 131 133 1 133 134 0 134 132 1
		 31 135 0 133 135 1 30 136 1 135 136 0 136 134 1 105 137 1 137 138 1 138 133 0 131 137 0
		 106 139 0 138 139 1 139 135 0 2 140 0 136 140 0 8 141 1 140 141 0 141 134 0 4 142 0
		 141 142 0 142 132 0 73 143 0 74 144 1 143 144 0 144 138 0 137 143 0 75 145 0 144 145 0
		 145 139 0 83 146 1 84 147 1 146 147 0 58 148 0 146 159 0 85 149 1 147 149 0 86 150 1
		 149 150 0 60 151 0 150 152 0 152 151 0 153 60 0 152 153 1 154 61 0 153 154 1 155 57 0
		 154 155 1 156 56 0 155 156 1 157 59 0 156 157 1 158 58 0 157 158 1 159 148 0 158 159 1
		 56 160 0 57 161 0 160 161 0 58 162 0 59 163 0 162 163 0 160 163 0 61 164 0 164 161 0
		 60 165 0 165 164 0 148 166 0 162 166 0 151 167 0 165 167 0 160 168 1 161 169 1 168 169 0
		 162 170 0 163 171 1 170 171 0;
	setAttr ".ed[332:340]" 168 171 0 164 172 1 172 169 0 165 173 0 173 172 0 166 174 0
		 170 174 0 167 175 0 173 175 0;
	setAttr -s 166 -ch 664 ".fc[0:165]" -type "polyFaces" 
		f 4 -10 10 11 12
		mu 0 4 39 49 3 1
		f 4 -12 13 14 15
		mu 0 4 1 3 40 52
		f 4 -17 17 -9 18
		mu 0 4 43 57 9 7
		f 4 -23 -13 23 -1
		mu 0 4 51 39 1 4
		f 4 -22 2 24 -11
		mu 0 4 49 26 2 3
		f 4 -25 3 25 -14
		mu 0 4 3 2 54 40
		f 4 -24 -16 26 -2
		mu 0 4 4 1 52 5
		f 4 -29 -19 29 -5
		mu 0 4 59 43 7 11
		f 4 -28 6 30 -18
		mu 0 4 57 6 8 9
		f 4 31 32 33 34
		mu 0 4 19 48 38 47
		f 4 -220 220 221 222
		mu 0 4 146 147 21 25
		f 4 -222 224 226 227
		mu 0 4 25 21 148 149
		f 4 -36 36 37 38
		mu 0 4 15 56 42 55
		f 4 39 40 41 42
		mu 0 4 16 53 41 58
		f 4 -254 254 255 256
		mu 0 4 150 151 31 34
		f 4 -256 258 260 261
		mu 0 4 34 31 152 153
		f 4 -44 44 45 46
		mu 0 4 32 45 37 50
		f 4 -46 47 -34 48
		mu 0 4 50 37 47 38
		f 4 -42 49 -38 50
		mu 0 4 58 41 55 42
		f 4 229 230 -221 231
		mu 0 4 154 128 21 147
		f 4 233 234 -225 -231
		mu 0 4 128 155 148 21
		f 4 -228 236 -239 239
		mu 0 4 25 149 156 157
		f 4 -223 -240 -242 242
		mu 0 4 146 25 157 158
		f 4 263 264 -255 265
		mu 0 4 159 135 31 151
		f 4 267 268 -259 -265
		mu 0 4 135 160 152 31
		f 4 -262 270 272 273
		mu 0 4 34 153 161 162
		f 4 -257 -274 275 276
		mu 0 4 150 34 162 163
		f 4 209 208 -48 62
		mu 0 4 141 142 47 37
		f 4 -49 63 9 64
		mu 0 4 50 38 49 39
		f 4 -15 65 -50 66
		mu 0 4 52 40 55 41
		f 4 -51 67 194 193
		mu 0 4 58 42 131 132
		f 4 203 -90 -92 -201
		mu 0 4 138 139 70 71
		f 4 215 -98 -100 -213
		mu 0 4 144 145 74 75
		f 4 -33 -56 21 -64
		mu 0 4 38 48 26 49
		f 4 -47 -65 22 -60
		mu 0 4 32 50 39 51
		f 4 -27 -67 -41 -61
		mu 0 4 5 52 41 53
		f 4 -26 -55 -39 -66
		mu 0 4 40 54 15 55
		f 4 -37 -191 192 -68
		mu 0 4 42 56 130 131
		f 4 -43 -194 196 -58
		mu 0 4 16 58 132 134
		f 4 19 70 -72 -70
		mu 0 4 30 44 61 60
		f 4 207 -63 72 73
		mu 0 4 140 141 37 62
		f 4 -45 74 75 -73
		mu 0 4 37 45 63 62
		f 4 -198 199 198 -75
		mu 0 4 45 136 137 63
		f 4 20 78 -80 -78
		mu 0 4 36 46 65 64
		f 4 -53 80 81 189
		mu 0 4 127 19 66 126
		f 4 -35 82 83 -81
		mu 0 4 19 47 67 66
		f 4 -209 211 210 -83
		mu 0 4 47 142 143 67
		f 4 71 86 -88 -86
		mu 0 4 60 61 69 68
		f 4 -74 88 89 205
		mu 0 4 140 62 70 139
		f 4 -76 90 91 -89
		mu 0 4 62 63 71 70
		f 4 -199 201 200 -91
		mu 0 4 63 137 138 71
		f 4 79 94 -96 -94
		mu 0 4 64 65 73 72
		f 4 216 -82 96 97
		mu 0 4 145 126 66 74
		f 4 -84 98 99 -97
		mu 0 4 66 67 75 74
		f 4 -211 213 212 -99
		mu 0 4 67 143 144 75
		f 4 176 178 180 -182
		mu 0 4 121 118 119 120
		f 4 8 105 156 -105
		mu 0 4 7 9 106 107
		f 4 -31 106 155 -106
		mu 0 4 9 8 105 106
		f 4 7 107 154 -107
		mu 0 4 8 10 104 105
		f 4 -21 101 152 -108
		mu 0 4 10 0 103 104
		f 4 -30 104 158 -111
		mu 0 4 11 7 107 108
		f 4 -20 111 161 -103
		mu 0 4 12 13 109 102
		f 4 -6 110 160 -112
		mu 0 4 13 11 108 109
		f 4 -177 183 -186 186
		mu 0 4 125 122 123 124
		f 4 -119 -62 77 84
		mu 0 4 84 83 36 64
		f 4 -121 -85 93 100
		mu 0 4 85 84 64 72
		f 4 95 -122 -123 -101
		mu 0 4 72 73 86 85
		f 4 -124 -125 121 -95
		mu 0 4 65 87 86 73
		f 4 -126 -127 123 -79
		mu 0 4 46 88 87 65
		f 4 -8 51 -128 125
		mu 0 4 46 18 89 88
		f 4 -7 53 -130 -52
		mu 0 4 18 20 90 89
		f 4 -132 -54 27 -131
		mu 0 4 92 91 6 57
		f 4 -134 130 16 68
		mu 0 4 93 92 57 43
		f 4 -136 -69 28 -135
		mu 0 4 95 93 43 59
		f 4 4 56 -137 134
		mu 0 4 27 28 96 94
		f 4 5 58 -139 -57
		mu 0 4 28 30 97 96
		f 4 -141 -59 69 76
		mu 0 4 98 97 30 60
		f 4 -143 -77 85 92
		mu 0 4 99 98 60 68
		f 4 87 -144 -145 -93
		mu 0 4 68 69 100 99
		f 4 -146 -147 143 -87
		mu 0 4 61 101 100 69
		f 4 -115 -148 145 -71
		mu 0 4 44 82 101 61
		f 4 -151 148 304 -150
		mu 0 4 103 102 179 180
		f 4 -153 149 306 -152
		mu 0 4 104 103 180 181
		f 4 -155 151 308 -154
		mu 0 4 105 104 181 182
		f 4 -161 157 300 -160
		mu 0 4 109 108 177 178
		f 4 -162 159 302 -149
		mu 0 4 102 109 178 179
		f 4 102 164 -166 -164
		mu 0 4 12 102 111 110
		f 4 150 166 -168 -165
		mu 0 4 102 103 112 111
		f 4 -102 162 168 -167
		mu 0 4 103 0 113 112
		f 4 61 169 -171 -163
		mu 0 4 36 83 115 114
		f 4 -117 171 172 -170
		mu 0 4 83 82 116 115
		f 4 114 163 -174 -172
		mu 0 4 82 44 117 116
		f 4 165 177 -179 -176
		mu 0 4 110 111 119 118
		f 4 167 179 -181 -178
		mu 0 4 111 112 120 119
		f 4 -169 174 181 -180
		mu 0 4 112 113 121 120
		f 4 170 182 -184 -175
		mu 0 4 114 115 123 122
		f 4 -173 184 185 -183
		mu 0 4 115 116 124 123
		f 4 173 175 -187 -185
		mu 0 4 116 117 125 124
		f 4 -189 -190 187 126
		mu 0 4 88 127 126 87
		f 4 245 246 -230 247
		mu 0 4 164 165 128 154
		f 4 249 250 -234 -247
		mu 0 4 165 166 155 128
		f 4 -193 -129 131 -192
		mu 0 4 131 130 91 92
		f 4 -195 191 133 132
		mu 0 4 132 131 92 93
		f 4 -197 -133 135 -196
		mu 0 4 134 132 93 95
		f 4 279 280 -264 281
		mu 0 4 167 168 135 159
		f 4 283 284 -268 -281
		mu 0 4 168 169 160 135
		f 4 -200 -138 140 139
		mu 0 4 137 136 97 98
		f 4 -202 -140 142 141
		mu 0 4 138 137 98 99
		f 4 144 -203 -204 -142
		mu 0 4 99 100 139 138
		f 4 -205 -206 202 146
		mu 0 4 101 140 139 100
		f 4 147 -207 -208 204
		mu 0 4 101 82 141 140
		f 4 116 115 -210 206
		mu 0 4 82 83 142 141
		f 4 -212 -116 118 117
		mu 0 4 143 142 83 84
		f 4 -214 -118 120 119
		mu 0 4 144 143 84 85
		f 4 122 -215 -216 -120
		mu 0 4 85 86 145 144
		f 4 -188 -217 214 124
		mu 0 4 87 126 145 86
		f 4 -32 217 219 -219
		mu 0 4 48 19 147 146
		f 4 35 225 -227 -224
		mu 0 4 14 22 149 148
		f 4 52 228 -232 -218
		mu 0 4 17 29 240 241
		f 4 190 223 -235 -233
		mu 0 4 242 243 244 245
		f 4 54 235 -237 -226
		mu 0 4 246 247 248 249
		f 4 -4 237 238 -236
		mu 0 4 129 250 251 252
		f 4 -3 240 241 -238
		mu 0 4 253 23 254 255
		f 4 55 218 -243 -241
		mu 0 4 23 24 256 254
		f 4 127 244 -246 -244
		mu 0 4 257 258 259 260
		f 4 188 243 -248 -229
		mu 0 4 261 262 263 264
		f 4 129 248 -250 -245
		mu 0 4 265 133 266 267
		f 4 128 232 -251 -249
		mu 0 4 268 242 245 269
		f 4 -40 251 253 -253
		mu 0 4 270 271 272 273
		f 4 43 259 -261 -258
		mu 0 4 274 33 275 276
		f 4 57 262 -266 -252
		mu 0 4 277 35 278 279
		f 4 197 257 -269 -267
		mu 0 4 280 281 282 283
		f 4 59 269 -271 -260
		mu 0 4 284 285 286 287
		f 4 0 271 -273 -270
		mu 0 4 288 289 290 291
		f 4 1 274 -276 -272
		mu 0 4 292 293 294 295
		f 4 60 252 -277 -275
		mu 0 4 293 296 297 294
		f 4 136 278 -280 -278
		mu 0 4 94 96 168 167
		f 4 195 277 -282 -263
		mu 0 4 298 94 167 159
		f 4 138 282 -284 -279
		mu 0 4 96 97 169 168
		f 4 137 266 -285 -283
		mu 0 4 97 136 160 169
		f 4 -156 285 287 -287
		mu 0 4 106 105 171 170
		f 4 153 310 -290 -286
		mu 0 4 105 182 183 171
		f 4 -157 286 291 -291
		mu 0 4 107 106 170 173
		f 4 -159 290 293 -293
		mu 0 4 108 107 173 174
		f 4 -158 292 295 298
		mu 0 4 177 108 174 176
		f 4 -298 -299 296 -295
		mu 0 4 80 177 176 175
		f 4 -301 297 113 -300
		mu 0 4 178 177 80 81
		f 4 -303 299 112 -302
		mu 0 4 179 178 81 77
		f 4 -305 301 -104 -304
		mu 0 4 180 179 77 76
		f 4 -307 303 109 -306
		mu 0 4 181 180 76 79
		f 4 -309 305 -109 -308
		mu 0 4 182 181 79 78
		f 4 -311 307 288 -310
		mu 0 4 183 182 78 172
		f 4 103 312 -314 -312
		mu 0 4 184 185 186 187
		f 4 108 315 -317 -315
		mu 0 4 188 189 190 191
		f 4 -110 311 317 -316
		mu 0 4 192 193 194 195
		f 4 -113 318 319 -313
		mu 0 4 196 197 198 199
		f 4 -114 320 321 -319
		mu 0 4 200 201 202 203
		f 4 -289 314 323 -323
		mu 0 4 204 205 206 207
		f 4 294 324 -326 -321
		mu 0 4 208 209 210 211
		f 4 313 327 -329 -327
		mu 0 4 212 213 214 215
		f 4 316 330 -332 -330
		mu 0 4 216 217 218 219
		f 4 -318 326 332 -331
		mu 0 4 220 221 222 223
		f 4 -320 333 334 -328
		mu 0 4 224 225 226 227
		f 4 -322 335 336 -334
		mu 0 4 228 229 230 231
		f 4 -324 329 338 -338
		mu 0 4 232 233 234 235
		f 4 325 339 -341 -336
		mu 0 4 236 237 238 239;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface1";
	rename -uid "00E459F5-4DFB-8061-1B4B-53A600BAAC47";
	setAttr ".t" -type "double3" 0 -0.72700574559249531 0.14139527189833595 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" 0.079047012329101565 -0.35435665130615235 0.070697650909423829 ;
	setAttr ".rpt" -type "double3" 0 0.7087133026123047 -0.14139530181884774 ;
	setAttr ".sp" -type "double3" 0.079047012329101565 -0.35435665130615235 0.070697650909423829 ;
createNode mesh -n "polySurfaceShape7" -p "polySurface1";
	rename -uid "2DEA77D1-407B-F0CC-7508-C9A95944F4D5";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape29" -p "polySurface1";
	rename -uid "99350ADA-4E85-D658-F2BF-89AB2EF8BEB8";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.625 0 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625 0.75 0.625
		 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  0.089336932 -0.37129062 0.085655935 0.089722522 -0.37129062 0.056012001
		 0.085328519 -0.33516908 0.079828911 0.085563853 -0.33516908 0.061732825 0.072530173 -0.33516908 0.079662435
		 0.072765544 -0.33516908 0.061566353 0.068371505 -0.37129062 0.085383222 0.068757094 -0.37129062 0.055739366
		 0.069673613 -0.37354425 0.083592072 0.07001213 -0.37354425 0.057563782 0.088420451 -0.37354425 0.057803228
		 0.088081896 -0.37354425 0.083831482;
	setAttr -s 20 ".ed[0:19]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 2 3
		f 4 1 7 -3 -7
		mu 0 4 3 2 4 5
		f 4 2 9 -4 -9
		mu 0 4 5 4 6 7
		f 4 14 16 -19 -20
		mu 0 4 8 9 10 11
		f 4 -12 -10 -8 -6
		mu 0 4 1 12 13 2
		f 4 10 4 6 8
		mu 0 4 14 0 3 15
		f 4 3 13 -15 -13
		mu 0 4 7 6 9 8
		f 4 11 15 -17 -14
		mu 0 4 6 16 10 9
		f 4 -1 17 18 -16
		mu 0 4 16 17 11 10
		f 4 -11 12 19 -18
		mu 0 4 17 7 8 11;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface2";
	rename -uid "24F57C5C-4D86-BA7F-BEA2-889E8EBCF500";
	setAttr ".t" -type "double3" 0 -0.72700574559249531 0.14139527189833595 ;
	setAttr ".r" -type "double3" 180 0 0 ;
createNode mesh -n "polySurfaceShape8" -p "polySurface2";
	rename -uid "1177E04E-421F-883B-3913-FE94C4F81BEA";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape30" -p "polySurface2";
	rename -uid "DB0A847C-4E15-3E89-2910-4898C002E05B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.375 0.25
		 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 0.75 0.375 1 0.625
		 1 0.625 0.75 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  -0.089438245 -0.37129062 0.085655518 -0.089823835 -0.37129062 0.056011964
		 -0.085429803 -0.33516908 0.079829104 -0.085665166 -0.33516908 0.061732788 -0.072631493 -0.33516908 0.079662472
		 -0.072866857 -0.33516908 0.061566163 -0.068472825 -0.37129062 0.085383303 -0.068858378 -0.37129062 0.055739135
		 -0.069774933 -0.37354425 0.083591916 -0.07011345 -0.37354425 0.057564087 -0.088521726 -0.37354425 0.057802733
		 -0.088183209 -0.37354425 0.083831176;
	setAttr -s 20 ".ed[0:19]"  0 1 1 1 3 0 2 3 0 0 2 0 3 5 0 4 5 0 2 4 0
		 5 7 0 6 7 1 4 6 0 8 9 0 9 10 0 11 10 0 8 11 0 7 1 1 6 0 1 7 9 0 6 8 0 1 10 0 0 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 3 2 -2 -1
		mu 0 4 0 1 2 3
		f 4 6 5 -5 -3
		mu 0 4 1 4 5 2
		f 4 9 8 -8 -6
		mu 0 4 4 6 7 5
		f 4 13 12 -12 -11
		mu 0 4 8 9 10 11
		f 4 1 4 7 14
		mu 0 4 3 2 12 13
		f 4 -10 -7 -4 -16
		mu 0 4 14 15 1 0
		f 4 17 10 -17 -9
		mu 0 4 6 8 11 7
		f 4 16 11 -19 -15
		mu 0 4 7 11 10 16
		f 4 18 -13 -20 0
		mu 0 4 16 10 9 17
		f 4 19 -14 -18 15
		mu 0 4 17 9 8 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface6";
	rename -uid "A03A61BA-4229-BF79-136E-CC9BF6F3B0D3";
	setAttr ".t" -type "double3" 0 -0.73412014959297933 0.2948521034011406 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" -0.075132236480712877 -0.35791381835937502 0.14742614746093755 ;
	setAttr ".rpt" -type "double3" 0 0.71582763671875005 -0.29485229492187515 ;
	setAttr ".sp" -type "double3" -0.075132236480712877 -0.35791381835937502 0.14742614746093755 ;
createNode mesh -n "polySurfaceShape12" -p "polySurface6";
	rename -uid "5A999B70-40A8-D21D-FAB7-B0B016070F49";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape31" -p "polySurface6";
	rename -uid "2CE7E4A3-4C8A-D2C3-EFB0-E898D28F6E0D";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.375 0.25
		 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 0.75 0.375 1 0.625
		 1 0.625 0.75 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  -0.087980211 -0.37484783 0.15790172 -0.075819992 -0.37484783 0.13086355
		 -0.082975216 -0.33872619 0.15382095 -0.075551793 -0.33872619 0.13731515 -0.074712604 -0.33872619 0.15753716
		 -0.067289151 -0.33872619 0.14103138 -0.074444495 -0.37484783 0.16398872 -0.062284146 -0.37484783 0.13695061
		 -0.074528389 -0.37710145 0.16196872 -0.063851126 -0.37710145 0.13822815 -0.075736023 -0.37710145 0.13288359
		 -0.086412676 -0.37710145 0.15662311;
	setAttr -s 20 ".ed[0:19]"  0 1 1 1 3 0 2 3 0 0 2 0 3 5 0 4 5 0 2 4 0
		 5 7 0 6 7 1 4 6 0 8 9 0 9 10 0 11 10 0 8 11 0 7 1 1 6 0 1 7 9 0 6 8 0 1 10 0 0 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 3 2 -2 -1
		mu 0 4 0 1 2 3
		f 4 6 5 -5 -3
		mu 0 4 1 4 5 2
		f 4 9 8 -8 -6
		mu 0 4 4 6 7 5
		f 4 13 12 -12 -11
		mu 0 4 8 9 10 11
		f 4 1 4 7 14
		mu 0 4 3 2 12 13
		f 4 -10 -7 -4 -16
		mu 0 4 14 15 1 0
		f 4 17 10 -17 -9
		mu 0 4 6 8 11 7
		f 4 16 11 -19 -15
		mu 0 4 7 11 10 16
		f 4 18 -13 -20 0
		mu 0 4 16 10 9 17
		f 4 19 -14 -18 15
		mu 0 4 17 9 8 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface5";
	rename -uid "35ED4369-4987-14F9-C1C5-61864D688AB5";
	setAttr ".t" -type "double3" 0 -0.73412014959297933 0.2948521034011406 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" 0.07510435104370114 -0.35791381835937502 0.14742605209350593 ;
	setAttr ".rpt" -type "double3" 0 0.71582763671875005 -0.29485210418701191 ;
	setAttr ".sp" -type "double3" 0.07510435104370114 -0.35791381835937502 0.14742605209350593 ;
createNode mesh -n "polySurfaceShape11" -p "polySurface5";
	rename -uid "ED63F81D-49FA-A283-EDD8-F0BAEB062CF7";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape32" -p "polySurface5";
	rename -uid "0730B42F-433D-80BA-F4FE-EDABB9659D70";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.625 0 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625 0.75 0.625
		 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  0.084184982 -0.37484783 0.16129459 0.080766179 -0.37484783 0.131846
		 0.08064758 -0.33872619 0.15589212 0.078560591 -0.33872619 0.13791522 0.071648113 -0.33872619 0.1569369
		 0.069561101 -0.33872619 0.13896 0.069442533 -0.37484783 0.16300616 0.066023722 -0.37484783 0.1335575
		 0.070133097 -0.37710145 0.16110583 0.067131281 -0.37710145 0.13524908 0.080075569 -0.37710145 0.1337463
		 0.083077393 -0.37710145 0.15960309;
	setAttr -s 20 ".ed[0:19]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 2 3
		f 4 1 7 -3 -7
		mu 0 4 3 2 4 5
		f 4 2 9 -4 -9
		mu 0 4 5 4 6 7
		f 4 14 16 -19 -20
		mu 0 4 8 9 10 11
		f 4 -12 -10 -8 -6
		mu 0 4 1 12 13 2
		f 4 10 4 6 8
		mu 0 4 14 0 3 15
		f 4 3 13 -15 -13
		mu 0 4 7 6 9 8
		f 4 11 15 -17 -14
		mu 0 4 6 16 10 9
		f 4 -1 17 18 -16
		mu 0 4 16 17 11 10
		f 4 -11 12 19 -18
		mu 0 4 17 7 8 11;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface8";
	rename -uid "9602700B-4983-E8D7-7095-61884B1661CD";
	setAttr ".t" -type "double3" 0 -0.73629380721630144 0.3408593345308219 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" -0.063047790527343675 -0.3590006637573242 0.17042968749999973 ;
	setAttr ".rpt" -type "double3" 0 0.7180013275146484 -0.34085937499999958 ;
	setAttr ".sp" -type "double3" -0.063047790527343675 -0.3590006637573242 0.17042968749999973 ;
createNode mesh -n "polySurfaceShape14" -p "polySurface8";
	rename -uid "78B55C2C-48C6-C1AE-6806-F098DC7379BE";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape33" -p "polySurface8";
	rename -uid "26ECC2D5-436E-2AB7-F977-9AA0E73B70BA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.375 0.25
		 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 0.75 0.375 1 0.625
		 1 0.625 0.75 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  -0.078481361 -0.37593469 0.17677319 -0.059296675 -0.37593469 0.15417077
		 -0.072469093 -0.33981308 0.1743021 -0.060757913 -0.33981308 0.16050464 -0.065337665 -0.33981308 0.18035506
		 -0.05362647 -0.33981308 0.16655758 -0.066798925 -0.37593469 0.18668862 -0.047614239 -0.37593469 0.16408619
		 -0.066341355 -0.37818825 0.18470556 -0.049496852 -0.37818825 0.16486 -0.059754249 -0.37818825 0.15615383
		 -0.076598734 -0.37818825 0.17599937;
	setAttr -s 20 ".ed[0:19]"  0 1 1 1 3 0 2 3 0 0 2 0 3 5 0 4 5 0 2 4 0
		 5 7 0 6 7 1 4 6 0 8 9 0 9 10 0 11 10 0 8 11 0 7 1 1 6 0 1 7 9 0 6 8 0 1 10 0 0 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 3 2 -2 -1
		mu 0 4 0 1 2 3
		f 4 6 5 -5 -3
		mu 0 4 1 4 5 2
		f 4 9 8 -8 -6
		mu 0 4 4 6 7 5
		f 4 13 12 -12 -11
		mu 0 4 8 9 10 11
		f 4 1 4 7 14
		mu 0 4 3 2 12 13
		f 4 -10 -7 -4 -16
		mu 0 4 14 15 1 0
		f 4 17 10 -17 -9
		mu 0 4 6 8 11 7
		f 4 16 11 -19 -15
		mu 0 4 7 11 10 16
		f 4 18 -13 -20 0
		mu 0 4 16 10 9 17
		f 4 19 -14 -18 15
		mu 0 4 17 9 8 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface7";
	rename -uid "1CC60931-46BB-ABB3-87FC-E8BFE1714D28";
	setAttr ".t" -type "double3" 0 -0.73629380721630144 0.3408593345308219 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" 0.063047714233398361 -0.3590006637573242 0.17042966842651328 ;
	setAttr ".rpt" -type "double3" 0 0.7180013275146484 -0.3408593368530265 ;
	setAttr ".sp" -type "double3" 0.063047714233398361 -0.3590006637573242 0.17042966842651328 ;
createNode mesh -n "polySurfaceShape13" -p "polySurface7";
	rename -uid "42608489-4B19-4F2B-24A6-148ADE8EDED9";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape34" -p "polySurface7";
	rename -uid "A139DB07-4BD9-6FA8-99EA-C59B30464073";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.625 0 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625 0.75 0.625
		 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  0.078550488 -0.37593469 0.17660141 0.059116438 -0.37593469 0.15421328
		 0.072511345 -0.33981308 0.1741972 0.060647849 -0.33981308 0.16053039 0.065447561 -0.33981308 0.18032894
		 0.053584088 -0.33981308 0.16666214 0.066979043 -0.37593469 0.18664604 0.047544956 -0.37593469 0.16425793
		 0.066499576 -0.37818825 0.18466812 0.049435824 -0.37818825 0.16501065 0.059595909 -0.37818825 0.1561912
		 0.07665962 -0.37818825 0.17584866;
	setAttr -s 20 ".ed[0:19]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 2 3
		f 4 1 7 -3 -7
		mu 0 4 3 2 4 5
		f 4 2 9 -4 -9
		mu 0 4 5 4 6 7
		f 4 14 16 -19 -20
		mu 0 4 8 9 10 11
		f 4 -12 -10 -8 -6
		mu 0 4 1 12 13 2
		f 4 10 4 6 8
		mu 0 4 14 0 3 15
		f 4 3 13 -15 -13
		mu 0 4 7 6 9 8
		f 4 11 15 -17 -14
		mu 0 4 6 16 10 9
		f 4 -1 17 18 -16
		mu 0 4 16 17 11 10
		f 4 -11 12 19 -18
		mu 0 4 17 7 8 11;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface10";
	rename -uid "13C966A7-44D9-B7FD-6AA8-9AA86C68EE59";
	setAttr ".t" -type "double3" 0 -0.74055733770540966 0.36881862632026441 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" -0.041318054199218641 -0.36113243103027343 0.18440940856933549 ;
	setAttr ".rpt" -type "double3" 0 0.72226486206054685 -0.36881881713867087 ;
	setAttr ".sp" -type "double3" -0.041318054199218641 -0.36113243103027343 0.18440940856933549 ;
createNode mesh -n "polySurfaceShape16" -p "polySurface10";
	rename -uid "8847F795-4424-B79D-4A72-B88A0DDD4BC1";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape35" -p "polySurface10";
	rename -uid "18C33641-46D2-3A7B-38D3-71A9AA7E4407";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.375 0.25
		 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 0.75 0.375 1 0.625
		 1 0.625 0.75 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  -0.024803504 -0.37806642 0.18202282 -0.048922367 -0.37806642 0.19926192
		 -0.031236887 -0.34194481 0.18295242 -0.045960378 -0.34194481 0.19347616 -0.036676016 -0.34194481 0.17534283
		 -0.051399499 -0.34194481 0.18586622 -0.033713885 -0.37806642 0.16955683 -0.057832614 -0.37806642 0.18679599
		 -0.034641266 -0.38032004 0.17136846 -0.055818263 -0.38032004 0.1865049 -0.047995128 -0.38032004 0.19745055
		 -0.026817847 -0.38032004 0.18231393;
	setAttr -s 20 ".ed[0:19]"  0 1 1 1 3 0 2 3 0 0 2 0 3 5 0 4 5 0 2 4 0
		 5 7 0 6 7 1 4 6 0 8 9 0 9 10 0 11 10 0 8 11 0 7 1 1 6 0 1 7 9 0 6 8 0 1 10 0 0 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 3 2 -2 -1
		mu 0 4 0 1 2 3
		f 4 6 5 -5 -3
		mu 0 4 1 4 5 2
		f 4 9 8 -8 -6
		mu 0 4 4 6 7 5
		f 4 13 12 -12 -11
		mu 0 4 8 9 10 11
		f 4 1 4 7 14
		mu 0 4 3 2 12 13
		f 4 -10 -7 -4 -16
		mu 0 4 14 15 1 0
		f 4 17 10 -17 -9
		mu 0 4 6 8 11 7
		f 4 16 11 -19 -15
		mu 0 4 7 11 10 16
		f 4 18 -13 -20 0
		mu 0 4 16 10 9 17
		f 4 19 -14 -18 15
		mu 0 4 17 9 8 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface9";
	rename -uid "3E8A7142-42EF-02F7-F511-4E8AE9DD2F34";
	setAttr ".t" -type "double3" 0 -0.74055733770540966 0.36881862632026441 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" 0.041318130493163546 -0.36113243103027343 0.18440933227538803 ;
	setAttr ".rpt" -type "double3" 0 0.72226486206054685 -0.368818664550776 ;
	setAttr ".sp" -type "double3" 0.041318130493163546 -0.36113243103027343 0.18440933227538803 ;
createNode mesh -n "polySurfaceShape15" -p "polySurface9";
	rename -uid "EF45282E-4CAE-2511-C29C-4AB26A39F390";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape36" -p "polySurface9";
	rename -uid "D84D5CC5-4538-AA94-20F6-92BEA013863E";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.625 0 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625 0.75 0.625
		 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  0.05796726 -0.37806642 0.18329901 0.030783186 -0.37806642 0.17146948
		 0.051481534 -0.34194481 0.18373154 0.034887064 -0.34194481 0.17651024 0.047749177 -0.34194481 0.1923085
		 0.03115469 -0.34194481 0.18508716 0.051853046 -0.37806642 0.19734925 0.024669018 -0.37806642 0.18551971
		 0.050568093 -0.38032004 0.19577099 0.026699714 -0.38032004 0.18538432 0.032068118 -0.38032004 0.17304774
		 0.055936519 -0.38032004 0.18343441;
	setAttr -s 20 ".ed[0:19]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 2 3
		f 4 1 7 -3 -7
		mu 0 4 3 2 4 5
		f 4 2 9 -4 -9
		mu 0 4 5 4 6 7
		f 4 14 16 -19 -20
		mu 0 4 8 9 10 11
		f 4 -12 -10 -8 -6
		mu 0 4 1 12 13 2
		f 4 10 4 6 8
		mu 0 4 14 0 3 15
		f 4 3 13 -15 -13
		mu 0 4 7 6 9 8
		f 4 11 15 -17 -14
		mu 0 4 6 16 10 9
		f 4 -1 17 18 -16
		mu 0 4 16 17 11 10
		f 4 -11 12 19 -18
		mu 0 4 17 7 8 11;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface12";
	rename -uid "E1C0203F-4B06-2597-F8DD-8ABCF1BDC3BB";
	setAttr ".t" -type "double3" 0 -0.74309255505024385 0.38290851935464632 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" -0.016988372802734377 -0.36240003585815428 0.19145420074462879 ;
	setAttr ".rpt" -type "double3" 0 0.72480007171630856 -0.38290840148925753 ;
	setAttr ".sp" -type "double3" -0.016988372802734377 -0.36240003585815428 0.19145420074462879 ;
createNode mesh -n "polySurfaceShape18" -p "polySurface12";
	rename -uid "041D6BB3-442C-D3E3-05E0-F8BF94B50835";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape37" -p "polySurface12";
	rename -uid "A8A12309-4D9C-FE4D-D104-1C8168C43DA5";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.375 0.25
		 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 0.75 0.375 1 0.625
		 1 0.625 0.75 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  -0.00075539591 -0.37933403 0.19531637 -0.029527476 -0.37933403 0.20246315
		 -0.0070789335 -0.34321243 0.19381188 -0.024642874 -0.34321243 0.19817463 -0.0093338396 -0.34321243 0.18473391
		 -0.026897769 -0.34321243 0.18909666 -0.004449239 -0.37933403 0.18044534 -0.033221424 -0.37933403 0.18759207
		 -0.0059786271 -0.38158762 0.1817881 -0.031241385 -0.38158762 0.18806316 -0.027998012 -0.38158762 0.20112038
		 -0.0027353335 -0.38158762 0.19484532;
	setAttr -s 20 ".ed[0:19]"  0 1 1 1 3 0 2 3 0 0 2 0 3 5 0 4 5 0 2 4 0
		 5 7 0 6 7 1 4 6 0 8 9 0 9 10 0 11 10 0 8 11 0 7 1 1 6 0 1 7 9 0 6 8 0 1 10 0 0 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 3 2 -2 -1
		mu 0 4 0 1 2 3
		f 4 6 5 -5 -3
		mu 0 4 1 4 5 2
		f 4 9 8 -8 -6
		mu 0 4 4 6 7 5
		f 4 13 12 -12 -11
		mu 0 4 8 9 10 11
		f 4 1 4 7 14
		mu 0 4 3 2 12 13
		f 4 -10 -7 -4 -16
		mu 0 4 14 15 1 0
		f 4 17 10 -17 -9
		mu 0 4 6 8 11 7
		f 4 16 11 -19 -15
		mu 0 4 7 11 10 16
		f 4 18 -13 -20 0
		mu 0 4 16 10 9 17
		f 4 19 -14 -18 15
		mu 0 4 17 9 8 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface11";
	rename -uid "69A20FF4-41B6-FCD4-1D9B-2E84E129217E";
	setAttr ".t" -type "double3" 0 -0.74309255505024385 0.38290851935464632 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" 0.016988353729248073 -0.36240003585815428 0.19145423889160174 ;
	setAttr ".rpt" -type "double3" 0 0.72480007171630856 -0.38290847778320342 ;
	setAttr ".sp" -type "double3" 0.016988353729248073 -0.36240003585815428 0.19145423889160174 ;
createNode mesh -n "polySurfaceShape17" -p "polySurface11";
	rename -uid "2AB10695-429F-52E1-2EA5-268AB4E407C7";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape38" -p "polySurface11";
	rename -uid "830C0DCB-4B48-2392-AF9F-C393471554FE";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.625 0 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625 0.75 0.625
		 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  0.00052506448 -0.37933403 0.19417195 0.028727088 -0.37933403 0.20331292
		 0.0069383429 -0.34321243 0.19311328 0.024154244 -0.34321243 0.19869335 0.0098224636 -0.34321243 0.18421514
		 0.027038336 -0.34321243 0.18979524 0.0052496102 -0.37933403 0.17959559 0.033451632 -0.37933403 0.18873656
		 0.0066814139 -0.38158762 0.18104199 0.031443607 -0.38158762 0.18906803 0.027295303 -0.38158762 0.20186655
		 0.0025330924 -0.38158762 0.19384046;
	setAttr -s 20 ".ed[0:19]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 2 3
		f 4 1 7 -3 -7
		mu 0 4 3 2 4 5
		f 4 2 9 -4 -9
		mu 0 4 5 4 6 7
		f 4 14 16 -19 -20
		mu 0 4 8 9 10 11
		f 4 -12 -10 -8 -6
		mu 0 4 1 12 13 2
		f 4 10 4 6 8
		mu 0 4 14 0 3 15
		f 4 3 13 -15 -13
		mu 0 4 7 6 9 8
		f 4 11 15 -17 -14
		mu 0 4 6 16 10 9
		f 4 -1 17 18 -16
		mu 0 4 16 17 11 10
		f 4 -11 12 19 -18
		mu 0 4 17 7 8 11;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface4";
	rename -uid "7BF3578D-442B-C87E-3E7F-B98DDF053C5E";
	setAttr ".t" -type "double3" 0 -0.73187462899188604 0.2430161461780081 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" -0.078427524566650392 -0.35679107666015625 0.12150756835937498 ;
	setAttr ".rpt" -type "double3" 0 0.7135821533203125 -0.24301513671875 ;
	setAttr ".sp" -type "double3" -0.078427524566650392 -0.35679107666015625 0.12150756835937498 ;
createNode mesh -n "polySurfaceShape10" -p "polySurface4";
	rename -uid "2B95411A-4997-01DA-864E-C7A8AF6D9F58";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape39" -p "polySurface4";
	rename -uid "A9179588-44CE-8F5F-6BBC-CAA7974F0DCD";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.375 0.25
		 0.625 0.25 0.625 0 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 0.75 0.375 1 0.625
		 1 0.625 0.75 0.875 0.25 0.875 0 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  -0.087234192 -0.37372506 0.13644654 -0.087619744 -0.37372506 0.10680298
		 -0.08380352 -0.33760345 0.13062744 -0.084038883 -0.33760345 0.11253174 -0.072816126 -0.33760345 0.13048463
		 -0.07305149 -0.33760345 0.11238892 -0.069235303 -0.37372506 0.13621338 -0.069620855 -0.37372506 0.1065686
		 -0.070356444 -0.37597871 0.13441895 -0.070694998 -0.37597871 0.10839111 -0.086498566 -0.37597871 0.10859619
		 -0.086160049 -0.37597871 0.13462524;
	setAttr -s 20 ".ed[0:19]"  0 1 1 1 3 0 2 3 0 0 2 0 3 5 0 4 5 0 2 4 0
		 5 7 0 6 7 1 4 6 0 8 9 0 9 10 0 11 10 0 8 11 0 7 1 1 6 0 1 7 9 0 6 8 0 1 10 0 0 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 3 2 -2 -1
		mu 0 4 0 1 2 3
		f 4 6 5 -5 -3
		mu 0 4 1 4 5 2
		f 4 9 8 -8 -6
		mu 0 4 4 6 7 5
		f 4 13 12 -12 -11
		mu 0 4 8 9 10 11
		f 4 1 4 7 14
		mu 0 4 3 2 12 13
		f 4 -10 -7 -4 -16
		mu 0 4 14 15 1 0
		f 4 17 10 -17 -9
		mu 0 4 6 8 11 7
		f 4 16 11 -19 -15
		mu 0 4 7 11 10 16
		f 4 18 -13 -20 0
		mu 0 4 16 10 9 17
		f 4 19 -14 -18 15
		mu 0 4 17 9 8 6;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "polySurface3";
	rename -uid "9E5C1E11-4A24-90DA-A926-5D9528B6DAC2";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 -0.73187462899188604 0.2430161461780081 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" 0.078386173248291002 -0.35679107666015625 0.12150808334350575 ;
	setAttr ".rpt" -type "double3" 0 0.7135821533203125 -0.24301616668701154 ;
	setAttr ".sp" -type "double3" 0.078386173248291002 -0.35679107666015625 0.12150808334350575 ;
createNode mesh -n "polySurfaceShape9" -p "polySurface3";
	rename -uid "1B32CC23-432D-EF32-0596-9AB5C67F308E";
	setAttr -k off ".v";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:9]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 5 "f[3]" "f[6]" "f[7]" "f[8]" "f[9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.625 0 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625 0.75 0.625
		 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".vt[0:11]"  0.088860504 -0.37372506 0.13532908 0.085817158 -0.37372506 0.10583927
		 0.084780186 -0.33760345 0.12994508 0.082922399 -0.33760345 0.11194305 0.073849916 -0.33760345 0.13107307
		 0.071992099 -0.33760345 0.11307107 0.07095518 -0.37372506 0.13717683 0.067911804 -0.37372506 0.10768709
		 0.071861506 -0.37597871 0.13526574 0.069189399 -0.37597871 0.10937285 0.084910803 -0.37597871 0.10775039
		 0.087582961 -0.37597871 0.13364333;
	setAttr -s 20 ".ed[0:19]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 2 3
		f 4 1 7 -3 -7
		mu 0 4 3 2 4 5
		f 4 2 9 -4 -9
		mu 0 4 5 4 6 7
		f 4 14 16 -19 -20
		mu 0 4 8 9 10 11
		f 4 -12 -10 -8 -6
		mu 0 4 1 12 13 2
		f 4 10 4 6 8
		mu 0 4 14 0 3 15
		f 4 3 13 -15 -13
		mu 0 4 7 6 9 8
		f 4 11 15 -17 -14
		mu 0 4 6 16 10 9
		f 4 -1 17 18 -16
		mu 0 4 16 17 11 10
		f 4 -11 12 19 -18
		mu 0 4 17 7 8 11;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube17" -p "polySurface3";
	rename -uid "DAA40A45-4235-E590-17C9-92A75D50E72F";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 -0.73187462899188604 0.24301614617800796 ;
	setAttr ".r" -type "double3" -180 0 0 ;
	setAttr ".rp" -type "double3" 0.078718484810833919 -0.3753955931945962 0.095957265091286673 ;
	setAttr ".rpt" -type "double3" 0 0.7507911863891924 -0.19191453018257335 ;
	setAttr ".sp" -type "double3" 0.078718484810833919 -0.3753955931945962 0.095957265091286673 ;
createNode mesh -n "pCubeShape17" -p "pCube17";
	rename -uid "793CD953-48C9-756D-601B-3F879CEF2CAB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[12]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 4 "f[3]" "f[6:9]" "f[13]" "f[16:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[10]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[5]" "f[15]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[4]" "f[14]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[1]" "f[11]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 36 ".uvst[0].uvsp[0:35]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.75 0.625 0.75 0.625 1 0.375 1 0.375 0 0.625
		 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.375 0.75 0.625
		 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.125 0 0.125 0.25 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 24 ".pt[0:23]" -type "float3"  0.72632289 0.14266521 -0.55631518 
		-0.54791987 0.14266521 -0.52667129 0.47404781 -0.8934564 -0.30222157 -0.30381253 
		-0.8934564 -0.28412548 0.4612495 -0.8934564 0.47603971 -0.31661084 -0.8934564 0.49413577 
		0.70535743 0.14266521 0.71858615 -0.56888562 0.14266521 0.74822938 0.6289264 0.20730834 
		0.64264321 -0.48989737 0.20730834 0.66867179 -0.4714891 0.20730834 -0.45072934 0.64733469 
		0.20730834 -0.47675759 0.64781439 0.14266521 10.269074 -0.62676853 0.14266521 10.345592 
		0.39907324 -0.8934564 10.03585 -0.37899414 -0.8934564 10.082561 0.39755881 -0.8934564 
		9.2581844 -0.38050857 -0.8934564 9.3048944 0.64533389 0.14266521 8.9951506 -0.62924939 
		0.14266521 9.0716686 0.56775427 0.20730834 9.077507 -0.55136752 0.20730834 9.1446934 
		-0.54918927 0.20730834 10.263236 0.56993252 0.20730834 10.196051;
	setAttr -s 24 ".vt[0:23]"  -0.63731444 -0.5 0.63731414 0.63731384 -0.5 0.63731414
		 -0.38904786 0.5 0.38904753 0.38904786 0.5 0.38904753 -0.38904786 0.5 -0.38904724
		 0.38904786 0.5 -0.38904724 -0.63731444 -0.5 -0.63731444 0.63731414 -0.5 -0.63731384
		 -0.55958128 -0.56238955 -0.55958039 0.55958098 -0.56238955 -0.55958068 0.55958098 -0.56238955 0.55958098
		 -0.55958128 -0.56238955 0.55958098 -0.73689514 -0.5 -10.18807602 0.53730226 -0.5 -10.23495007
		 -0.48414552 0.5 -9.94902325 0.29368651 0.5 -9.97763824 -0.46983278 0.5 -9.17119217
		 0.30799925 0.5 -9.19980621 -0.71344912 -0.5 -8.91387844 0.56074858 -0.5 -8.96075344
		 -0.63717163 -0.56238955 -8.99444485 0.48161164 -0.56238955 -9.035601616 0.46102509 -0.56238955 -10.15438461
		 -0.65775818 -0.56238955 -10.11322784;
	setAttr -s 40 ".ed[0:39]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0
		 12 13 1 13 15 0 14 15 0 12 14 0 15 17 0 16 17 0 14 16 0 17 19 0 18 19 1 16 18 0 20 21 0
		 21 22 0 23 22 0 20 23 0 19 13 1 18 12 1 19 21 0 18 20 0 13 22 0 12 23 0;
	setAttr -s 20 -ch 80 ".fc[0:19]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 14 16 -19 -20
		mu 0 4 14 15 16 17
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 3 13 -15 -13
		mu 0 4 6 7 15 14
		f 4 11 15 -17 -14
		mu 0 4 7 9 16 15
		f 4 -1 17 18 -16
		mu 0 4 9 8 17 16
		f 4 -11 12 19 -18
		mu 0 4 8 6 14 17
		f 4 23 22 -22 -21
		mu 0 4 18 21 20 19
		f 4 26 25 -25 -23
		mu 0 4 21 23 22 20
		f 4 29 28 -28 -26
		mu 0 4 23 25 24 22
		f 4 33 32 -32 -31
		mu 0 4 26 29 28 27
		f 4 21 24 27 34
		mu 0 4 19 20 31 30
		f 4 -30 -27 -24 -36
		mu 0 4 32 33 21 18
		f 4 37 30 -37 -29
		mu 0 4 25 26 27 24
		f 4 36 31 -39 -35
		mu 0 4 24 27 28 34
		f 4 38 -33 -40 20
		mu 0 4 34 28 29 35
		f 4 39 -34 -38 35
		mu 0 4 35 29 26 25;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape5" -p "pCube17";
	rename -uid "498EDE7A-4CA8-EB85-47C6-3BB24669E225";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 2 "f[3]" "f[6:9]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 18 ".uvst[0].uvsp[0:17]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25 0.375 0.75 0.625 0.75 0.625 1 0.375 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".pt[0:11]" -type "float3"  -0.13731436 -1.9073486e-08 
		0.1373143 0.13731436 -1.9073486e-08 0.1373143 0.11095232 1.4210854e-16 -0.1109523 
		-0.11095232 2.8421709e-16 -0.1109523 0.11095232 1.4210854e-16 0.1109523 -0.11095232 
		2.8421709e-16 0.1109523 -0.13731436 -1.9073486e-08 -0.1373143 0.13731436 -1.9073486e-08 
		-0.1373143 -0.059580941 -1.4210854e-16 -0.059580952 0.059580941 -1.4210854e-16 -0.059580952 
		0.059580941 -1.4210854e-16 0.059580952 -0.059580941 -1.4210854e-16 0.059580952;
	setAttr -s 12 ".vt[0:11]"  -0.50000006 -0.5 0.49999985 0.50000006 -0.5 0.49999985
		 -0.50000006 0.5 0.49999985 0.50000006 0.5 0.49999985 -0.50000006 0.5 -0.50000006
		 0.50000006 0.5 -0.50000006 -0.50000006 -0.5 -0.50000006 0.50000006 -0.5 -0.50000006
		 -0.50000006 -0.56238985 -0.50000006 0.50000006 -0.56238985 -0.50000006 0.50000006 -0.56238985 0.49999985
		 -0.50000006 -0.56238985 0.49999985;
	setAttr -s 20 ".ed[0:19]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 6 8 0 7 9 0 8 9 0 1 10 0 9 10 0 0 11 0 11 10 0 8 11 0;
	setAttr -s 10 -ch 40 ".fc[0:9]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 14 16 -19 -20
		mu 0 4 14 15 16 17
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13
		f 4 3 13 -15 -13
		mu 0 4 6 7 15 14
		f 4 11 15 -17 -14
		mu 0 4 7 9 16 15
		f 4 -1 17 18 -16
		mu 0 4 9 8 17 16
		f 4 -11 12 19 -18
		mu 0 4 8 6 14 17;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "pCube18";
	rename -uid "ED7DC40B-4C9B-C159-BFDC-E78A81F8881C";
createNode mesh -n "pCubeShape18" -p "pCube18";
	rename -uid "AC75B176-4C3E-75DD-CEBB-AFAC5F4E700B";
	addAttr -ci true -h true -sn "_gbp" -ln "gpuBlockPolicy" -at "short";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.17949412763118744 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".clst[1].clsn" -type "string" "SculptMaskColorTemp";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape19" -p "pCube18";
	rename -uid "32D96E7B-4AC6-EB00-97DD-BAA9A97BB341";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 6 "f[12:13]" "f[18]" "f[29:30]" "f[35:38]" "f[71:73]" "f[101:103]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 6 "f[2]" "f[7:8]" "f[55:62]" "f[81:88]" "f[92:94]" "f[140:165]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 10 "f[9]" "f[16:17]" "f[27:28]" "f[31:34]" "f[39:54]" "f[63:68]" "f[76:80]" "f[89:91]" "f[95:98]" "f[106:115]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 5 "f[14:15]" "f[23:26]" "f[74:75]" "f[104:105]" "f[128:139]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 5 "f[10:11]" "f[19:22]" "f[69:70]" "f[99:100]" "f[116:127]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[0:1]" "f[3:6]";
	setAttr ".pv" -type "double2" 0.50000001490116119 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 299 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.54999501 1 0.46296668 0.375
		 0.625 0.375 0.53703332 0.375 0.375 0.375 0.375 0.5 0.625 0.75 0.46296665 0.875 0.625
		 0.875 0.53703332 0.875 0.625 1 0.375 0.875 0.45000499 1 0.375 1 0.875 0.062506266
		 0.625 0.56250626 0.375 0.68749374 0.125 0.18749376 0.75 0 0.625 0.083180696 0.875
		 0 0.75 0.080184713 0.875 0.18749373 0.875 0.25 0.75 0.25 0.75 0.17121969 0.625 0.25
		 0.125 0 0.25 0 0.125 0.062506266 0.375 0 0.25 0.080184713 0.375 0.18490924 0.25 0.25
		 0.25 0.17121969 0.125 0.25 0.54999501 0 0.45906746 0.087396972 0.54212248 0.17407903
		 0.45000502 0.25 0.54999501 0.5 0.4576112 0.57335287 0.5423888 0.67664713 0.45000502
		 0.75 0.45000499 0 0.375 0.083180703 0.625 0 0.54093254 0.087396964 0.625 0.18490924
		 0.54999501 0.25 0.45787752 0.17407902 0.375 0.25 0.45000502 0.5 0.375 0.56250626
		 0.625 0.5 0.5423888 0.57335287 0.625 0.68749374 0.54999501 0.75 0.4576112 0.67664713
		 0.375 0.75 0.375 0 0.45000499 0 0.45906746 0.087396972 0.375 0.083180703 0.54999501
		 0 0.625 0 0.625 0.083180696 0.54093254 0.087396964 0.375 0 0.45000499 0 0.45906746
		 0.087396972 0.375 0.083180703 0.54999501 0 0.625 0 0.625 0.083180696 0.54093254 0.087396964
		 0.54999501 1 0.45000499 1 0.625 0.875 0.625 1 0.375 0.875 0.375 1 0.45368463 0.035485759
		 0.54631537 0.035485759 0.54631537 0.035485759 0.54631537 0.035485759 0.625 0.033773828
		 0.625 0.033773828 0.625 0.033773828 0.75 0.032557372 0.875 0.025379397 0.625 0.72462058
		 0.54690665 0.72021657 0.45309335 0.72021657 0.125 0.025379397 0.375 0.72462058 0.25
		 0.032557372 0.375 0.033773832 0.375 0.033773832 0.375 0.033773832 0.45368463 0.035485759
		 0.45368463 0.035485759 0.45000499 1 0.54999501 1 0.625 1 0.625 0.875 0.53703332 0.875
		 0.46296668 0.875 0.375 0.875 0.375 1 0.45000499 1 0.45000499 1 0.54999501 1 0.54999501
		 1 0.54999501 0 0.54631537 0.035485759 0.45368463 0.035485759 0.45000499 0 0.45000499
		 1 0.45000499 1 0.54999501 1 0.54999501 1 0.54999501 0 0.54631537 0.035485759 0.45368463
		 0.035485759 0.45000499 0 0.625 0.068361692 0.625 0.068361692 0.75 0.065899454 0.875
		 0.051370505 0.625 0.6986295 0.54374385 0.68971527 0.45625615 0.68971527 0.125 0.051370505
		 0.375 0.6986295 0.25 0.065899454 0.375 0.0683617 0.375 0.0683617 0.375 0.0683617
		 0.45745295 0.071826816 0.45745295 0.071826816 0.45745295 0.071826816 0.54254705 0.071826816
		 0.54254705 0.071826816 0.54254705 0.071826816 0.625 0.068361692 0.625 0.18490924
		 0.625 0.083180696 0.875 0.062506266 0.875 0.18749373 0.125 0.18749376 0.125 0.062506266
		 0.375 0.083180703 0.375 0.18490924 0.625 0.068361692 0.875 0.051370505 0.875 0.25
		 0.75 0.25 0.625 0.25 0.125 0.051370505 0.375 0.0683617 0.375 0.25 0.25 0.25 0.125
		 0.25 0.625 0.033773828 0.75 0.032557372 0.875 0.025379397 0.125 0.025379397 0.25
		 0.032557372 0.375 0.033773832 0.53703332 0.875 0.625 0.875 0.625 0.875 0.46296668
		 0.875 0.375 0.875 0.375 0.875 0.375 0.875 0.375 0.875 0.375 1 0.45000499 1 0.54999501
		 1 0.625 1 0.625 0.875 0.625 0.875 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1
		 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0
		 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0
		 1 0 1 1 0 1 0.125 0.062506266 0.125 0.18749376 0.375 0.083180703 0.375 0.18490924
		 0.375 0.18490924 0.375 0.083180703 0.625 0.083180696 0.625 0.068361692 0.625 0.068361692
		 0.625 0.083180696;
	setAttr ".uvst[0].uvsp[250:298]" 0.875 0.062506266 0.875 0.062506266 0.875
		 0.051370505 0.875 0.18749373 0.875 0.25 0.875 0.18749373 0.75 0.25 0.75 0.25 0.625
		 0.25 0.625 0.25 0.75 0.25 0.625 0.25 0.625 0.18490924 0.625 0.18490924 0.625 0.25
		 0.125 0.062506266 0.125 0.051370505 0.125 0.062506266 0.375 0.0683617 0.375 0.0683617
		 0.375 0.18490924 0.375 0.25 0.375 0.25 0.375 0.18490924 0.375 0.25 0.25 0.25 0.375
		 0.25 0.25 0.25 0.125 0.25 0.25 0.25 0.125 0.25 0.125 0.18749376 0.125 0.18749376
		 0.125 0.25 0.625 0.033773828 0.75 0.032557372 0.75 0.032557372 0.625 0.033773828
		 0.625 0.068361692 0.625 0.033773828 0.625 0.033773828 0.625 0.068361692 0.75 0.032557372
		 0.875 0.025379397 0.875 0.025379397 0.75 0.032557372 0.875 0.051370505 0.875 0.051370505
		 0.125 0.051370505;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 176 ".pt";
	setAttr ".pt[0:165]" -type "float3"  -0.1315943 -0.21167408 0.13584974 0.1315943 
		-0.21167408 0.13584974 -0.10419876 0.072112106 0.082747914 0.10419876 0.072112106 
		0.082747914 -0.11000941 0.079650849 -0.070881389 0.11000941 0.079650849 -0.070881389 
		-0.12035672 -0.17743902 -0.089055814 0.12035672 -0.17743902 -0.089055814 -0.10733715 
		0.094589308 0.013533208 0.16795948 -0.17451695 -0.029417861 -0.16795948 -0.17451695 
		-0.029417861 0.10733715 0.094589308 0.013533208 0.046408743 -0.20619632 0.20465356 
		-0.046408743 -0.20619632 0.20465356 -0.038324259 0.089417845 0.09869808 0.038324259 
		0.089417845 0.09869808 -0.040622231 0.12025092 0.0078766821 0.040622231 0.12025092 
		0.0078766821 -0.043613337 0.098735064 -0.087661333 0.043613337 0.098735064 -0.087661333 
		-0.045563217 -0.19822912 -0.11092115 0.045563217 -0.19822912 -0.11092115 -0.049978033 
		-0.20826426 -0.031898748 0.049978033 -0.20826426 -0.031898748 0.12742218 -0.045181278 
		0.16793394 0.10962883 0.018812172 0.1331134 0.11676802 0.031679183 -0.12133826 0.12755905 
		-0.035568751 -0.14506282 -0.12755905 -0.035568751 -0.14506282 -0.11676802 0.031679183 
		-0.12133826 -0.10962883 0.018812172 0.1331134 -0.12742218 -0.045181278 0.16793394 
		-0.02001534 -0.063342392 0.21000612 -0.034961745 0.017494148 0.17026676 0.034961745 
		0.017494148 0.17026676 0.02001534 -0.063342392 0.21000612 -0.041863307 0.041789144 
		-0.13966154 -0.044966947 -0.01811864 -0.16555473 0.044966947 -0.01811864 -0.16555473 
		0.041863307 0.041789144 -0.13966154 -0.12120663 -0.1787366 0.17032079 -0.066557989 
		-0.18201458 0.19444337 -0.059650168 -0.085156672 0.19201726 -0.1167752 -0.077511534 
		0.17001955 0.066557989 -0.18201458 0.19444337 0.12120663 -0.1787366 0.17032079 0.1167752 
		-0.077511534 0.17001955 0.059650168 -0.085156672 0.19201726 -0.089932859 -0.16860852 
		0.16560812 -0.066487469 -0.16728908 0.1773503 -0.070850953 -0.088103645 0.17861052 
		-0.10603034 -0.084040701 0.16416496 0.066487469 -0.16728908 0.1773503 0.089932859 
		-0.16860852 0.16560812 0.10603034 -0.084040701 0.16416496 0.070850953 -0.088103645 
		0.17861052 0.036559738 -0.31956965 0.21100739 -0.036559738 -0.31956965 0.21100739 
		0.092012741 -0.31956926 -0.001128802 0.10536336 -0.31956947 0.16157782 -0.092012741 
		-0.31956926 -0.001128802 -0.10536336 -0.31956947 0.16157782 -0.026273219 -0.14899777 
		0.22657001 0.026273219 -0.14899777 0.22657001 0.040009454 -0.14579202 0.19729385 
		0.062226806 -0.13897 0.17406279 0.092418596 -0.13832679 0.16184193 0.12363625 -0.13878518 
		0.15673643 0.15402722 -0.13941719 0.12396036 0.18179473 -0.1558708 1.0473822e-10 
		0.14090174 -0.12382871 -0.107729 0.048694588 -0.13742377 -0.15340786 -0.048694588 
		-0.13742377 -0.15340786 -0.14090174 -0.12382871 -0.107729 -0.18179473 -0.1558708 
		1.0473822e-10 -0.15402722 -0.13941719 0.12396036 -0.12363625 -0.13878518 0.15673643 
		-0.092418596 -0.13832679 0.16184193 -0.062226806 -0.13897 0.17406279 -0.040009454 
		-0.14579202 0.19729385 -0.045196522 -0.26143947 0.21070714 0.045196522 -0.26143947 
		0.21070714 0.089514621 -0.24573508 0.16282156 0.098116115 -0.23229884 0.00011494989 
		0.059868097 -0.2670863 -0.0008548458 -0.059868097 -0.2670863 -0.0008548458 -0.098116115 
		-0.23229884 0.00011494989 -0.089514621 -0.24573508 0.16282156 0.02394825 -0.21132448 
		0.2120855 -0.02394825 -0.21132448 0.2120855 -0.033960495 -0.25898942 0.20900671 0.033960495 
		-0.25898942 0.20900671 0.017122781 -0.16621774 0.23297308 -0.017122781 -0.16621774 
		0.23297308 0.022782905 -0.21086732 0.19794279 -0.022782905 -0.21086732 0.19794279 
		-0.024464274 -0.26055515 0.19739537 0.024464274 -0.26055515 0.19739537 0.019221144 
		-0.16051191 0.19674115 -0.019221144 -0.16051191 0.19674115 0.12784345 -0.098037831 
		0.16565913 0.15405439 -0.078541011 0.14163071 0.12992084 -0.079579756 -0.14313267 
		0.046926536 -0.077845939 -0.17626096 -0.046926536 -0.077845939 -0.17626096 -0.12992084 
		-0.079579756 -0.14313267 -0.15405439 -0.078541011 0.14163071 -0.12784345 -0.098037831 
		0.16565913 -0.098110445 -0.10289171 0.16429533 -0.063072197 -0.10454921 0.17781965 
		-0.043683577 -0.1029741 0.19380926 -0.018566228 -0.087977774 0.20875125 0.018566228 
		-0.087977774 0.20875125 0.043683577 -0.1029741 0.19380926 0.063072197 -0.10454921 
		0.17781965 0.098110445 -0.10289171 0.16429533 0.16946159 -0.036352858 0.089128248 
		0.15674457 0.015523196 0.077941746 0.18307912 -0.032104097 0.0080172243 0.17052485 
		0.01531053 0.012500881 0.1650679 -0.027477877 -0.071291029 0.15716834 0.02157533 
		-0.061113182 0.17157601 -0.078314565 0.088930152 0.18813176 -0.071842305 0.0047494783 
		0.16679139 -0.067578688 -0.075269267 0.14278711 0.053088922 -0.05385869 0.14681248 
		0.058157869 0.0082088467 0.14117211 0.051728345 0.058696836 0.17607428 -0.10875372 
		0.074027635 0.18946837 -0.10904464 -0.0039955648 0.16343191 -0.095027797 -0.071414731 
		-0.1650679 -0.027477877 -0.071291029 -0.15716834 0.02157533 -0.061113182 -0.18307912 
		-0.032104097 0.0080172243 -0.17052485 0.01531053 0.012500881 -0.16946159 -0.036352858 
		0.089128248 -0.15674457 0.015523196 0.077941746 -0.16679139 -0.067578688 -0.075269267 
		-0.18813176 -0.071842305 0.0047494783 -0.17157601 -0.078314565 0.088930152 -0.14117211 
		0.051728345 0.058696836 -0.14681248 0.058157869 0.0082088467 -0.14278711 0.053088922 
		-0.05385869 -0.16343191 -0.095027797 -0.071414731 -0.18946837 -0.10904464 -0.0039955648 
		-0.17607428 -0.10875372 0.074027635 0.093960829 -0.2509121 -0.0012313403 0.060582329 
		-0.27501506 -0.0010792688 0.092342891 -0.3047289 -0.002006927 -0.060582329 -0.27501503 
		-0.0010792688 -0.093960829 -0.2509121 -0.0012313403 -0.092342891 -0.3047289 -0.002006927 
		-0.093123458 -0.27624097 -0.0016327496 -0.094957285 -0.27494186 -0.00052876089 -0.09771724 
		-0.28142419 0.16217789 -0.045514211 -0.29255742 0.21148813 0.045514211 -0.29255742 
		0.21148813 0.09771724 -0.28142419 0.16217789 0.094957285 -0.27494186 -0.00052876089 
		0.093123458 -0.27624103 -0.0016327496 0.036559738 -0.32277215 0.21100739 -0.036559738 
		-0.32277215 0.21100739 0.092012741 -0.32277176 -0.001128802 0.10536336 -0.32277194 
		0.16157782 -0.10536336 -0.32277194 0.16157782 -0.092012741 -0.32277176 -0.001128802;
	setAttr ".pt[166:175]" 0.092342891 -0.30793139 -0.002006927 -0.092342891 -0.30793139 
		-0.002006927 0.022568211 -0.32277215 0.16936813 -0.022568211 -0.32277215 0.16936813 
		0.050104212 -0.32277176 -0.0092739491 0.076172613 -0.32277194 0.14544664 -0.076172613 
		-0.32277194 0.14544666 -0.050104212 -0.32277176 -0.00927395 0.052238312 -0.30793139 
		-0.020797314 -0.052238312 -0.30793139 -0.020797318;
	setAttr -s 176 ".vt";
	setAttr ".vt[0:165]"  -0.0038030008 -0.0052872384 0.0036575175 0.0038030008 -0.0052872384 0.0036575175
		 -0.0027777778 0.0012714911 0.0027777774 0.0027777778 0.0012714911 0.0027777778 -0.0027777778 0.0012714905 -0.0027777778
		 0.0027777778 0.0012714911 -0.0027777778 -0.0027777778 -0.0037678939 -0.0027777774
		 0.0027777778 -0.0037678939 -0.0027777778 -0.0037499999 0.0022437132 2.3283062e-12
		 0.0043825824 -0.0038794712 -0.00065395219 -0.0043825824 -0.0038794712 -0.00065395219
		 0.0037499999 0.0022437132 2.3283062e-12 0.00063597976 -0.0046807593 0.0047583831
		 -0.00063597976 -0.0046807593 0.0047583831 -0.0011110001 0.001854863 0.0033611497
		 0.0011110001 0.001854863 0.0033611499 -0.0011110001 0.0031233791 2.3283062e-12 0.0011110001 0.0031233791 2.3283062e-12
		 -0.0011110001 0.0025540281 -0.0034055712 0.0011110001 0.0025540281 -0.0034055712
		 -0.0011110001 -0.0043034293 -0.0033611497 0.0011110001 -0.0043034293 -0.0033611499
		 -0.0011110001 -0.004629666 -0.00070910173 0.0011110001 -0.004629666 -0.00070910173
		 0.0034247383 -0.0014207199 0.0037190595 0.0032840392 -0.00017497031 0.0032840392
		 0.0032639375 -0.00011753723 -0.0032639375 0.0032639375 -0.0013887496 -0.0032639375
		 -0.0032639375 -0.0013887496 -0.0032639368 -0.0032639375 -0.00011753708 -0.0032639375
		 -0.0032840392 -0.00017497031 0.0032840385 -0.0034247383 -0.0014207199 0.0037190595
		 -0.00044493633 -0.0014080866 0.0046683871 -0.0011110001 -0.00018659113 0.0041316049
		 0.0011110001 -0.00018659113 0.0041316058 0.00044493633 -0.0014080866 0.0046683871
		 -0.0011110001 -0.00011753708 -0.0041055442 -0.0011110001 -0.0013887496 -0.0041055442
		 0.0011110001 -0.0013887496 -0.0041055442 0.0011110001 -0.00011753723 -0.0041055442
		 -0.0029215172 -0.0040212516 0.0038070909 -0.001083703 -0.0041969731 0.0046156151
		 -0.0010486061 -0.0019940564 0.0044897133 -0.0027189646 -0.0016929251 0.0037865564
		 0.001083703 -0.0041969731 0.0046156151 0.0029215172 -0.0040212506 0.0038070909 0.0027189646 -0.001692925 0.0037865564
		 0.0010486061 -0.0019940564 0.0044897143 -0.0023049787 -0.0037782546 0.0033676061
		 -0.0012133259 -0.004074723 0.0041761305 -0.0011794321 -0.0018614515 0.0040502283
		 -0.0028524587 -0.0017505458 0.003474293 0.0012133257 -0.004074723 0.0041761305 0.0023049787 -0.0037782537 0.0033676061
		 0.0028524587 -0.0017505458 0.003474293 0.0011794321 -0.0018614515 0.0040502292 0.00081271445 -0.0071039582 0.0046906453
		 -0.00081271445 -0.0071039582 0.0046906453 0.0020454219 -0.0071039498 -2.5093006e-05
		 0.0023422029 -0.007103954 0.0035918374 -0.0020454219 -0.0071039498 -2.5093006e-05
		 -0.0023422029 -0.007103954 0.0035918374 -0.00061040226 -0.0033519573 0.0055215163
		 0.00061040226 -0.0033519573 0.0055215163 0.00078750658 -0.0033939136 0.004291879
		 0.0011995636 -0.0031760689 0.0041250112 0.0024961273 -0.0030047754 0.0034109238 0.0034176665 -0.0030622929 0.0031234322
		 0.0034239895 -0.0030992115 0.00275561 0.0048629963 -0.0034649714 2.3283062e-12 0.0029751731 -0.002213791 -0.0029751731
		 0.0011110001 -0.002560297 -0.0036633962 -0.0011110001 -0.002560297 -0.0036633951
		 -0.0029751731 -0.002213791 -0.0029751724 -0.0048629963 -0.0034649714 2.3283062e-12
		 -0.0034239895 -0.0030992115 0.00275561 -0.0034176665 -0.0030622936 0.0031234322 -0.0024961273 -0.0030047758 0.0034109238
		 -0.0011995641 -0.0031760689 0.0041250102 -0.00078750658 -0.0033939136 0.004291879
		 -0.0012253132 -0.005975619 0.0047127968 0.0012253132 -0.005975619 0.0047127968 0.0019898892 -0.0054626334 0.0036194853
		 0.0021810983 -0.005163949 2.5553093e-06 0.0013308539 -0.0059372662 -1.9003024e-05
		 -0.0013308539 -0.0059372662 -1.9003024e-05 -0.0021810983 -0.005163949 2.5553093e-06
		 -0.0019898892 -0.0054626334 0.0036194853 0.00035257303 -0.0047007538 0.0047543067
		 -0.00035257303 -0.0047007538 0.0047543067 -0.0010267 -0.0058508646 0.0047421767 0.0010267 -0.0058508646 0.0047421767
		 0.00036490374 -0.0035597277 0.0055272295 -0.00036490374 -0.0035597277 0.0055272295
		 0.00050645863 -0.0046875314 0.0044002221 -0.00050645863 -0.0046875314 0.0044002221
		 -0.00054383511 -0.00579208 0.004388053 0.00054383511 -0.00579208 0.004388053 0.00042728157 -0.0035681427 0.0043735099
		 -0.00042728157 -0.0035681427 0.0043735099 0.003104537 -0.001867155 0.0034690173 0.0034245932 -0.0017459483 0.0031484177
		 0.0032079858 -0.0015486117 -0.0032079858 0.0011110001 -0.0016157512 -0.0040198718
		 -0.0011110001 -0.0016157512 -0.0040198718 -0.0032079858 -0.0015486117 -0.0032079851
		 -0.0034245932 -0.0017459483 0.0031484177 -0.003104537 -0.001867155 0.0034690173 -0.0027834149 -0.0019935684 0.0034620145
		 -0.0011833329 -0.0021161747 0.0040647178 -0.00085574423 -0.0021600449 0.0043867952
		 -0.00047699749 -0.0017847351 0.0045495955 0.00047699749 -0.0017847351 0.0045495955
		 0.00085574423 -0.0021600449 0.0043867952 0.0011833329 -0.0021161747 0.0040647183
		 0.0027834149 -0.0019935684 0.0034620145 0.0036321152 -0.0013493472 0.0031899498 0.0034811839 -0.00016447162 0.0028353012
		 0.0048920154 -0.0013239932 3.0760733e-05 0.0048112492 -0.00011853311 3.4779347e-05
		 0.003652375 -0.001320213 -0.0021429476 0.0036479041 -0.00012538135 -0.0021416543
		 0.0036295599 -0.001643209 0.0027220061 0.0048641036 -0.0015830663 2.9916266e-05 0.0035900716 -0.001465163 -0.0021030575
		 0.0031312841 0.0011481773 -0.0017383652 0.0039587952 0.002015522 3.7306949e-05 0.0029425812 0.001148447 0.0024198487
		 0.0037313083 -0.0025170287 0.0024875351 0.0051615182 -0.0027289968 3.1123898e-05
		 0.0035102197 -0.0018852106 -0.0019700401 -0.003652375 -0.0013202126 -0.0021429476
		 -0.0036479041 -0.00012538121 -0.0021416543 -0.0048920154 -0.0013239932 3.0760733e-05
		 -0.0048112492 -0.00011853311 3.4779354e-05 -0.0036321152 -0.0013493472 0.0031899498
		 -0.0034811839 -0.00016447162 0.0028353003 -0.0035900716 -0.001465163 -0.0021030575
		 -0.0048641046 -0.0015830663 2.9916258e-05 -0.0036295599 -0.001643209 0.0027220061
		 -0.0029425812 0.001148447 0.0024198478 -0.0039587952 0.002015522 3.7306949e-05 -0.0031312841 0.0011481766 -0.0017383652
		 -0.0035102197 -0.0018852106 -0.0019700397 -0.0051615182 -0.0027289968 3.1123891e-05
		 -0.0037313083 -0.0025170287 0.0024875351 0.0020887274 -0.0055777179 -2.7372411e-05
		 0.0013467311 -0.0061135208 -2.3991894e-05 0.0020527609 -0.0067740516 -4.4613524e-05
		 -0.0013467311 -0.0061135204 -2.3991894e-05 -0.0020887274 -0.0055777174 -2.7372411e-05
		 -0.0020527609 -0.0067740516 -4.4613524e-05 -0.0020701126 -0.0061407723 -3.6295642e-05
		 -0.0021108785 -0.0061118929 -1.1754231e-05 -0.0021722314 -0.0062559936 0.0036051765
		 -0.0010117703 -0.0065034823 0.0047013322 0.0010117703 -0.0065034823 0.0047013322
		 0.0021722314 -0.0062559936 0.0036051765 0.0021108785 -0.0061118929 -1.1754231e-05
		 0.0020701126 -0.0061407732 -3.6295642e-05 0.00081271445 -0.0071751494 0.0046906453
		 -0.00081271445 -0.0071751494 0.0046906453 0.0020454219 -0.007175141 -2.5093006e-05
		 0.0023422029 -0.0071751452 0.0035918374 -0.0023422029 -0.0071751452 0.0035918374
		 -0.0020454219 -0.007175141 -2.5093006e-05;
	setAttr ".vt[166:175]" 0.0020527609 -0.0068452428 -4.4613524e-05 -0.0020527609 -0.0068452428 -4.4613524e-05
		 0.0005011959 -0.0071751494 0.003723107 -0.0005011959 -0.0071751494 0.003723107 0.0010135281 -0.007175141 -0.00016932914
		 0.0014985538 -0.0071751452 0.003201881 -0.0014985538 -0.0071751452 0.0032018814 -0.0010135281 -0.007175141 -0.00016932917
		 0.0010532347 -0.0068452428 -0.00042041196 -0.0010532347 -0.0068452428 -0.00042041205;
	setAttr -s 341 ".ed";
	setAttr ".ed[0:165]"  2 8 0 8 4 0 3 11 0 11 5 0 6 10 0 10 0 1 7 9 0 9 1 1
		 22 23 0 15 14 0 15 17 1 17 16 0 16 14 1 17 19 1 19 18 0 18 16 1 21 20 0 21 23 1 22 20 1
		 0 13 1 12 1 1 3 15 0 14 2 0 16 8 0 11 17 0 5 19 0 18 4 0 7 21 0 20 6 0 22 10 0 9 23 0
		 24 25 0 25 34 1 34 35 1 35 24 1 27 26 0 27 38 1 38 39 1 39 26 1 28 29 0 29 36 1 36 37 1
		 37 28 1 31 30 0 31 32 1 32 33 1 33 30 1 32 35 1 34 33 1 36 39 1 38 37 1 9 69 0 24 101 0
		 7 70 0 26 5 0 3 25 0 10 74 0 28 105 0 0 75 0 30 2 0 4 29 0 12 63 1 32 111 1 34 15 1
		 14 33 1 19 39 1 36 18 1 38 103 1 20 72 1 0 40 1 13 41 1 40 41 0 32 42 1 42 110 0
		 31 43 1 43 42 0 40 76 0 12 44 1 1 45 1 44 45 0 24 46 1 46 100 0 35 47 1 47 46 0 44 64 0
		 40 48 0 41 49 0 48 49 0 42 50 0 50 109 0 43 51 0 51 50 0 48 77 0 44 52 0 45 53 0
		 52 53 0 46 54 0 54 115 0 47 55 0 55 54 0 52 65 0 12 81 1 13 80 1 56 57 0 22 85 1
		 23 84 1 9 83 0 1 82 0 58 59 0 56 59 0 10 86 0 0 87 0 61 57 0 60 61 0 62 13 1 63 112 1
		 62 63 1 64 113 0 63 64 1 65 114 0 64 65 1 66 53 0 65 66 1 67 45 0 66 67 1 68 1 0
		 67 68 1 68 69 0 70 102 0 69 70 0 71 21 1 70 71 1 72 104 1 71 72 1 73 6 0 72 73 1
		 73 74 0 75 106 0 74 75 0 76 107 0 75 76 1 77 108 0 76 77 1 78 49 0 77 78 1 79 41 0
		 78 79 1 79 62 1 80 155 0 81 156 0 80 81 1 82 157 0 81 82 1 83 158 0 82 83 1 83 84 1
		 84 85 1 86 153 0 85 86 1 87 154 0 86 87 1 87 80 1 12 88 1 13 89 1 80 90 1 89 90 0;
	setAttr ".ed[166:331]" 81 91 1 90 91 0 88 91 0 63 92 1 88 92 0 62 93 1 93 92 0
		 93 89 0 88 94 1 89 95 1 94 95 1 90 96 0 95 96 0 91 97 0 96 97 0 94 97 0 92 98 0 94 98 0
		 93 99 0 99 98 0 99 95 0 100 67 0 101 68 0 100 101 1 102 27 0 103 71 1 102 103 1 104 37 1
		 103 104 1 105 73 0 104 105 1 106 31 0 107 43 0 106 107 1 108 51 0 107 108 1 109 78 0
		 108 109 1 110 79 0 109 110 1 111 62 1 110 111 0 112 35 1 111 112 1 113 47 0 112 113 0
		 114 55 0 113 114 1 115 66 0 114 115 1 115 100 1 24 116 0 25 117 1 116 117 0 116 118 1
		 118 119 0 119 117 1 27 120 1 118 120 1 26 121 1 120 121 0 121 119 1 101 122 0 122 123 1
		 123 118 0 116 122 0 102 124 1 123 124 1 124 120 0 5 125 0 121 125 0 11 126 1 126 125 0
		 126 119 0 3 127 0 127 126 0 127 117 0 68 128 0 69 129 1 128 129 0 129 123 0 122 128 0
		 70 130 0 129 130 0 130 124 0 28 131 1 29 132 1 131 132 0 131 133 1 133 134 0 134 132 1
		 31 135 0 133 135 1 30 136 1 135 136 0 136 134 1 105 137 1 137 138 1 138 133 0 131 137 0
		 106 139 0 138 139 1 139 135 0 2 140 0 136 140 0 8 141 1 140 141 0 141 134 0 4 142 0
		 141 142 0 142 132 0 73 143 0 74 144 1 143 144 0 144 138 0 137 143 0 75 145 0 144 145 0
		 145 139 0 83 146 1 84 147 1 146 147 0 58 148 0 146 159 0 85 149 1 147 149 0 86 150 1
		 149 150 0 60 151 0 150 152 0 152 151 0 153 60 0 152 153 1 154 61 0 153 154 1 155 57 0
		 154 155 1 156 56 0 155 156 1 157 59 0 156 157 1 158 58 0 157 158 1 159 148 0 158 159 1
		 56 160 0 57 161 0 160 161 0 58 162 0 59 163 0 162 163 0 160 163 0 61 164 0 164 161 0
		 60 165 0 165 164 0 148 166 0 162 166 0 151 167 0 165 167 0 160 168 1 161 169 1 168 169 0
		 162 170 0 163 171 1 170 171 0;
	setAttr ".ed[332:340]" 168 171 0 164 172 1 172 169 0 165 173 0 173 172 0 166 174 0
		 170 174 0 167 175 0 173 175 0;
	setAttr -s 166 -ch 664 ".fc[0:165]" -type "polyFaces" 
		f 4 -10 10 11 12
		mu 0 4 39 49 3 1
		f 4 -12 13 14 15
		mu 0 4 1 3 40 52
		f 4 -17 17 -9 18
		mu 0 4 43 57 9 7
		f 4 -23 -13 23 -1
		mu 0 4 51 39 1 4
		f 4 -22 2 24 -11
		mu 0 4 49 26 2 3
		f 4 -25 3 25 -14
		mu 0 4 3 2 54 40
		f 4 -24 -16 26 -2
		mu 0 4 4 1 52 5
		f 4 -29 -19 29 -5
		mu 0 4 59 43 7 11
		f 4 -28 6 30 -18
		mu 0 4 57 6 8 9
		f 4 31 32 33 34
		mu 0 4 19 48 38 47
		f 4 -220 220 221 222
		mu 0 4 146 147 21 25
		f 4 -222 224 226 227
		mu 0 4 25 21 148 149
		f 4 -36 36 37 38
		mu 0 4 15 56 42 55
		f 4 39 40 41 42
		mu 0 4 16 53 41 58
		f 4 -254 254 255 256
		mu 0 4 150 151 31 34
		f 4 -256 258 260 261
		mu 0 4 34 31 152 153
		f 4 -44 44 45 46
		mu 0 4 32 45 37 50
		f 4 -46 47 -34 48
		mu 0 4 50 37 47 38
		f 4 -42 49 -38 50
		mu 0 4 58 41 55 42
		f 4 229 230 -221 231
		mu 0 4 154 128 21 147
		f 4 233 234 -225 -231
		mu 0 4 128 155 148 21
		f 4 -228 236 -239 239
		mu 0 4 25 149 156 157
		f 4 -223 -240 -242 242
		mu 0 4 146 25 157 158
		f 4 263 264 -255 265
		mu 0 4 159 135 31 151
		f 4 267 268 -259 -265
		mu 0 4 135 160 152 31
		f 4 -262 270 272 273
		mu 0 4 34 153 161 162
		f 4 -257 -274 275 276
		mu 0 4 150 34 162 163
		f 4 209 208 -48 62
		mu 0 4 141 142 47 37
		f 4 -49 63 9 64
		mu 0 4 50 38 49 39
		f 4 -15 65 -50 66
		mu 0 4 52 40 55 41
		f 4 -51 67 194 193
		mu 0 4 58 42 131 132
		f 4 203 -90 -92 -201
		mu 0 4 138 139 70 71
		f 4 215 -98 -100 -213
		mu 0 4 144 145 74 75
		f 4 -33 -56 21 -64
		mu 0 4 38 48 26 49
		f 4 -47 -65 22 -60
		mu 0 4 32 50 39 51
		f 4 -27 -67 -41 -61
		mu 0 4 5 52 41 53
		f 4 -26 -55 -39 -66
		mu 0 4 40 54 15 55
		f 4 -37 -191 192 -68
		mu 0 4 42 56 130 131
		f 4 -43 -194 196 -58
		mu 0 4 16 58 132 134
		f 4 19 70 -72 -70
		mu 0 4 30 44 61 60
		f 4 207 -63 72 73
		mu 0 4 140 141 37 62
		f 4 -45 74 75 -73
		mu 0 4 37 45 63 62
		f 4 -198 199 198 -75
		mu 0 4 45 136 137 63
		f 4 20 78 -80 -78
		mu 0 4 36 46 65 64
		f 4 -53 80 81 189
		mu 0 4 127 19 66 126
		f 4 -35 82 83 -81
		mu 0 4 19 47 67 66
		f 4 -209 211 210 -83
		mu 0 4 47 142 143 67
		f 4 71 86 -88 -86
		mu 0 4 60 61 69 68
		f 4 -74 88 89 205
		mu 0 4 140 62 70 139
		f 4 -76 90 91 -89
		mu 0 4 62 63 71 70
		f 4 -199 201 200 -91
		mu 0 4 63 137 138 71
		f 4 79 94 -96 -94
		mu 0 4 64 65 73 72
		f 4 216 -82 96 97
		mu 0 4 145 126 66 74
		f 4 -84 98 99 -97
		mu 0 4 66 67 75 74
		f 4 -211 213 212 -99
		mu 0 4 67 143 144 75
		f 4 176 178 180 -182
		mu 0 4 121 118 119 120
		f 4 8 105 156 -105
		mu 0 4 7 9 106 107
		f 4 -31 106 155 -106
		mu 0 4 9 8 105 106
		f 4 7 107 154 -107
		mu 0 4 8 10 104 105
		f 4 -21 101 152 -108
		mu 0 4 10 0 103 104
		f 4 -30 104 158 -111
		mu 0 4 11 7 107 108
		f 4 -20 111 161 -103
		mu 0 4 12 13 109 102
		f 4 -6 110 160 -112
		mu 0 4 13 11 108 109
		f 4 -177 183 -186 186
		mu 0 4 125 122 123 124
		f 4 -119 -62 77 84
		mu 0 4 84 83 36 64
		f 4 -121 -85 93 100
		mu 0 4 85 84 64 72
		f 4 95 -122 -123 -101
		mu 0 4 72 73 86 85
		f 4 -124 -125 121 -95
		mu 0 4 65 87 86 73
		f 4 -126 -127 123 -79
		mu 0 4 46 88 87 65
		f 4 -8 51 -128 125
		mu 0 4 46 18 89 88
		f 4 -7 53 -130 -52
		mu 0 4 18 20 90 89
		f 4 -132 -54 27 -131
		mu 0 4 92 91 6 57
		f 4 -134 130 16 68
		mu 0 4 93 92 57 43
		f 4 -136 -69 28 -135
		mu 0 4 95 93 43 59
		f 4 4 56 -137 134
		mu 0 4 27 28 96 94
		f 4 5 58 -139 -57
		mu 0 4 28 30 97 96
		f 4 -141 -59 69 76
		mu 0 4 98 97 30 60
		f 4 -143 -77 85 92
		mu 0 4 99 98 60 68
		f 4 87 -144 -145 -93
		mu 0 4 68 69 100 99
		f 4 -146 -147 143 -87
		mu 0 4 61 101 100 69
		f 4 -115 -148 145 -71
		mu 0 4 44 82 101 61
		f 4 -151 148 304 -150
		mu 0 4 103 102 179 180
		f 4 -153 149 306 -152
		mu 0 4 104 103 180 181
		f 4 -155 151 308 -154
		mu 0 4 105 104 181 182
		f 4 -161 157 300 -160
		mu 0 4 109 108 177 178
		f 4 -162 159 302 -149
		mu 0 4 102 109 178 179
		f 4 102 164 -166 -164
		mu 0 4 12 102 111 110
		f 4 150 166 -168 -165
		mu 0 4 102 103 112 111
		f 4 -102 162 168 -167
		mu 0 4 103 0 113 112
		f 4 61 169 -171 -163
		mu 0 4 36 83 115 114
		f 4 -117 171 172 -170
		mu 0 4 83 82 116 115
		f 4 114 163 -174 -172
		mu 0 4 82 44 117 116
		f 4 165 177 -179 -176
		mu 0 4 110 111 119 118
		f 4 167 179 -181 -178
		mu 0 4 111 112 120 119
		f 4 -169 174 181 -180
		mu 0 4 112 113 121 120
		f 4 170 182 -184 -175
		mu 0 4 114 115 123 122
		f 4 -173 184 185 -183
		mu 0 4 115 116 124 123
		f 4 173 175 -187 -185
		mu 0 4 116 117 125 124
		f 4 -189 -190 187 126
		mu 0 4 88 127 126 87
		f 4 245 246 -230 247
		mu 0 4 164 165 128 154
		f 4 249 250 -234 -247
		mu 0 4 165 166 155 128
		f 4 -193 -129 131 -192
		mu 0 4 131 130 91 92
		f 4 -195 191 133 132
		mu 0 4 132 131 92 93
		f 4 -197 -133 135 -196
		mu 0 4 134 132 93 95
		f 4 279 280 -264 281
		mu 0 4 167 168 135 159
		f 4 283 284 -268 -281
		mu 0 4 168 169 160 135
		f 4 -200 -138 140 139
		mu 0 4 137 136 97 98
		f 4 -202 -140 142 141
		mu 0 4 138 137 98 99
		f 4 144 -203 -204 -142
		mu 0 4 99 100 139 138
		f 4 -205 -206 202 146
		mu 0 4 101 140 139 100
		f 4 147 -207 -208 204
		mu 0 4 101 82 141 140
		f 4 116 115 -210 206
		mu 0 4 82 83 142 141
		f 4 -212 -116 118 117
		mu 0 4 143 142 83 84
		f 4 -214 -118 120 119
		mu 0 4 144 143 84 85
		f 4 122 -215 -216 -120
		mu 0 4 85 86 145 144
		f 4 -188 -217 214 124
		mu 0 4 87 126 145 86
		f 4 -32 217 219 -219
		mu 0 4 48 19 147 146
		f 4 35 225 -227 -224
		mu 0 4 14 22 149 148
		f 4 52 228 -232 -218
		mu 0 4 17 29 240 241
		f 4 190 223 -235 -233
		mu 0 4 242 243 244 245
		f 4 54 235 -237 -226
		mu 0 4 246 247 248 249
		f 4 -4 237 238 -236
		mu 0 4 129 250 251 252
		f 4 -3 240 241 -238
		mu 0 4 253 23 254 255
		f 4 55 218 -243 -241
		mu 0 4 23 24 256 254
		f 4 127 244 -246 -244
		mu 0 4 257 258 259 260
		f 4 188 243 -248 -229
		mu 0 4 261 262 263 264
		f 4 129 248 -250 -245
		mu 0 4 265 133 266 267
		f 4 128 232 -251 -249
		mu 0 4 268 242 245 269
		f 4 -40 251 253 -253
		mu 0 4 270 271 272 273
		f 4 43 259 -261 -258
		mu 0 4 274 33 275 276
		f 4 57 262 -266 -252
		mu 0 4 277 35 278 279
		f 4 197 257 -269 -267
		mu 0 4 280 281 282 283
		f 4 59 269 -271 -260
		mu 0 4 284 285 286 287
		f 4 0 271 -273 -270
		mu 0 4 288 289 290 291
		f 4 1 274 -276 -272
		mu 0 4 292 293 294 295
		f 4 60 252 -277 -275
		mu 0 4 293 296 297 294
		f 4 136 278 -280 -278
		mu 0 4 94 96 168 167
		f 4 195 277 -282 -263
		mu 0 4 298 94 167 159
		f 4 138 282 -284 -279
		mu 0 4 96 97 169 168
		f 4 137 266 -285 -283
		mu 0 4 97 136 160 169
		f 4 -156 285 287 -287
		mu 0 4 106 105 171 170
		f 4 153 310 -290 -286
		mu 0 4 105 182 183 171
		f 4 -157 286 291 -291
		mu 0 4 107 106 170 173
		f 4 -159 290 293 -293
		mu 0 4 108 107 173 174
		f 4 -158 292 295 298
		mu 0 4 177 108 174 176
		f 4 -298 -299 296 -295
		mu 0 4 80 177 176 175
		f 4 -301 297 113 -300
		mu 0 4 178 177 80 81
		f 4 -303 299 112 -302
		mu 0 4 179 178 81 77
		f 4 -305 301 -104 -304
		mu 0 4 180 179 77 76
		f 4 -307 303 109 -306
		mu 0 4 181 180 76 79
		f 4 -309 305 -109 -308
		mu 0 4 182 181 79 78
		f 4 -311 307 288 -310
		mu 0 4 183 182 78 172
		f 4 103 312 -314 -312
		mu 0 4 184 185 186 187
		f 4 108 315 -317 -315
		mu 0 4 188 189 190 191
		f 4 -110 311 317 -316
		mu 0 4 192 193 194 195
		f 4 -113 318 319 -313
		mu 0 4 196 197 198 199
		f 4 -114 320 321 -319
		mu 0 4 200 201 202 203
		f 4 -289 314 323 -323
		mu 0 4 204 205 206 207
		f 4 294 324 -326 -321
		mu 0 4 208 209 210 211
		f 4 313 327 -329 -327
		mu 0 4 212 213 214 215
		f 4 316 330 -332 -330
		mu 0 4 216 217 218 219
		f 4 -318 326 332 -331
		mu 0 4 220 221 222 223
		f 4 -320 333 334 -328
		mu 0 4 224 225 226 227
		f 4 -322 335 336 -334
		mu 0 4 228 229 230 231
		f 4 -324 329 338 -338
		mu 0 4 232 233 234 235
		f 4 325 339 -341 -336
		mu 0 4 236 237 238 239;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "pCube19";
	rename -uid "5E54BC1D-40EB-06C2-C018-D290D58C9817";
	setAttr ".t" -type "double3" 1.0776964148884836 0 0 ;
createNode mesh -n "pCubeShape19" -p "pCube19";
	rename -uid "04209351-4ECC-4BAF-F810-AEAAA1539CB8";
	addAttr -ci true -h true -sn "_gbp" -ln "gpuBlockPolicy" -at "short";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.53084221482276917 0.81486240029335022 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr -s 2 ".clst";
	setAttr ".clst[0].clsn" -type "string" "SculptFreezeColorTemp";
	setAttr ".clst[1].clsn" -type "string" "SculptMaskColorTemp";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape19" -p "pCube19";
	rename -uid "62BF898F-40C5-6BE2-22CB-9985F258FC34";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 6 "f[12:13]" "f[18]" "f[29:30]" "f[35:38]" "f[71:73]" "f[101:103]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 6 "f[2]" "f[7:8]" "f[55:62]" "f[81:88]" "f[92:94]" "f[140:165]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 10 "f[9]" "f[16:17]" "f[27:28]" "f[31:34]" "f[39:54]" "f[63:68]" "f[76:80]" "f[89:91]" "f[95:98]" "f[106:115]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 5 "f[14:15]" "f[23:26]" "f[74:75]" "f[104:105]" "f[128:139]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 5 "f[10:11]" "f[19:22]" "f[69:70]" "f[99:100]" "f[116:127]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "f[0:1]" "f[3:6]";
	setAttr ".pv" -type "double2" 0.50000001490116119 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 299 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.54999501 1 0.46296668 0.375
		 0.625 0.375 0.53703332 0.375 0.375 0.375 0.375 0.5 0.625 0.75 0.46296665 0.875 0.625
		 0.875 0.53703332 0.875 0.625 1 0.375 0.875 0.45000499 1 0.375 1 0.875 0.062506266
		 0.625 0.56250626 0.375 0.68749374 0.125 0.18749376 0.75 0 0.625 0.083180696 0.875
		 0 0.75 0.080184713 0.875 0.18749373 0.875 0.25 0.75 0.25 0.75 0.17121969 0.625 0.25
		 0.125 0 0.25 0 0.125 0.062506266 0.375 0 0.25 0.080184713 0.375 0.18490924 0.25 0.25
		 0.25 0.17121969 0.125 0.25 0.54999501 0 0.45906746 0.087396972 0.54212248 0.17407903
		 0.45000502 0.25 0.54999501 0.5 0.4576112 0.57335287 0.5423888 0.67664713 0.45000502
		 0.75 0.45000499 0 0.375 0.083180703 0.625 0 0.54093254 0.087396964 0.625 0.18490924
		 0.54999501 0.25 0.45787752 0.17407902 0.375 0.25 0.45000502 0.5 0.375 0.56250626
		 0.625 0.5 0.5423888 0.57335287 0.625 0.68749374 0.54999501 0.75 0.4576112 0.67664713
		 0.375 0.75 0.375 0 0.45000499 0 0.45906746 0.087396972 0.375 0.083180703 0.54999501
		 0 0.625 0 0.625 0.083180696 0.54093254 0.087396964 0.375 0 0.45000499 0 0.45906746
		 0.087396972 0.375 0.083180703 0.54999501 0 0.625 0 0.625 0.083180696 0.54093254 0.087396964
		 0.54999501 1 0.45000499 1 0.625 0.875 0.625 1 0.375 0.875 0.375 1 0.45368463 0.035485759
		 0.54631537 0.035485759 0.54631537 0.035485759 0.54631537 0.035485759 0.625 0.033773828
		 0.625 0.033773828 0.625 0.033773828 0.75 0.032557372 0.875 0.025379397 0.625 0.72462058
		 0.54690665 0.72021657 0.45309335 0.72021657 0.125 0.025379397 0.375 0.72462058 0.25
		 0.032557372 0.375 0.033773832 0.375 0.033773832 0.375 0.033773832 0.45368463 0.035485759
		 0.45368463 0.035485759 0.45000499 1 0.54999501 1 0.625 1 0.625 0.875 0.53703332 0.875
		 0.46296668 0.875 0.375 0.875 0.375 1 0.45000499 1 0.45000499 1 0.54999501 1 0.54999501
		 1 0.54999501 0 0.54631537 0.035485759 0.45368463 0.035485759 0.45000499 0 0.45000499
		 1 0.45000499 1 0.54999501 1 0.54999501 1 0.54999501 0 0.54631537 0.035485759 0.45368463
		 0.035485759 0.45000499 0 0.625 0.068361692 0.625 0.068361692 0.75 0.065899454 0.875
		 0.051370505 0.625 0.6986295 0.54374385 0.68971527 0.45625615 0.68971527 0.125 0.051370505
		 0.375 0.6986295 0.25 0.065899454 0.375 0.0683617 0.375 0.0683617 0.375 0.0683617
		 0.45745295 0.071826816 0.45745295 0.071826816 0.45745295 0.071826816 0.54254705 0.071826816
		 0.54254705 0.071826816 0.54254705 0.071826816 0.625 0.068361692 0.625 0.18490924
		 0.625 0.083180696 0.875 0.062506266 0.875 0.18749373 0.125 0.18749376 0.125 0.062506266
		 0.375 0.083180703 0.375 0.18490924 0.625 0.068361692 0.875 0.051370505 0.875 0.25
		 0.75 0.25 0.625 0.25 0.125 0.051370505 0.375 0.0683617 0.375 0.25 0.25 0.25 0.125
		 0.25 0.625 0.033773828 0.75 0.032557372 0.875 0.025379397 0.125 0.025379397 0.25
		 0.032557372 0.375 0.033773832 0.53703332 0.875 0.625 0.875 0.625 0.875 0.46296668
		 0.875 0.375 0.875 0.375 0.875 0.375 0.875 0.375 0.875 0.375 1 0.45000499 1 0.54999501
		 1 0.625 1 0.625 0.875 0.625 0.875 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1
		 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0
		 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0
		 1 0 1 1 0 1 0.125 0.062506266 0.125 0.18749376 0.375 0.083180703 0.375 0.18490924
		 0.375 0.18490924 0.375 0.083180703 0.625 0.083180696 0.625 0.068361692 0.625 0.068361692
		 0.625 0.083180696;
	setAttr ".uvst[0].uvsp[250:298]" 0.875 0.062506266 0.875 0.062506266 0.875
		 0.051370505 0.875 0.18749373 0.875 0.25 0.875 0.18749373 0.75 0.25 0.75 0.25 0.625
		 0.25 0.625 0.25 0.75 0.25 0.625 0.25 0.625 0.18490924 0.625 0.18490924 0.625 0.25
		 0.125 0.062506266 0.125 0.051370505 0.125 0.062506266 0.375 0.0683617 0.375 0.0683617
		 0.375 0.18490924 0.375 0.25 0.375 0.25 0.375 0.18490924 0.375 0.25 0.25 0.25 0.375
		 0.25 0.25 0.25 0.125 0.25 0.25 0.25 0.125 0.25 0.125 0.18749376 0.125 0.18749376
		 0.125 0.25 0.625 0.033773828 0.75 0.032557372 0.75 0.032557372 0.625 0.033773828
		 0.625 0.068361692 0.625 0.033773828 0.625 0.033773828 0.625 0.068361692 0.75 0.032557372
		 0.875 0.025379397 0.875 0.025379397 0.75 0.032557372 0.875 0.051370505 0.875 0.051370505
		 0.125 0.051370505;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 176 ".pt";
	setAttr ".pt[0:165]" -type "float3"  -0.1315943 -0.21167408 0.13584974 0.1315943 
		-0.21167408 0.13584974 -0.10419876 0.072112106 0.082747914 0.10419876 0.072112106 
		0.082747914 -0.11000941 0.079650849 -0.070881389 0.11000941 0.079650849 -0.070881389 
		-0.12035672 -0.17743902 -0.089055814 0.12035672 -0.17743902 -0.089055814 -0.10733715 
		0.094589308 0.013533208 0.16795948 -0.17451695 -0.029417861 -0.16795948 -0.17451695 
		-0.029417861 0.10733715 0.094589308 0.013533208 0.046408743 -0.20619632 0.20465356 
		-0.046408743 -0.20619632 0.20465356 -0.038324259 0.089417845 0.09869808 0.038324259 
		0.089417845 0.09869808 -0.040622231 0.12025092 0.0078766821 0.040622231 0.12025092 
		0.0078766821 -0.043613337 0.098735064 -0.087661333 0.043613337 0.098735064 -0.087661333 
		-0.045563217 -0.19822912 -0.11092115 0.045563217 -0.19822912 -0.11092115 -0.049978033 
		-0.20826426 -0.031898748 0.049978033 -0.20826426 -0.031898748 0.12742218 -0.045181278 
		0.16793394 0.10962883 0.018812172 0.1331134 0.11676802 0.031679183 -0.12133826 0.12755905 
		-0.035568751 -0.14506282 -0.12755905 -0.035568751 -0.14506282 -0.11676802 0.031679183 
		-0.12133826 -0.10962883 0.018812172 0.1331134 -0.12742218 -0.045181278 0.16793394 
		-0.02001534 -0.063342392 0.21000612 -0.034961745 0.017494148 0.17026676 0.034961745 
		0.017494148 0.17026676 0.02001534 -0.063342392 0.21000612 -0.041863307 0.041789144 
		-0.13966154 -0.044966947 -0.01811864 -0.16555473 0.044966947 -0.01811864 -0.16555473 
		0.041863307 0.041789144 -0.13966154 -0.12120663 -0.1787366 0.17032079 -0.066557989 
		-0.18201458 0.19444337 -0.059650168 -0.085156672 0.19201726 -0.1167752 -0.077511534 
		0.17001955 0.066557989 -0.18201458 0.19444337 0.12120663 -0.1787366 0.17032079 0.1167752 
		-0.077511534 0.17001955 0.059650168 -0.085156672 0.19201726 -0.089932859 -0.16860852 
		0.16560812 -0.066487469 -0.16728908 0.1773503 -0.070850953 -0.088103645 0.17861052 
		-0.10603034 -0.084040701 0.16416496 0.066487469 -0.16728908 0.1773503 0.089932859 
		-0.16860852 0.16560812 0.10603034 -0.084040701 0.16416496 0.070850953 -0.088103645 
		0.17861052 0.036559738 -0.31956965 0.21100739 -0.036559738 -0.31956965 0.21100739 
		0.092012741 -0.31956926 -0.001128802 0.10536336 -0.31956947 0.16157782 -0.092012741 
		-0.31956926 -0.001128802 -0.10536336 -0.31956947 0.16157782 -0.026273219 -0.14899777 
		0.22657001 0.026273219 -0.14899777 0.22657001 0.040009454 -0.14579202 0.19729385 
		0.062226806 -0.13897 0.17406279 0.092418596 -0.13832679 0.16184193 0.12363625 -0.13878518 
		0.15673643 0.15402722 -0.13941719 0.12396036 0.18179473 -0.1558708 1.0473822e-10 
		0.14090174 -0.12382871 -0.107729 0.048694588 -0.13742377 -0.15340786 -0.048694588 
		-0.13742377 -0.15340786 -0.14090174 -0.12382871 -0.107729 -0.18179473 -0.1558708 
		1.0473822e-10 -0.15402722 -0.13941719 0.12396036 -0.12363625 -0.13878518 0.15673643 
		-0.092418596 -0.13832679 0.16184193 -0.062226806 -0.13897 0.17406279 -0.040009454 
		-0.14579202 0.19729385 -0.045196522 -0.26143947 0.21070714 0.045196522 -0.26143947 
		0.21070714 0.089514621 -0.24573508 0.16282156 0.098116115 -0.23229884 0.00011494989 
		0.059868097 -0.2670863 -0.0008548458 -0.059868097 -0.2670863 -0.0008548458 -0.098116115 
		-0.23229884 0.00011494989 -0.089514621 -0.24573508 0.16282156 0.02394825 -0.21132448 
		0.2120855 -0.02394825 -0.21132448 0.2120855 -0.033960495 -0.25898942 0.20900671 0.033960495 
		-0.25898942 0.20900671 0.017122781 -0.16621774 0.23297308 -0.017122781 -0.16621774 
		0.23297308 0.022782905 -0.21086732 0.19794279 -0.022782905 -0.21086732 0.19794279 
		-0.024464274 -0.26055515 0.19739537 0.024464274 -0.26055515 0.19739537 0.019221144 
		-0.16051191 0.19674115 -0.019221144 -0.16051191 0.19674115 0.12784345 -0.098037831 
		0.16565913 0.15405439 -0.078541011 0.14163071 0.12992084 -0.079579756 -0.14313267 
		0.046926536 -0.077845939 -0.17626096 -0.046926536 -0.077845939 -0.17626096 -0.12992084 
		-0.079579756 -0.14313267 -0.15405439 -0.078541011 0.14163071 -0.12784345 -0.098037831 
		0.16565913 -0.098110445 -0.10289171 0.16429533 -0.063072197 -0.10454921 0.17781965 
		-0.043683577 -0.1029741 0.19380926 -0.018566228 -0.087977774 0.20875125 0.018566228 
		-0.087977774 0.20875125 0.043683577 -0.1029741 0.19380926 0.063072197 -0.10454921 
		0.17781965 0.098110445 -0.10289171 0.16429533 0.16946159 -0.036352858 0.089128248 
		0.15674457 0.015523196 0.077941746 0.18307912 -0.032104097 0.0080172243 0.17052485 
		0.01531053 0.012500881 0.1650679 -0.027477877 -0.071291029 0.15716834 0.02157533 
		-0.061113182 0.17157601 -0.078314565 0.088930152 0.18813176 -0.071842305 0.0047494783 
		0.16679139 -0.067578688 -0.075269267 0.14278711 0.053088922 -0.05385869 0.14681248 
		0.058157869 0.0082088467 0.14117211 0.051728345 0.058696836 0.17607428 -0.10875372 
		0.074027635 0.18946837 -0.10904464 -0.0039955648 0.16343191 -0.095027797 -0.071414731 
		-0.1650679 -0.027477877 -0.071291029 -0.15716834 0.02157533 -0.061113182 -0.18307912 
		-0.032104097 0.0080172243 -0.17052485 0.01531053 0.012500881 -0.16946159 -0.036352858 
		0.089128248 -0.15674457 0.015523196 0.077941746 -0.16679139 -0.067578688 -0.075269267 
		-0.18813176 -0.071842305 0.0047494783 -0.17157601 -0.078314565 0.088930152 -0.14117211 
		0.051728345 0.058696836 -0.14681248 0.058157869 0.0082088467 -0.14278711 0.053088922 
		-0.05385869 -0.16343191 -0.095027797 -0.071414731 -0.18946837 -0.10904464 -0.0039955648 
		-0.17607428 -0.10875372 0.074027635 0.093960829 -0.2509121 -0.0012313403 0.060582329 
		-0.27501506 -0.0010792688 0.092342891 -0.3047289 -0.002006927 -0.060582329 -0.27501503 
		-0.0010792688 -0.093960829 -0.2509121 -0.0012313403 -0.092342891 -0.3047289 -0.002006927 
		-0.093123458 -0.27624097 -0.0016327496 -0.094957285 -0.27494186 -0.00052876089 -0.09771724 
		-0.28142419 0.16217789 -0.045514211 -0.29255742 0.21148813 0.045514211 -0.29255742 
		0.21148813 0.09771724 -0.28142419 0.16217789 0.094957285 -0.27494186 -0.00052876089 
		0.093123458 -0.27624103 -0.0016327496 0.036559738 -0.32277215 0.21100739 -0.036559738 
		-0.32277215 0.21100739 0.092012741 -0.32277176 -0.001128802 0.10536336 -0.32277194 
		0.16157782 -0.10536336 -0.32277194 0.16157782 -0.092012741 -0.32277176 -0.001128802;
	setAttr ".pt[166:175]" 0.092342891 -0.30793139 -0.002006927 -0.092342891 -0.30793139 
		-0.002006927 0.022568211 -0.32277215 0.16936813 -0.022568211 -0.32277215 0.16936813 
		0.050104212 -0.32277176 -0.0092739491 0.076172613 -0.32277194 0.14544664 -0.076172613 
		-0.32277194 0.14544666 -0.050104212 -0.32277176 -0.00927395 0.052238312 -0.30793139 
		-0.020797314 -0.052238312 -0.30793139 -0.020797318;
	setAttr -s 176 ".vt";
	setAttr ".vt[0:165]"  -0.0038030008 -0.0052872384 0.0036575175 0.0038030008 -0.0052872384 0.0036575175
		 -0.0027777778 0.0012714911 0.0027777774 0.0027777778 0.0012714911 0.0027777778 -0.0027777778 0.0012714905 -0.0027777778
		 0.0027777778 0.0012714911 -0.0027777778 -0.0027777778 -0.0037678939 -0.0027777774
		 0.0027777778 -0.0037678939 -0.0027777778 -0.0037499999 0.0022437132 2.3283062e-12
		 0.0043825824 -0.0038794712 -0.00065395219 -0.0043825824 -0.0038794712 -0.00065395219
		 0.0037499999 0.0022437132 2.3283062e-12 0.00063597976 -0.0046807593 0.0047583831
		 -0.00063597976 -0.0046807593 0.0047583831 -0.0011110001 0.001854863 0.0033611497
		 0.0011110001 0.001854863 0.0033611499 -0.0011110001 0.0031233791 2.3283062e-12 0.0011110001 0.0031233791 2.3283062e-12
		 -0.0011110001 0.0025540281 -0.0034055712 0.0011110001 0.0025540281 -0.0034055712
		 -0.0011110001 -0.0043034293 -0.0033611497 0.0011110001 -0.0043034293 -0.0033611499
		 -0.0011110001 -0.004629666 -0.00070910173 0.0011110001 -0.004629666 -0.00070910173
		 0.0034247383 -0.0014207199 0.0037190595 0.0032840392 -0.00017497031 0.0032840392
		 0.0032639375 -0.00011753723 -0.0032639375 0.0032639375 -0.0013887496 -0.0032639375
		 -0.0032639375 -0.0013887496 -0.0032639368 -0.0032639375 -0.00011753708 -0.0032639375
		 -0.0032840392 -0.00017497031 0.0032840385 -0.0034247383 -0.0014207199 0.0037190595
		 -0.00044493633 -0.0014080866 0.0046683871 -0.0011110001 -0.00018659113 0.0041316049
		 0.0011110001 -0.00018659113 0.0041316058 0.00044493633 -0.0014080866 0.0046683871
		 -0.0011110001 -0.00011753708 -0.0041055442 -0.0011110001 -0.0013887496 -0.0041055442
		 0.0011110001 -0.0013887496 -0.0041055442 0.0011110001 -0.00011753723 -0.0041055442
		 -0.0029215172 -0.0040212516 0.0038070909 -0.001083703 -0.0041969731 0.0046156151
		 -0.0010486061 -0.0019940564 0.0044897133 -0.0027189646 -0.0016929251 0.0037865564
		 0.001083703 -0.0041969731 0.0046156151 0.0029215172 -0.0040212506 0.0038070909 0.0027189646 -0.001692925 0.0037865564
		 0.0010486061 -0.0019940564 0.0044897143 -0.0023049787 -0.0037782546 0.0033676061
		 -0.0012133259 -0.004074723 0.0041761305 -0.0011794321 -0.0018614515 0.0040502283
		 -0.0028524587 -0.0017505458 0.003474293 0.0012133257 -0.004074723 0.0041761305 0.0023049787 -0.0037782537 0.0033676061
		 0.0028524587 -0.0017505458 0.003474293 0.0011794321 -0.0018614515 0.0040502292 0.00081271445 -0.0071039582 0.0046906453
		 -0.00081271445 -0.0071039582 0.0046906453 0.0020454219 -0.0071039498 -2.5093006e-05
		 0.0023422029 -0.007103954 0.0035918374 -0.0020454219 -0.0071039498 -2.5093006e-05
		 -0.0023422029 -0.007103954 0.0035918374 -0.00061040226 -0.0033519573 0.0055215163
		 0.00061040226 -0.0033519573 0.0055215163 0.00078750658 -0.0033939136 0.004291879
		 0.0011995636 -0.0031760689 0.0041250112 0.0024961273 -0.0030047754 0.0034109238 0.0034176665 -0.0030622929 0.0031234322
		 0.0034239895 -0.0030992115 0.00275561 0.0048629963 -0.0034649714 2.3283062e-12 0.0029751731 -0.002213791 -0.0029751731
		 0.0011110001 -0.002560297 -0.0036633962 -0.0011110001 -0.002560297 -0.0036633951
		 -0.0029751731 -0.002213791 -0.0029751724 -0.0048629963 -0.0034649714 2.3283062e-12
		 -0.0034239895 -0.0030992115 0.00275561 -0.0034176665 -0.0030622936 0.0031234322 -0.0024961273 -0.0030047758 0.0034109238
		 -0.0011995641 -0.0031760689 0.0041250102 -0.00078750658 -0.0033939136 0.004291879
		 -0.0012253132 -0.005975619 0.0047127968 0.0012253132 -0.005975619 0.0047127968 0.0019898892 -0.0054626334 0.0036194853
		 0.0021810983 -0.005163949 2.5553093e-06 0.0013308539 -0.0059372662 -1.9003024e-05
		 -0.0013308539 -0.0059372662 -1.9003024e-05 -0.0021810983 -0.005163949 2.5553093e-06
		 -0.0019898892 -0.0054626334 0.0036194853 0.00035257303 -0.0047007538 0.0047543067
		 -0.00035257303 -0.0047007538 0.0047543067 -0.0010267 -0.0058508646 0.0047421767 0.0010267 -0.0058508646 0.0047421767
		 0.00036490374 -0.0035597277 0.0055272295 -0.00036490374 -0.0035597277 0.0055272295
		 0.00050645863 -0.0046875314 0.0044002221 -0.00050645863 -0.0046875314 0.0044002221
		 -0.00054383511 -0.00579208 0.004388053 0.00054383511 -0.00579208 0.004388053 0.00042728157 -0.0035681427 0.0043735099
		 -0.00042728157 -0.0035681427 0.0043735099 0.003104537 -0.001867155 0.0034690173 0.0034245932 -0.0017459483 0.0031484177
		 0.0032079858 -0.0015486117 -0.0032079858 0.0011110001 -0.0016157512 -0.0040198718
		 -0.0011110001 -0.0016157512 -0.0040198718 -0.0032079858 -0.0015486117 -0.0032079851
		 -0.0034245932 -0.0017459483 0.0031484177 -0.003104537 -0.001867155 0.0034690173 -0.0027834149 -0.0019935684 0.0034620145
		 -0.0011833329 -0.0021161747 0.0040647178 -0.00085574423 -0.0021600449 0.0043867952
		 -0.00047699749 -0.0017847351 0.0045495955 0.00047699749 -0.0017847351 0.0045495955
		 0.00085574423 -0.0021600449 0.0043867952 0.0011833329 -0.0021161747 0.0040647183
		 0.0027834149 -0.0019935684 0.0034620145 0.0036321152 -0.0013493472 0.0031899498 0.0034811839 -0.00016447162 0.0028353012
		 0.0048920154 -0.0013239932 3.0760733e-05 0.0048112492 -0.00011853311 3.4779347e-05
		 0.003652375 -0.001320213 -0.0021429476 0.0036479041 -0.00012538135 -0.0021416543
		 0.0036295599 -0.001643209 0.0027220061 0.0048641036 -0.0015830663 2.9916266e-05 0.0035900716 -0.001465163 -0.0021030575
		 0.0031312841 0.0011481773 -0.0017383652 0.0039587952 0.002015522 3.7306949e-05 0.0029425812 0.001148447 0.0024198487
		 0.0037313083 -0.0025170287 0.0024875351 0.0051615182 -0.0027289968 3.1123898e-05
		 0.0035102197 -0.0018852106 -0.0019700401 -0.003652375 -0.0013202126 -0.0021429476
		 -0.0036479041 -0.00012538121 -0.0021416543 -0.0048920154 -0.0013239932 3.0760733e-05
		 -0.0048112492 -0.00011853311 3.4779354e-05 -0.0036321152 -0.0013493472 0.0031899498
		 -0.0034811839 -0.00016447162 0.0028353003 -0.0035900716 -0.001465163 -0.0021030575
		 -0.0048641046 -0.0015830663 2.9916258e-05 -0.0036295599 -0.001643209 0.0027220061
		 -0.0029425812 0.001148447 0.0024198478 -0.0039587952 0.002015522 3.7306949e-05 -0.0031312841 0.0011481766 -0.0017383652
		 -0.0035102197 -0.0018852106 -0.0019700397 -0.0051615182 -0.0027289968 3.1123891e-05
		 -0.0037313083 -0.0025170287 0.0024875351 0.0020887274 -0.0055777179 -2.7372411e-05
		 0.0013467311 -0.0061135208 -2.3991894e-05 0.0020527609 -0.0067740516 -4.4613524e-05
		 -0.0013467311 -0.0061135204 -2.3991894e-05 -0.0020887274 -0.0055777174 -2.7372411e-05
		 -0.0020527609 -0.0067740516 -4.4613524e-05 -0.0020701126 -0.0061407723 -3.6295642e-05
		 -0.0021108785 -0.0061118929 -1.1754231e-05 -0.0021722314 -0.0062559936 0.0036051765
		 -0.0010117703 -0.0065034823 0.0047013322 0.0010117703 -0.0065034823 0.0047013322
		 0.0021722314 -0.0062559936 0.0036051765 0.0021108785 -0.0061118929 -1.1754231e-05
		 0.0020701126 -0.0061407732 -3.6295642e-05 0.00081271445 -0.0071751494 0.0046906453
		 -0.00081271445 -0.0071751494 0.0046906453 0.0020454219 -0.007175141 -2.5093006e-05
		 0.0023422029 -0.0071751452 0.0035918374 -0.0023422029 -0.0071751452 0.0035918374
		 -0.0020454219 -0.007175141 -2.5093006e-05;
	setAttr ".vt[166:175]" 0.0020527609 -0.0068452428 -4.4613524e-05 -0.0020527609 -0.0068452428 -4.4613524e-05
		 0.0005011959 -0.0071751494 0.003723107 -0.0005011959 -0.0071751494 0.003723107 0.0010135281 -0.007175141 -0.00016932914
		 0.0014985538 -0.0071751452 0.003201881 -0.0014985538 -0.0071751452 0.0032018814 -0.0010135281 -0.007175141 -0.00016932917
		 0.0010532347 -0.0068452428 -0.00042041196 -0.0010532347 -0.0068452428 -0.00042041205;
	setAttr -s 341 ".ed";
	setAttr ".ed[0:165]"  2 8 0 8 4 0 3 11 0 11 5 0 6 10 0 10 0 1 7 9 0 9 1 1
		 22 23 0 15 14 0 15 17 1 17 16 0 16 14 1 17 19 1 19 18 0 18 16 1 21 20 0 21 23 1 22 20 1
		 0 13 1 12 1 1 3 15 0 14 2 0 16 8 0 11 17 0 5 19 0 18 4 0 7 21 0 20 6 0 22 10 0 9 23 0
		 24 25 0 25 34 1 34 35 1 35 24 1 27 26 0 27 38 1 38 39 1 39 26 1 28 29 0 29 36 1 36 37 1
		 37 28 1 31 30 0 31 32 1 32 33 1 33 30 1 32 35 1 34 33 1 36 39 1 38 37 1 9 69 0 24 101 0
		 7 70 0 26 5 0 3 25 0 10 74 0 28 105 0 0 75 0 30 2 0 4 29 0 12 63 1 32 111 1 34 15 1
		 14 33 1 19 39 1 36 18 1 38 103 1 20 72 1 0 40 1 13 41 1 40 41 0 32 42 1 42 110 0
		 31 43 1 43 42 0 40 76 0 12 44 1 1 45 1 44 45 0 24 46 1 46 100 0 35 47 1 47 46 0 44 64 0
		 40 48 0 41 49 0 48 49 0 42 50 0 50 109 0 43 51 0 51 50 0 48 77 0 44 52 0 45 53 0
		 52 53 0 46 54 0 54 115 0 47 55 0 55 54 0 52 65 0 12 81 1 13 80 1 56 57 0 22 85 1
		 23 84 1 9 83 0 1 82 0 58 59 0 56 59 0 10 86 0 0 87 0 61 57 0 60 61 0 62 13 1 63 112 1
		 62 63 1 64 113 0 63 64 1 65 114 0 64 65 1 66 53 0 65 66 1 67 45 0 66 67 1 68 1 0
		 67 68 1 68 69 0 70 102 0 69 70 0 71 21 1 70 71 1 72 104 1 71 72 1 73 6 0 72 73 1
		 73 74 0 75 106 0 74 75 0 76 107 0 75 76 1 77 108 0 76 77 1 78 49 0 77 78 1 79 41 0
		 78 79 1 79 62 1 80 155 0 81 156 0 80 81 1 82 157 0 81 82 1 83 158 0 82 83 1 83 84 1
		 84 85 1 86 153 0 85 86 1 87 154 0 86 87 1 87 80 1 12 88 1 13 89 1 80 90 1 89 90 0;
	setAttr ".ed[166:331]" 81 91 1 90 91 0 88 91 0 63 92 1 88 92 0 62 93 1 93 92 0
		 93 89 0 88 94 1 89 95 1 94 95 1 90 96 0 95 96 0 91 97 0 96 97 0 94 97 0 92 98 0 94 98 0
		 93 99 0 99 98 0 99 95 0 100 67 0 101 68 0 100 101 1 102 27 0 103 71 1 102 103 1 104 37 1
		 103 104 1 105 73 0 104 105 1 106 31 0 107 43 0 106 107 1 108 51 0 107 108 1 109 78 0
		 108 109 1 110 79 0 109 110 1 111 62 1 110 111 0 112 35 1 111 112 1 113 47 0 112 113 0
		 114 55 0 113 114 1 115 66 0 114 115 1 115 100 1 24 116 0 25 117 1 116 117 0 116 118 1
		 118 119 0 119 117 1 27 120 1 118 120 1 26 121 1 120 121 0 121 119 1 101 122 0 122 123 1
		 123 118 0 116 122 0 102 124 1 123 124 1 124 120 0 5 125 0 121 125 0 11 126 1 126 125 0
		 126 119 0 3 127 0 127 126 0 127 117 0 68 128 0 69 129 1 128 129 0 129 123 0 122 128 0
		 70 130 0 129 130 0 130 124 0 28 131 1 29 132 1 131 132 0 131 133 1 133 134 0 134 132 1
		 31 135 0 133 135 1 30 136 1 135 136 0 136 134 1 105 137 1 137 138 1 138 133 0 131 137 0
		 106 139 0 138 139 1 139 135 0 2 140 0 136 140 0 8 141 1 140 141 0 141 134 0 4 142 0
		 141 142 0 142 132 0 73 143 0 74 144 1 143 144 0 144 138 0 137 143 0 75 145 0 144 145 0
		 145 139 0 83 146 1 84 147 1 146 147 0 58 148 0 146 159 0 85 149 1 147 149 0 86 150 1
		 149 150 0 60 151 0 150 152 0 152 151 0 153 60 0 152 153 1 154 61 0 153 154 1 155 57 0
		 154 155 1 156 56 0 155 156 1 157 59 0 156 157 1 158 58 0 157 158 1 159 148 0 158 159 1
		 56 160 0 57 161 0 160 161 0 58 162 0 59 163 0 162 163 0 160 163 0 61 164 0 164 161 0
		 60 165 0 165 164 0 148 166 0 162 166 0 151 167 0 165 167 0 160 168 1 161 169 1 168 169 0
		 162 170 0 163 171 1 170 171 0;
	setAttr ".ed[332:340]" 168 171 0 164 172 1 172 169 0 165 173 0 173 172 0 166 174 0
		 170 174 0 167 175 0 173 175 0;
	setAttr -s 166 -ch 664 ".fc[0:165]" -type "polyFaces" 
		f 4 -10 10 11 12
		mu 0 4 39 49 3 1
		f 4 -12 13 14 15
		mu 0 4 1 3 40 52
		f 4 -17 17 -9 18
		mu 0 4 43 57 9 7
		f 4 -23 -13 23 -1
		mu 0 4 51 39 1 4
		f 4 -22 2 24 -11
		mu 0 4 49 26 2 3
		f 4 -25 3 25 -14
		mu 0 4 3 2 54 40
		f 4 -24 -16 26 -2
		mu 0 4 4 1 52 5
		f 4 -29 -19 29 -5
		mu 0 4 59 43 7 11
		f 4 -28 6 30 -18
		mu 0 4 57 6 8 9
		f 4 31 32 33 34
		mu 0 4 19 48 38 47
		f 4 -220 220 221 222
		mu 0 4 146 147 21 25
		f 4 -222 224 226 227
		mu 0 4 25 21 148 149
		f 4 -36 36 37 38
		mu 0 4 15 56 42 55
		f 4 39 40 41 42
		mu 0 4 16 53 41 58
		f 4 -254 254 255 256
		mu 0 4 150 151 31 34
		f 4 -256 258 260 261
		mu 0 4 34 31 152 153
		f 4 -44 44 45 46
		mu 0 4 32 45 37 50
		f 4 -46 47 -34 48
		mu 0 4 50 37 47 38
		f 4 -42 49 -38 50
		mu 0 4 58 41 55 42
		f 4 229 230 -221 231
		mu 0 4 154 128 21 147
		f 4 233 234 -225 -231
		mu 0 4 128 155 148 21
		f 4 -228 236 -239 239
		mu 0 4 25 149 156 157
		f 4 -223 -240 -242 242
		mu 0 4 146 25 157 158
		f 4 263 264 -255 265
		mu 0 4 159 135 31 151
		f 4 267 268 -259 -265
		mu 0 4 135 160 152 31
		f 4 -262 270 272 273
		mu 0 4 34 153 161 162
		f 4 -257 -274 275 276
		mu 0 4 150 34 162 163
		f 4 209 208 -48 62
		mu 0 4 141 142 47 37
		f 4 -49 63 9 64
		mu 0 4 50 38 49 39
		f 4 -15 65 -50 66
		mu 0 4 52 40 55 41
		f 4 -51 67 194 193
		mu 0 4 58 42 131 132
		f 4 203 -90 -92 -201
		mu 0 4 138 139 70 71
		f 4 215 -98 -100 -213
		mu 0 4 144 145 74 75
		f 4 -33 -56 21 -64
		mu 0 4 38 48 26 49
		f 4 -47 -65 22 -60
		mu 0 4 32 50 39 51
		f 4 -27 -67 -41 -61
		mu 0 4 5 52 41 53
		f 4 -26 -55 -39 -66
		mu 0 4 40 54 15 55
		f 4 -37 -191 192 -68
		mu 0 4 42 56 130 131
		f 4 -43 -194 196 -58
		mu 0 4 16 58 132 134
		f 4 19 70 -72 -70
		mu 0 4 30 44 61 60
		f 4 207 -63 72 73
		mu 0 4 140 141 37 62
		f 4 -45 74 75 -73
		mu 0 4 37 45 63 62
		f 4 -198 199 198 -75
		mu 0 4 45 136 137 63
		f 4 20 78 -80 -78
		mu 0 4 36 46 65 64
		f 4 -53 80 81 189
		mu 0 4 127 19 66 126
		f 4 -35 82 83 -81
		mu 0 4 19 47 67 66
		f 4 -209 211 210 -83
		mu 0 4 47 142 143 67
		f 4 71 86 -88 -86
		mu 0 4 60 61 69 68
		f 4 -74 88 89 205
		mu 0 4 140 62 70 139
		f 4 -76 90 91 -89
		mu 0 4 62 63 71 70
		f 4 -199 201 200 -91
		mu 0 4 63 137 138 71
		f 4 79 94 -96 -94
		mu 0 4 64 65 73 72
		f 4 216 -82 96 97
		mu 0 4 145 126 66 74
		f 4 -84 98 99 -97
		mu 0 4 66 67 75 74
		f 4 -211 213 212 -99
		mu 0 4 67 143 144 75
		f 4 176 178 180 -182
		mu 0 4 121 118 119 120
		f 4 8 105 156 -105
		mu 0 4 7 9 106 107
		f 4 -31 106 155 -106
		mu 0 4 9 8 105 106
		f 4 7 107 154 -107
		mu 0 4 8 10 104 105
		f 4 -21 101 152 -108
		mu 0 4 10 0 103 104
		f 4 -30 104 158 -111
		mu 0 4 11 7 107 108
		f 4 -20 111 161 -103
		mu 0 4 12 13 109 102
		f 4 -6 110 160 -112
		mu 0 4 13 11 108 109
		f 4 -177 183 -186 186
		mu 0 4 125 122 123 124
		f 4 -119 -62 77 84
		mu 0 4 84 83 36 64
		f 4 -121 -85 93 100
		mu 0 4 85 84 64 72
		f 4 95 -122 -123 -101
		mu 0 4 72 73 86 85
		f 4 -124 -125 121 -95
		mu 0 4 65 87 86 73
		f 4 -126 -127 123 -79
		mu 0 4 46 88 87 65
		f 4 -8 51 -128 125
		mu 0 4 46 18 89 88
		f 4 -7 53 -130 -52
		mu 0 4 18 20 90 89
		f 4 -132 -54 27 -131
		mu 0 4 92 91 6 57
		f 4 -134 130 16 68
		mu 0 4 93 92 57 43
		f 4 -136 -69 28 -135
		mu 0 4 95 93 43 59
		f 4 4 56 -137 134
		mu 0 4 27 28 96 94
		f 4 5 58 -139 -57
		mu 0 4 28 30 97 96
		f 4 -141 -59 69 76
		mu 0 4 98 97 30 60
		f 4 -143 -77 85 92
		mu 0 4 99 98 60 68
		f 4 87 -144 -145 -93
		mu 0 4 68 69 100 99
		f 4 -146 -147 143 -87
		mu 0 4 61 101 100 69
		f 4 -115 -148 145 -71
		mu 0 4 44 82 101 61
		f 4 -151 148 304 -150
		mu 0 4 103 102 179 180
		f 4 -153 149 306 -152
		mu 0 4 104 103 180 181
		f 4 -155 151 308 -154
		mu 0 4 105 104 181 182
		f 4 -161 157 300 -160
		mu 0 4 109 108 177 178
		f 4 -162 159 302 -149
		mu 0 4 102 109 178 179
		f 4 102 164 -166 -164
		mu 0 4 12 102 111 110
		f 4 150 166 -168 -165
		mu 0 4 102 103 112 111
		f 4 -102 162 168 -167
		mu 0 4 103 0 113 112
		f 4 61 169 -171 -163
		mu 0 4 36 83 115 114
		f 4 -117 171 172 -170
		mu 0 4 83 82 116 115
		f 4 114 163 -174 -172
		mu 0 4 82 44 117 116
		f 4 165 177 -179 -176
		mu 0 4 110 111 119 118
		f 4 167 179 -181 -178
		mu 0 4 111 112 120 119
		f 4 -169 174 181 -180
		mu 0 4 112 113 121 120
		f 4 170 182 -184 -175
		mu 0 4 114 115 123 122
		f 4 -173 184 185 -183
		mu 0 4 115 116 124 123
		f 4 173 175 -187 -185
		mu 0 4 116 117 125 124
		f 4 -189 -190 187 126
		mu 0 4 88 127 126 87
		f 4 245 246 -230 247
		mu 0 4 164 165 128 154
		f 4 249 250 -234 -247
		mu 0 4 165 166 155 128
		f 4 -193 -129 131 -192
		mu 0 4 131 130 91 92
		f 4 -195 191 133 132
		mu 0 4 132 131 92 93
		f 4 -197 -133 135 -196
		mu 0 4 134 132 93 95
		f 4 279 280 -264 281
		mu 0 4 167 168 135 159
		f 4 283 284 -268 -281
		mu 0 4 168 169 160 135
		f 4 -200 -138 140 139
		mu 0 4 137 136 97 98
		f 4 -202 -140 142 141
		mu 0 4 138 137 98 99
		f 4 144 -203 -204 -142
		mu 0 4 99 100 139 138
		f 4 -205 -206 202 146
		mu 0 4 101 140 139 100
		f 4 147 -207 -208 204
		mu 0 4 101 82 141 140
		f 4 116 115 -210 206
		mu 0 4 82 83 142 141
		f 4 -212 -116 118 117
		mu 0 4 143 142 83 84
		f 4 -214 -118 120 119
		mu 0 4 144 143 84 85
		f 4 122 -215 -216 -120
		mu 0 4 85 86 145 144
		f 4 -188 -217 214 124
		mu 0 4 87 126 145 86
		f 4 -32 217 219 -219
		mu 0 4 48 19 147 146
		f 4 35 225 -227 -224
		mu 0 4 14 22 149 148
		f 4 52 228 -232 -218
		mu 0 4 17 29 240 241
		f 4 190 223 -235 -233
		mu 0 4 242 243 244 245
		f 4 54 235 -237 -226
		mu 0 4 246 247 248 249
		f 4 -4 237 238 -236
		mu 0 4 129 250 251 252
		f 4 -3 240 241 -238
		mu 0 4 253 23 254 255
		f 4 55 218 -243 -241
		mu 0 4 23 24 256 254
		f 4 127 244 -246 -244
		mu 0 4 257 258 259 260
		f 4 188 243 -248 -229
		mu 0 4 261 262 263 264
		f 4 129 248 -250 -245
		mu 0 4 265 133 266 267
		f 4 128 232 -251 -249
		mu 0 4 268 242 245 269
		f 4 -40 251 253 -253
		mu 0 4 270 271 272 273
		f 4 43 259 -261 -258
		mu 0 4 274 33 275 276
		f 4 57 262 -266 -252
		mu 0 4 277 35 278 279
		f 4 197 257 -269 -267
		mu 0 4 280 281 282 283
		f 4 59 269 -271 -260
		mu 0 4 284 285 286 287
		f 4 0 271 -273 -270
		mu 0 4 288 289 290 291
		f 4 1 274 -276 -272
		mu 0 4 292 293 294 295
		f 4 60 252 -277 -275
		mu 0 4 293 296 297 294
		f 4 136 278 -280 -278
		mu 0 4 94 96 168 167
		f 4 195 277 -282 -263
		mu 0 4 298 94 167 159
		f 4 138 282 -284 -279
		mu 0 4 96 97 169 168
		f 4 137 266 -285 -283
		mu 0 4 97 136 160 169
		f 4 -156 285 287 -287
		mu 0 4 106 105 171 170
		f 4 153 310 -290 -286
		mu 0 4 105 182 183 171
		f 4 -157 286 291 -291
		mu 0 4 107 106 170 173
		f 4 -159 290 293 -293
		mu 0 4 108 107 173 174
		f 4 -158 292 295 298
		mu 0 4 177 108 174 176
		f 4 -298 -299 296 -295
		mu 0 4 80 177 176 175
		f 4 -301 297 113 -300
		mu 0 4 178 177 80 81
		f 4 -303 299 112 -302
		mu 0 4 179 178 81 77
		f 4 -305 301 -104 -304
		mu 0 4 180 179 77 76
		f 4 -307 303 109 -306
		mu 0 4 181 180 76 79
		f 4 -309 305 -109 -308
		mu 0 4 182 181 79 78
		f 4 -311 307 288 -310
		mu 0 4 183 182 78 172
		f 4 103 312 -314 -312
		mu 0 4 184 185 186 187
		f 4 108 315 -317 -315
		mu 0 4 188 189 190 191
		f 4 -110 311 317 -316
		mu 0 4 192 193 194 195
		f 4 -113 318 319 -313
		mu 0 4 196 197 198 199
		f 4 -114 320 321 -319
		mu 0 4 200 201 202 203
		f 4 -289 314 323 -323
		mu 0 4 204 205 206 207
		f 4 294 324 -326 -321
		mu 0 4 208 209 210 211
		f 4 313 327 -329 -327
		mu 0 4 212 213 214 215
		f 4 316 330 -332 -330
		mu 0 4 216 217 218 219
		f 4 -318 326 332 -331
		mu 0 4 220 221 222 223
		f 4 -320 333 334 -328
		mu 0 4 224 225 226 227
		f 4 -322 335 336 -334
		mu 0 4 228 229 230 231
		f 4 -324 329 338 -338
		mu 0 4 232 233 234 235
		f 4 325 339 -341 -336
		mu 0 4 236 237 238 239;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode mesh -n "polySurfaceShape40" -p "pCube19";
	rename -uid "3AA1DA71-472A-E252-5091-599BB08C1C8E";
	addAttr -ci true -h true -sn "_gbp" -ln "gpuBlockPolicy" -at "short";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 9 "f[12:13]" "f[18]" "f[29:30]" "f[35:38]" "f[71:73]" "f[151:154]" "f[172:175]" "f[222:226]" "f[271:275]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 10 "f[2]" "f[7:8]" "f[55:62]" "f[81:88]" "f[92:94]" "f[118:140]" "f[155:161]" "f[176:178]" "f[184]" "f[230:245]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 13 "f[9]" "f[16:17]" "f[27:28]" "f[31:34]" "f[39:54]" "f[63:68]" "f[76:80]" "f[89:91]" "f[95:97]" "f[141:148]" "f[162:169]" "f[211:215]" "f[252:264]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 7 "f[14:15]" "f[23:26]" "f[74:75]" "f[108:117]" "f[195:204]" "f[216:221]" "f[246:251]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 7 "f[10:11]" "f[19:22]" "f[69:70]" "f[98:107]" "f[185:194]" "f[205:210]" "f[265:270]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 4 "f[0:1]" "f[3:6]" "f[149:150]" "f[170:171]";
	setAttr ".pv" -type "double2" 0.5 0.17949412763118744 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 439 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.54999501 1 0.46296668 0.375
		 0.625 0.375 0.53703332 0.375 0.375 0.375 0.375 0.5 0.625 0.75 0.46296665 0.875 0.625
		 0.875 0.53703332 0.875 0.625 1 0.375 0.875 0.45000499 1 0.375 1 0.875 0.062506266
		 0.625 0.56250626 0.375 0.68749374 0.125 0.18749376 0.75 0 0.625 0.083180696 0.875
		 0 0.75 0.080184713 0.875 0.18749373 0.875 0.25 0.75 0.25 0.75 0.17121969 0.625 0.25
		 0.125 0 0.25 0 0.375 0 0.25 0.080184713 0.375 0.18490924 0.25 0.25 0.25 0.17121969
		 0.54999501 0 0.45906746 0.087396972 0.54212248 0.17407903 0.45000502 0.25 0.54999501
		 0.5 0.4576112 0.57335287 0.5423888 0.67664713 0.45000502 0.75 0.45000499 0 0.375
		 0.083180703 0.625 0 0.54093254 0.087396964 0.625 0.18490924 0.54999501 0.25 0.45787752
		 0.17407902 0.375 0.25 0.45000502 0.5 0.375 0.56250626 0.625 0.5 0.5423888 0.57335287
		 0.625 0.68749374 0.54999501 0.75 0.4576112 0.67664713 0.375 0.75 0.375 0 0.45000499
		 0 0.45906746 0.087396972 0.375 0.083180703 0.54999501 0 0.625 0 0.625 0.083180696
		 0.54093254 0.087396964 0.375 0 0.45000499 0 0.45906746 0.087396972 0.375 0.083180703
		 0.54999501 0 0.625 0 0.625 0.083180696 0.54093254 0.087396964 0.54999501 1 0.45000499
		 1 0.625 0.875 0.625 1 0.375 0.875 0.375 1 0.45368463 0.035485759 0.54631537 0.035485759
		 0.54631537 0.035485759 0.54631537 0.035485759 0.625 0.033773828 0.625 0.033773828
		 0.625 0.033773828 0.75 0.032557372 0.875 0.025379397 0.625 0.72462058 0.54690665
		 0.72021657 0.45309335 0.72021657 0.125 0.025379397 0.375 0.72462058 0.25 0.032557372
		 0.375 0.033773832 0.375 0.033773832 0.375 0.033773832 0.45368463 0.035485759 0.45368463
		 0.035485759 0.45000499 1 0.54999501 1 0.625 1 0.625 0.875 0.53703332 0.875 0.46296668
		 0.875 0.375 0.875 0.375 1 0.45000499 1 0.45000499 1 0.54999501 1 0.54999501 1 0.54999501
		 0 0.54631537 0.035485759 0.45368463 0.035485759 0.45000499 0 0.45000499 1 0.45000499
		 1 0.54999501 1 0.54999501 1 0.54999501 0 0.54631537 0.035485759 0.45368463 0.035485759
		 0.45000499 0 0.875 0.051370505 0.125 0.051370505 0.625 0.18490924 0.625 0.083180696
		 0.875 0.062506266 0.875 0.18749373 0.125 0.18749376 0.125 0.062506266 0.375 0.083180703
		 0.375 0.18490924 0.875 0.25 0.75 0.25 0.625 0.25 0.375 0.25 0.25 0.25 0.125 0.25
		 0.625 0.033773828 0.75 0.032557372 0.875 0.025379397 0.125 0.025379397 0.25 0.032557372
		 0.375 0.033773832 0.76851666 0.4375 0.625 0.875 0.625 0.875 0.23148334 0.4375 0.375
		 0.875 0.375 0.875 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1
		 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0
		 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0.125
		 0.18749376 0.375 0.18490924 0.375 0.18490924 0.625 0.083180696 0.625 0.068361692
		 0.625 0.068361692 0.625 0.083180696 0.875 0.062506266 0.875 0.062506266 0.875 0.051370505
		 0.875 0.18749373 0.875 0.25 0.875 0.18749373 0.75 0.25 0.75 0.25 0.625 0.25 0.625
		 0.25 0.75 0.25 0.625 0.18490924 0.625 0.18490924 0.125 0.062506266 0.125 0.051370505
		 0.125 0.062506266 0.375 0.0683617 0.375 0.0683617 0.375 0.18490924 0.375 0.25 0.375
		 0.25 0.375 0.18490924 0.375 0.25 0.25 0.25 0.375 0.25 0.25 0.25 0.25 0.25 0.125 0.18749376
		 0.125 0.18749376 0.625 0.033773828 0.75 0.032557372 0.75 0.032557372 0.625 0.033773828
		 0.625 0.068361692 0.625 0.033773828;
	setAttr ".uvst[0].uvsp[250:438]" 0.625 0.033773828 0.625 0.068361692 0.75 0.032557372
		 0.875 0.025379397 0.875 0.025379397 0.75 0.032557372 0.875 0.051370505 0.875 0.051370505
		 0.50901699 1 0.50901699 1 0.50901699 0 0.5868212 1 0.50901699 0 0.5868212 1 0.5868212
		 0 0.5868212 1 0.5868212 0 0.5868212 0 0.58494818 0.03464523 0.58220828 0.08532685
		 0.58220828 0.08532685 0.58220828 0.08532685 0.58281398 0.17939648 0.5868212 0.25
		 0.58022344 0.375 0.5868212 0.5 0.58294952 0.56802738 0.58294952 0.68197262 0.58524919
		 0.72237885 0.5868212 0.75 0.58022344 0.875 0.58022344 0.875 0.58022344 0.875 0.49098301
		 1 0.49098301 1 0.49098301 0 0.4131788 1 0.49098301 0 0.4131788 1 0.4131788 0 0.4131788
		 1 0.4131788 0 0.4131788 0 0.41505182 0.03464523 0.41779178 0.085326858 0.41779178
		 0.085326858 0.41779178 0.085326858 0.41718608 0.17939647 0.41317883 0.25 0.41977653
		 0.375 0.41317883 0.5 0.41705051 0.56802738 0.41705051 0.68197262 0.41475084 0.72237885
		 0.41317883 0.75 0.4197765 0.875 0.41977653 0.875 0.41977653 0.875 1 0 1 1 0 0 0 1
		 1 1 0 1 1 0 1 1 0 0 0 1 0 1 1 1 0.625 0.083180696 0.125 0.18749376 0.75 0.25 0.625
		 0.18490924 0.875 0.25 0.875 0.062506266 0.875 0.18749373 0.625 0.068361692 0.875
		 0.051370505 0.875 0.18749373 0.625 0.083180696 0.375 0.18490924 0.875 0.062506266
		 0.125 0.051370505 0.375 0.0683617 0.625 0.25 0.125 0.062506266 0.625 0.18490924 0.75
		 0.25 0.125 0.18749376 0.375 0.25 0.25 0.25 0.625 0.033773828 0.75 0.032557372 0.625
		 0.068361692 0.625 0.033773828 0.75 0.032557372 0.875 0.025379397 0.875 0.051370505
		 0.375 0.18490924 0.375 0.25 0.25 0.25 0.125 0.025379397 0.25 0.032557372 0.375 0.033773832
		 0.625 0.075122938 0.625 0.5285188 0.625 0.075122938 0.875 0.2214812 0.625 0.075122938
		 0.75 0.2140561 0.625 0.22030202 0.81796813 0.25 0.81796813 0.25 0.81796813 0.25 0.625
		 0.22030202 0.58499289 0.21778679 0.54640317 0.21536067 0.45359689 0.21536067 0.41500717
		 0.21778679 0.69296813 0.033112384 0.375 0.22030202 0.69296813 0.033112384 0.375 0.22030202
		 0.69296813 0.033112384 0.25 0.2140561 0.125 0.22148122 0.875 0.037237972 0.875 0.037237972
		 0.875 0.037237972 0.375 0.5285188 0.4149453 0.53103781 0.45347539 0.53346765 0.54652464
		 0.53346765 0.58505476 0.53103781 0.54999501 1 0.5868212 1 0.625 1 0.625 0.875 0.58022344
		 0.875 0.53703332 0.875 0.46296665 0.875 0.4197765 0.875 0.375 0.875 0.375 1 0.4131788
		 1 0.45000499 1 0.45000499 1 0.45000499 1 0.54999501 1 0.54999501 1 0.19097313 0.14393078
		 0.375 0.70502555 0.19097313 0.14393078 0.125 0.044974402 0.19097313 0.14393078 0.25
		 0.057694368 0.375 0.059850037 0.24305376 0.1149049 0.24305376 0.1149049 0.24305376
		 0.1149049 0.375 0.059850037 0.375 0.059850037 0.375 0.059850037 0.41649795 0.061394233
		 0.45652562 0.06288372 0.45652562 0.06288372 0.45652562 0.06288372 0.54347444 0.06288372
		 0.54347444 0.06288372 0.54347444 0.06288372 0.58350211 0.06139423 0.625 0.059850033
		 0.625 0.059850033 0.3611075 0.18627331 0.625 0.059850033 0.3611075 0.18627331 0.625
		 0.059850033 0.3611075 0.18627331 0.75 0.057694368 0.875 0.044974402 0.375 0.12987375
		 0.375 0.12987375 0.375 0.12987375 0.625 0.70502555 0.58403546 0.70105302 0.54452217
		 0.69722128 0.4554778 0.69722128 0.41596457 0.70105302;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr -s 2 ".clst";
	setAttr ".clst[0].clsn" -type "string" "SculptFreezeColorTemp";
	setAttr ".clst[1].clsn" -type "string" "SculptMaskColorTemp";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 278 ".pt";
	setAttr ".pt[0:165]" -type "float3"  -2.8610229e-08 0 0 2.8610229e-08 0 
		0 1.9073486e-08 0 0 -1.9073486e-08 0 0 -3.8146972e-08 0 0 -3.8146972e-08 0 0 0 0 
		0 0 0 0 -2.8610229e-08 0 0 -2.8610229e-08 0 0 2.8610229e-08 0 0 2.8610229e-08 0 0 
		1.9073486e-08 0 0 -9.536743e-09 0 0 -1.4305114e-08 0 0 2.3841858e-08 0 0 -3.3378601e-08 
		0 0 -3.3378601e-08 0 0 -1.9073486e-08 0 0 2.8610229e-08 0 0 -2.1457673e-08 0 0 3.0994414e-08 
		0 0 0 0 0 9.536743e-09 0 0 2.8610229e-08 0 0 9.2792514e-05 -0.00076341513 0.0060638501 
		-1.9073486e-08 0 0 -1.9073486e-08 0 0 1.9073486e-08 0 0 1.9073486e-08 0 0 -9.2792514e-05 
		-0.00076341513 0.0060638501 -2.8610229e-08 0 0 -1.9073486e-08 0 0 1.4305114e-08 0 
		0.0059903217 -4.7683715e-09 0 0.0059903217 2.8610229e-08 0 0 -1.4305114e-08 0 0 3.0994414e-08 
		0 0 -2.1457673e-08 0 0 2.3841858e-08 0 0 -0.010675173 -0.00039298995 -0.003140335 
		0.010708442 0.020080958 0.0028770447 0.0043952037 -0.0029042244 0.0010413742 0.00045057296 
		-0.0021157647 0.0001162529 -0.010708433 0.020080958 0.0028770447 0.010675173 -0.00039298995 
		-0.003140335 -0.00045057296 -0.0021157647 0.0001162529 -0.0043951939 -0.0029042244 
		0.0010413742 -0.012465801 -0.00079307554 -0.00073911669 0.0028756429 0.008078957 
		0.0041416166 0.010846023 -0.0018256569 0.00041067123 -3.8146972e-08 0 0 -0.0028756333 
		0.008078957 0.0041416166 0.012465801 -0.00079307554 -0.00073911669 -3.8146972e-08 
		0 0 -0.010846014 -0.0018256569 0.00041067123 3.3378601e-08 0 0 -2.3841858e-08 0 0 
		1.9073486e-08 0 0 2.8610229e-08 0 0 -1.9073486e-08 0 0 -2.8610229e-08 0 0 -2.2649765e-08 
		0 0 2.9802322e-08 0 0 -0.0065930798 0.011062393 0.0047044945 -0.009342799 -0.0042652511 
		-0.0078356555 0.0028139306 -0.0022757626 -0.0041108038 0.0052829264 0.0053991796 
		-0.0015135765 2.8610229e-08 0 0 -0.0021392822 -0.0061616898 0.0065310262 -3.8146972e-08 
		0 0 -3.5762788e-08 0 0 -3.0994414e-08 0 0 -3.8146972e-08 0 0 0.0021392822 -0.0061616707 
		0.0065310071 -2.8610229e-08 0 0 -0.0052829264 0.0053991796 -0.0015135765 -0.0028139306 
		-0.0022757626 -0.0041108038 0.0093428083 -0.0042652511 -0.0078356555 0.0065930891 
		0.011062393 0.0047044945 2.1457673e-08 0 0 -1.1920929e-08 0 0 1.9073486e-08 0 0 2.8610229e-08 
		0 0 -3.3378601e-08 0 0 -3.3378601e-08 0 0 -2.8610229e-08 0 0 -1.9073486e-08 0 0 -3.3378601e-08 
		0 0 -3.3378601e-08 0 0 -1.9073486e-08 0 0 2.6226044e-08 0 0 -2.0861625e-08 0 0 2.8014183e-08 
		0 0 -1.6689301e-08 0 0 2.3841858e-08 0 0 -4.7683715e-09 0 0 1.4305114e-08 0 0 -3.2186509e-08 
		0 0 -3.695488e-08 0 0 -3.8146972e-08 0 0 1.9073486e-08 0 0 1.9073486e-08 0 0 -1.9073486e-08 
		0 0 0 0 0 1.9073486e-08 0 0 0 0 0 9.536743e-09 0 0 1.9073486e-08 0 0 -0.0016085624 
		-0.00096602441 0.0059082555 -0.00052518846 -0.0015125942 0.0016032583 1.9073486e-08 
		0 0 0 0 0 -1.9073486e-08 0 0 -1.9073486e-08 0 0 1.9073486e-08 0 0 -3.8146972e-08 
		0 0 -1.9073486e-08 0 0 -1.9073486e-08 0 0 -9.536743e-09 0 0 0 0 0 -1.9073486e-08 
		0 0 0.00052518846 -0.0015125942 0.0016032595 0.0016084862 -0.00096602441 0.0059082601 
		-9.536743e-09 0 0 3.5762788e-08 0 0 4.7683715e-09 0 0 -2.8610229e-08 0 0 1.9073486e-08 
		0 0 4.7683715e-09 0 0 -3.5762788e-08 0 0 -3.0994414e-08 0 0 9.536743e-09 0 0 1.4305114e-08 
		0 0 -4.7683715e-09 0 0 0 0 0 1.9073486e-08 0 0 -9.536743e-09 0 0 -2.3841858e-08 0 
		0 3.3378601e-08 0 0 1.6689301e-08 0 0 -2.3841858e-08 0 0 3.3378601e-08 0 0 -7.1525572e-09 
		0 0 -9.536743e-09 0 0 1.9073486e-08 0 0 2.1457673e-08 0 0 0 0 0 0 0 0 2.8610229e-08 
		0 0 -2.8610229e-08 0 0 0.010488386 0.0065506743 -0.0012944412 0.004551325 -0.0015171051 
		0 -0.0013244343 -0.0022724913 -0.013479566 9.536743e-09 0 0 0 -0.004045601 0 -2.8610229e-08 
		0 0 -0.0010565997 0.0023921705 0.0061272504 2.3841858e-08 0 0 3.8146972e-08 0 0 1.9073486e-08 
		0 0 0 0 0 1.9073486e-08 0 0 2.8610229e-08 0 0 1.9073486e-08 0 0 -2.8610229e-08 0 
		0;
	setAttr ".pt[166:277]" -1.9073486e-08 0 0 -1.4305114e-08 0 0 -1.1920929e-08 
		0 0 9.536743e-09 0 0 9.536743e-09 0 0 -1.9073486e-08 0 0 2.8610229e-08 0 0 -0.010488386 
		0.0065506743 -0.0012944412 -0.004551325 -0.0015171051 0 0.0013244438 -0.0022724913 
		-0.013479566 -9.536743e-09 0 0 9.536743e-09 -0.004045601 0 2.8610229e-08 0 0 0.0010565328 
		0.0023921586 0.0061272504 -1.4305114e-08 0 0 -2.8610229e-08 0 0 -9.536743e-09 0 0 
		0 0 0 -1.9073486e-08 0 0 -2.8610229e-08 0 0 -1.9073486e-08 0 0 2.8610229e-08 0 0 
		2.8610229e-08 0 0 2.3841858e-08 0 0 0 0 0 9.9916455e-05 -0.00077967107 7.2584153e-05 
		0 0 0 -3.8146972e-08 0 0 1.9073486e-08 0 0 1.9073486e-08 0 0 -9.536743e-09 0 0 -3.8146972e-08 
		0 0 -0.0039834785 -0.011473399 0.012161114 -0.0026016235 -0.0015624523 0.0095560644 
		0 0 0 -9.9916455e-05 -0.00077967107 7.2584153e-05 0 0 0 -3.8146972e-08 0 0 -1.9073486e-08 
		0 0 -1.9073486e-08 0 0 9.536743e-09 0 0 -3.8146972e-08 0 0 0.0039834785 -0.011473399 
		0.012161119 0.0026016235 -0.0015624523 0.0095560644 -1.9073486e-08 0 0 1.9073486e-08 
		0 0 9.536743e-09 0 0 -3.8146972e-08 0 0 9.536743e-09 0 0 9.9954603e-05 -0.00077967165 
		7.2584153e-05 9.9964142e-05 -0.00077967165 7.2584153e-05 9.536743e-09 0 0 -7.1525572e-09 
		0 0 1.6689301e-08 0 0 -9.536743e-09 0 0 -9.9964142e-05 -0.00077967165 7.2584153e-05 
		-9.9954603e-05 -0.00077967165 7.2584153e-05 -9.536743e-09 0 0 -3.8146972e-08 0 0 
		-2.8610229e-08 0 0 -1.9073486e-08 0 0 1.9073486e-08 0 0 1.9073486e-08 0 0 2.3841858e-08 
		0 0 -1.4305114e-08 0 0 -9.536743e-09 0 0 1.9073486e-08 0 0 -2.8610229e-08 0 0 0 0 
		0 2.8610229e-08 0 0 9.536743e-09 0 0 -2.8610229e-08 0 0 3.8146972e-08 0 0 -9.536743e-09 
		0 0 -2.8610229e-08 0 0 0 0 0 2.8610229e-08 0 0 -9.536743e-09 0 0 3.8146972e-08 0 
		0 3.4570693e-08 0 0 -2.7418137e-08 0 0 -2.8610229e-08 0 0 9.536743e-09 0 0 -3.8146972e-08 
		0 0 -3.8146972e-08 0 0 1.9073486e-08 0 0 0 0 0 0 0 0 1.9073486e-08 0 0 0.00087773323 
		0.00091842649 0.00029582978 -0.0006589031 0.00057456014 -0.0040779114 0.002499342 
		0.001554203 -0.013967361 0.014816051 0.0025408268 -0.0083131222 0.005761595 -0.0014506053 
		0.0012497711 -1.1920929e-09 0 0 8.3446503e-09 0 0 -0.0057615852 -0.0014506053 0.0012497711 
		-0.014816041 0.0025408268 -0.0083131222 -0.0024993324 0.001554203 -0.013967361 0.0006589031 
		0.00057456014 -0.0040779114 -0.00087773323 0.00091842649 0.00029582978 -1.9073486e-08 
		0 0 0 0 0 0 0 0 -1.9073486e-08 0 0 -3.8146972e-08 0 0 -3.8146972e-08 0 0 -9.536743e-09 
		0 0 9.536743e-09 0 0 -1.9073486e-08 0 0 2.8610229e-08 0 0 -9.536743e-09 0 0;
	setAttr -s 278 ".vt";
	setAttr ".vt[0:165]"  -0.13895005 -0.18333444 0.14716923 0.13895005 -0.18333444 0.14716923
		 -0.11353514 0.064043395 0.086520702 0.11353514 0.064043395 0.086520702 -0.1163311 0.078280032 -0.048460692
		 0.1163311 0.078280032 -0.048460692 -0.12232395 -0.19336158 -0.040602714 0.12232395 -0.19336158 -0.040602714
		 -0.11522462 0.086756021 0.0091803083 0.13909614 -0.20247358 0.013175202 -0.13909614 -0.20247358 0.013175202
		 0.11522462 0.086756021 0.0091803083 0.053577751 -0.19994952 0.20386627 -0.053577751 -0.19994952 0.20386627
		 -0.025712909 0.080032147 0.12429564 0.025712909 0.080032147 0.12429564 -0.026521225 0.11527327 0.010984496
		 0.026521225 0.11527327 0.010984496 -0.027640166 0.10456127 -0.069098331 0.027640166 0.10456127 -0.069098331
		 -0.028168881 -0.20256609 -0.0873399 0.028168881 -0.20256609 -0.0873399 -0.033322863 -0.21358743 -0.042616054
		 0.033322863 -0.21358743 -0.042616054 0.13102281 -0.081109583 0.17670004 0.12623629 -0.015724601 0.1704957
		 0.1262435 0.023659602 -0.11571637 0.13230932 -0.030487714 -0.14119852 -0.13230932 -0.030487714 -0.14119852
		 -0.1262435 0.023659602 -0.11571637 -0.12623629 -0.015724601 0.1704957 -0.13102281 -0.081109583 0.17670004
		 -0.028583998 -0.094652921 0.22468138 -0.029879885 -0.043107629 0.22041634 0.029879885 -0.043107629 0.22041634
		 0.028583998 -0.094652921 0.22468138 -0.028383426 0.033020329 -0.14378348 -0.030227115 -0.020298857 -0.1741695
		 0.030227115 -0.020298857 -0.1741695 0.028383426 0.033020329 -0.14378348 -0.11231505 -0.16567706 0.17261173
		 -0.064841777 -0.17199346 0.20047528 -0.051709309 -0.095474146 0.20519926 -0.11011988 -0.088367186 0.1795522
		 0.064841777 -0.17199346 0.20047528 0.11231505 -0.16567706 0.17261173 0.11011988 -0.088367186 0.1795522
		 0.051709309 -0.095474146 0.20519926 -0.095905513 -0.16317946 0.16651247 -0.066183478 -0.16316661 0.18102346
		 -0.067753099 -0.094622619 0.19228052 -0.10233238 -0.094231345 0.17578161 0.066183478 -0.16316661 0.18102346
		 0.095905513 -0.16317946 0.16651247 0.10233238 -0.094231345 0.17578161 0.067753099 -0.094622619 0.19228052
		 0.02614297 -0.29812726 0.20444204 -0.02614297 -0.29812726 0.20444204 0.083386704 -0.29185128 0.050887436
		 0.080128565 -0.29472619 0.10941813 -0.083386704 -0.29185128 0.050887436 -0.080128565 -0.29472619 0.10941813
		 -0.01223634 -0.1447708 0.21676235 0.01223634 -0.1447708 0.21676235 0.048009213 -0.15190139 0.20251574
		 0.05855114 -0.13832884 0.18184629 0.099226363 -0.13576978 0.1606023 0.12231271 -0.14400648 0.16937564
		 0.14792176 -0.13411303 0.12590277 0.17273548 -0.1460519 0.017453797 0.15155861 -0.13387528 -0.079023495
		 0.03657265 -0.13501118 -0.15882653 -0.03657265 -0.13501118 -0.15882653 -0.15155861 -0.13387528 -0.079023495
		 -0.17273548 -0.1460519 0.017453797 -0.14792176 -0.13411303 0.12590277 -0.12231271 -0.14400648 0.16937564
		 -0.099226363 -0.13576978 0.1606023 -0.05855114 -0.13832884 0.18184629 -0.048009213 -0.15190139 0.20251574
		 -0.034589823 -0.26875636 0.2100219 0.034589823 -0.26875636 0.2100219 0.094632663 -0.24154273 0.12074962
		 0.093642816 -0.24077526 0.040905599 0.021726532 -0.24980035 -0.015501001 -0.021726532 -0.24980035 -0.015501001
		 -0.093642816 -0.24077526 0.040905599 -0.094632663 -0.24154273 0.12074962 0.028509445 -0.21630286 0.21593769
		 -0.028509445 -0.21630286 0.21593769 -0.01902063 -0.25801229 0.21301754 0.01902063 -0.25801229 0.21301754
		 0.0099976212 -0.16798761 0.23399431 -0.0099976212 -0.16798761 0.23399431 0.015043165 -0.21197523 0.20106047
		 -0.015043165 -0.21197523 0.20106047 -0.020940352 -0.2505796 0.20167336 0.020940352 -0.2505796 0.20167336
		 0.01373184 -0.17392825 0.20630385 -0.01373184 -0.17392825 0.20630385 0.16984627 -0.033576459 0.086382359
		 0.16302942 0.011214797 0.06403739 0.18184428 -0.026571248 0.01001983 0.17050077 0.013735814 0.0089443792
		 0.17148235 -0.026018165 -0.055714387 0.16442713 0.01563764 -0.045276169 0.15252811 0.044810563 -0.034497879
		 0.15342601 0.048909362 0.0065013887 0.15063219 0.044451796 0.045928381 0.18001902 -0.10392958 0.062839925
		 0.1883314 -0.096771374 0.0035726088 0.17212999 -0.093578964 -0.058197349 -0.17148235 -0.026018165 -0.055714387
		 -0.16442713 0.01563764 -0.045276169 -0.18184428 -0.026571248 0.01001983 -0.17050077 0.013735814 0.0089443792
		 -0.16984627 -0.033576459 0.086382359 -0.16302942 0.011214797 0.06403739 -0.15063219 0.044451796 0.045928381
		 -0.15342601 0.048909362 0.0065013887 -0.15252811 0.044810563 -0.034497879 -0.17212999 -0.093578964 -0.058197349
		 -0.1883314 -0.096771374 0.0035726088 -0.18001902 -0.10392958 0.062839925 0.07852979 -0.26707482 0.014437607
		 0.018247152 -0.27338746 -0.0019605898 0.077600367 -0.29995942 0.030958273 -0.018247152 -0.27338746 -0.0019605898
		 -0.07852979 -0.26707482 0.014437607 -0.077600367 -0.29995942 0.030958273 0.024910586 -0.32701886 0.19824114
		 -0.024910586 -0.32701886 0.19824114 0.066179387 -0.32701886 0.040679187 0.071739532 -0.32701886 0.1114283
		 -0.071739532 -0.32701886 0.1114283 -0.066179387 -0.32701886 0.040679187 0.057283577 -0.30252144 0.021614434
		 -0.057283577 -0.30252144 0.021614434 0.022236396 -0.32701889 0.1777215 -0.022236396 -0.32701889 0.1777215
		 0.033956021 -0.32701892 0.038524665 0.046692342 -0.32701889 0.10849509 -0.046692342 -0.32701889 0.10849509
		 -0.033956021 -0.32701892 0.038524665 0.020358101 -0.30517405 0.015918717 -0.020358101 -0.30517405 0.015918717
		 0.038425848 -0.32701889 0.15155892 0.063784301 -0.32701883 0.16027571 0.06351193 -0.29676047 0.16161352
		 0.073971115 -0.24737686 0.17258622 0.095807254 -0.20816061 0.18226105 0.089206479 -0.18045883 0.18639742
		 0.081023969 -0.16416317 0.17396599 0.078624129 -0.13739182 0.17117734 0.081155345 -0.090721779 0.18485409
		 0.079086423 -0.082548343 0.19587773 0.081717364 -0.065382943 0.20688957 0.075642824 -0.03140571 0.20183006
		 0.074921511 0.072513856 0.11225507 0.075519413 0.10446048 0.0097714029 0.07700976 0.095045954 -0.059837546
		 0.082879983 0.02929746 -0.13642171 0.08768633 -0.028075099 -0.15918589 0.093080908 -0.13419113 -0.13413149
		 0.081080802 -0.1961849 -0.072513387 0.08640372 -0.20905758 -0.024992116;
	setAttr ".vt[166:277]" 0.065280139 -0.25044611 -0.0054922407 0.054405041 -0.27056506 0.0022818597
		 -0.038425848 -0.32701889 0.15155892 -0.063784301 -0.32701883 0.16027571 -0.06351193 -0.29676047 0.16161352
		 -0.073971115 -0.24737686 0.17258622 -0.095807254 -0.20816061 0.18226105 -0.089206479 -0.18045883 0.18639742
		 -0.081023969 -0.16416317 0.17396599 -0.078624129 -0.13739182 0.17117734 -0.081155345 -0.090721779 0.18485409
		 -0.079086423 -0.082548343 0.19587773 -0.081717364 -0.065382943 0.20688957 -0.075642824 -0.03140571 0.20183006
		 -0.074921511 0.072513856 0.11225507 -0.075519413 0.10446048 0.0097714029 -0.07700976 0.095045954 -0.059837546
		 -0.082879983 0.02929746 -0.13642171 -0.08768633 -0.028075099 -0.15918589 -0.093080908 -0.13419113 -0.13413149
		 -0.081080802 -0.1961849 -0.072513387 -0.08640372 -0.20905758 -0.024992116 -0.065280139 -0.25044611 -0.0054922407
		 -0.054405041 -0.27056506 0.0022818597 0.16030437 -0.047652435 0.12559426 0.15171027 0.005957983 0.10882538
		 0.13531834 0.054398093 0.060704228 0.13683243 0.067908153 0.0082441214 0.14033335 0.057521883 -0.041360281
		 0.14813524 0.018356476 -0.08042533 0.15239049 -0.027365904 -0.10081462 0.16462463 -0.10726768 -0.068801209
		 0.1868379 -0.12119838 0.0061887717 0.17314534 -0.11755005 0.089060217 -0.16030437 -0.047652435 0.12559426
		 -0.15171027 0.005957983 0.10882538 -0.13531834 0.054398093 0.060704228 -0.13683243 0.067908153 0.0082441214
		 -0.14033335 0.057521883 -0.041360281 -0.14813524 0.018356476 -0.08042533 -0.15239049 -0.027365904 -0.10081462
		 -0.16462463 -0.10726768 -0.068801209 -0.1868379 -0.12119838 0.0061887717 -0.17314534 -0.11755005 0.089060217
		 0.11944288 0.055636793 -0.086431466 0.14350916 0.040525764 -0.061205518 0.15795711 0.031500269 -0.039415531
		 0.1618142 0.032328185 0.0074339719 0.1556869 0.030082963 0.056031954 0.13882655 0.033366159 0.089404278
		 0.11823671 0.027259894 0.13874225 0.081203185 0.026235331 0.17305993 0.031384174 0.032704476 0.18617536
		 -0.031384174 0.032704476 0.18617536 -0.081203185 0.026235331 0.17305993 -0.11823671 0.027259894 0.13874225
		 -0.13882655 0.033366159 0.089404278 -0.1556869 0.030082963 0.056031954 -0.1618142 0.032328185 0.0074339719
		 -0.15795709 0.031500272 -0.039415527 -0.14350916 0.040525764 -0.061205518 -0.11944288 0.055636793 -0.086431466
		 -0.078698479 0.066688545 -0.10424349 -0.026907939 0.07183753 -0.11081767 0.026907939 0.07183753 -0.11081767
		 0.078698479 0.066688545 -0.10424349 0.043953422 -0.23733649 0.20713736 0.087077245 -0.23515804 0.17760077
		 0.1311475 -0.22966892 0.14797172 0.13298959 -0.22610249 0.02669338 0.088218644 -0.23170246 -0.01673218
		 0.024411235 -0.23234716 -0.029653991 -0.024411235 -0.23234716 -0.029653991 -0.088218644 -0.23170246 -0.01673218
		 -0.13298959 -0.22610249 0.02669338 -0.1311475 -0.22966892 0.14797172 -0.087077245 -0.23515804 0.17760077
		 -0.043953422 -0.23733649 0.20713736 -0.028408732 -0.23692569 0.21406271 -0.01661567 -0.23309462 0.19888441
		 0.01661567 -0.23309462 0.19888441 0.028408732 -0.23692569 0.21406271 -0.13968663 -0.080648966 -0.12952977
		 -0.15816765 -0.065096721 -0.085697405 -0.17178817 -0.057921391 -0.056886882 -0.18490759 -0.059720799 0.0069753551
		 -0.17465 -0.066798255 0.075265266 -0.16636807 -0.080659144 0.10834234 -0.13900274 -0.1061386 0.15271279
		 -0.1219671 -0.11248469 0.17159763 -0.099622816 -0.11081558 0.16866863 -0.079909042 -0.11090004 0.17778677
		 -0.062066678 -0.11357488 0.18757914 -0.044587236 -0.11581598 0.20623131 -0.018515201 -0.10585807 0.2146599
		 0.018515201 -0.10585807 0.2146599 0.044587236 -0.11581598 0.20623131 0.062066678 -0.11357488 0.18757914
		 0.079909042 -0.11090004 0.17778677 0.099622816 -0.11081558 0.16866863 0.1219671 -0.11248469 0.17159763
		 0.13900274 -0.1061386 0.15271279 0.16636807 -0.080659144 0.10834234 0.17465 -0.066798255 0.075265266
		 0.18490759 -0.059720799 0.0069753551 0.17178817 -0.057921391 -0.056886882 0.15816765 -0.065096721 -0.085697405
		 0.13968663 -0.080648966 -0.12952977 0.086254381 -0.080785416 -0.15700869 0.024245515 -0.076946452 -0.1764273
		 -0.024245515 -0.076946452 -0.1764273 -0.086254381 -0.080785416 -0.15700869;
	setAttr -s 552 ".ed";
	setAttr ".ed[0:165]"  2 8 0 8 4 0 3 11 0 11 5 0 6 10 0 10 0 0 7 9 0 9 1 0
		 22 23 0 15 14 0 15 17 0 17 16 0 16 14 0 17 19 0 19 18 0 18 16 0 21 20 0 21 23 0 22 20 0
		 0 172 0 12 150 0 3 158 0 14 180 0 16 181 0 11 159 0 5 160 0 18 182 0 7 164 0 20 186 0
		 22 187 0 9 165 0 24 25 0 25 157 0 34 35 0 35 156 0 27 162 0 39 161 0 29 183 0 36 37 0
		 37 184 0 31 178 0 33 179 0 32 35 0 34 33 0 36 39 0 38 37 0 9 69 0 7 70 0 26 210 0
		 3 216 0 10 74 0 28 248 0 0 75 0 30 221 0 4 227 0 12 63 0 34 218 0 14 219 0 19 230 0
		 36 229 0 38 275 0 20 72 0 0 40 0 13 41 0 40 173 0 32 42 0 31 43 0 43 177 0 40 76 0
		 12 44 0 1 45 0 44 151 0 24 46 0 46 266 0 35 47 0 47 155 0 44 64 0 40 48 0 41 49 0
		 48 174 0 42 50 0 50 258 0 43 51 0 51 176 0 48 77 0 44 52 0 45 53 0 52 152 0 46 54 0
		 54 265 0 47 55 0 55 154 0 52 65 0 12 232 0 13 243 0 56 57 0 22 238 0 23 237 0 9 235 0
		 1 234 0 58 59 0 56 148 0 10 240 0 0 241 0 61 170 0 60 61 0 63 261 0 62 63 0 64 262 0
		 63 64 0 65 263 0 64 65 0 66 53 0 65 153 0 66 67 0 68 1 0 67 68 0 68 69 0 69 70 0
		 71 21 0 70 163 0 72 276 0 71 72 0 73 6 0 72 185 0 73 74 0 74 75 0 76 255 0 75 76 0
		 77 256 0 76 77 0 78 49 0 77 175 0 78 79 0 79 62 0 80 57 0 80 81 0 82 59 0 81 149 0
		 82 83 0 83 166 0 84 85 0 85 188 0 86 87 0 87 171 0 12 88 0 13 89 0 80 90 0 89 244 0
		 81 91 0 90 91 0 88 247 0 63 92 0 88 92 0 62 93 0 93 92 0 88 94 0 89 95 0 94 95 0
		 90 96 0 95 245 0 91 97 0 96 97 0 94 246 0 92 98 0 94 98 0;
	setAttr ".ed[166:331]" 93 99 0 99 98 0 24 267 0 70 273 0 75 254 0 42 259 0
		 32 260 0 24 190 0 25 191 0 100 102 0 103 101 0 27 196 0 102 104 0 26 195 0 105 103 0
		 100 269 0 5 194 0 105 212 0 11 193 0 107 106 0 107 213 0 3 192 0 108 107 0 108 214 0
		 68 199 0 69 198 0 109 110 0 110 270 0 70 197 0 110 111 0 111 271 0 28 206 0 29 205 0
		 112 114 0 115 113 0 31 200 0 114 116 0 30 201 0 117 115 0 112 250 0 2 202 0 117 223 0
		 8 203 0 118 119 0 119 224 0 4 204 0 119 120 0 120 225 0 73 207 0 74 208 0 121 122 0
		 122 251 0 75 209 0 122 123 0 123 252 0 83 124 0 84 125 0 124 167 0 58 126 0 85 127 0
		 125 127 0 86 128 0 127 189 0 60 129 0 128 129 0 86 60 0 87 61 0 81 56 0 83 58 0 124 126 0
		 56 130 0 57 131 0 130 131 0 58 132 0 59 133 0 132 133 0 130 147 0 61 134 0 134 169 0
		 60 135 0 135 134 0 126 136 0 132 136 0 129 137 0 135 137 0 130 138 0 131 139 0 138 139 0
		 132 140 0 133 141 0 140 141 0 138 146 0 134 142 0 142 168 0 135 143 0 143 142 0 136 144 0
		 140 144 0 137 145 0 143 145 0 79 41 0 62 13 0 93 89 0 99 95 0 67 45 0 146 141 0 147 133 0
		 148 59 0 149 82 0 150 1 0 151 45 0 152 53 0 153 66 0 154 54 0 155 46 0 156 24 0 157 34 0
		 158 15 0 159 17 0 160 19 0 161 26 0 162 38 0 163 71 0 164 21 0 165 23 0 166 84 0
		 167 125 0 146 147 0 147 148 0 148 149 0 149 233 0 150 151 0 151 152 0 152 153 0 153 264 0
		 154 155 0 155 156 0 157 217 0 158 159 0 159 160 0 160 231 0 161 162 0 162 274 0 163 164 0
		 164 165 0 165 236 0 166 167 0 168 139 0 169 131 0 170 57 0 171 80 0 172 13 0 173 41 0
		 174 49 0 175 78 0 176 50 0 177 42 0 178 32 0 179 30 0 180 2 0 181 8 0 182 4 0 183 36 0
		 184 28 0 185 73 0 186 6 0;
	setAttr ".ed[332:497]" 187 10 0 188 86 0 189 128 0 168 169 0 169 170 0 170 171 0
		 171 242 0 172 173 0 173 174 0 174 175 0 175 257 0 176 177 0 177 178 0 179 220 0 180 181 0
		 181 182 0 182 228 0 183 184 0 184 277 0 185 186 0 186 187 0 187 239 0 188 189 0 127 145 0
		 136 167 0 189 137 0 144 125 0 145 144 0 140 143 0 190 100 0 191 101 0 192 108 0 193 107 0
		 194 106 0 195 105 0 196 104 0 197 111 0 198 110 0 199 109 0 191 215 0 192 193 0 193 194 0
		 194 211 0 195 196 0 196 272 0 197 198 0 198 199 0 199 268 0 200 116 0 201 117 0 202 118 0
		 203 119 0 204 120 0 205 113 0 206 112 0 207 121 0 208 122 0 209 123 0 201 222 0 202 203 0
		 203 204 0 204 226 0 205 206 0 206 249 0 207 208 0 208 209 0 209 253 0 210 5 0 211 195 0
		 212 106 0 213 103 0 214 101 0 215 192 0 216 25 0 217 158 0 218 15 0 219 33 0 220 180 0
		 221 2 0 222 202 0 223 118 0 224 115 0 225 113 0 226 205 0 227 29 0 228 183 0 229 18 0
		 230 39 0 231 161 0 210 211 0 211 212 0 212 213 0 213 214 0 214 215 0 215 216 0 216 217 0
		 217 218 0 218 219 0 219 220 0 220 221 0 221 222 0 222 223 0 223 224 0 224 225 0 225 226 0
		 226 227 0 227 228 0 228 229 0 229 230 0 230 231 0 231 210 0 141 142 0 168 146 0 232 81 0
		 233 150 0 234 82 0 235 83 0 236 166 0 237 84 0 238 85 0 239 188 0 240 86 0 241 87 0
		 242 172 0 243 80 0 244 90 0 245 96 0 246 97 0 247 91 0 232 233 0 233 234 0 234 235 0
		 235 236 0 236 237 0 237 238 0 238 239 0 239 240 0 240 241 0 241 242 0 242 243 0 243 244 0
		 244 245 0 245 246 0 246 247 0 247 232 0 156 157 0 32 33 0 178 179 0 31 30 0 200 201 0
		 116 117 0 114 115 0 112 113 0 28 29 0 38 39 0 27 26 0 104 105 0 102 103 0 100 101 0
		 190 191 0 248 73 0 249 207 0 250 121 0 251 114 0 252 116 0 253 200 0;
	setAttr ".ed[498:551]" 254 31 0 255 43 0 256 51 0 257 176 0 258 78 0 259 79 0
		 260 62 0 261 35 0 262 47 0 263 55 0 264 154 0 265 66 0 266 67 0 267 68 0 268 190 0
		 269 109 0 270 102 0 271 104 0 272 197 0 273 27 0 274 163 0 275 71 0 276 37 0 277 185 0
		 248 249 0 249 250 0 250 251 0 251 252 0 252 253 0 253 254 0 254 255 0 255 256 0 256 257 0
		 257 258 0 258 259 0 259 260 0 260 261 0 261 262 0 262 263 0 263 264 0 264 265 0 265 266 0
		 266 267 0 267 268 0 268 269 0 269 270 0 270 271 0 271 272 0 272 273 0 273 274 0 274 275 0
		 275 276 0 276 277 0 277 248 0;
	setAttr -s 276 -ch 1104 ".fc[0:275]" -type "polyFaces" 
		f 4 -10 10 11 12
		mu 0 4 37 47 3 1
		f 4 -12 13 14 15
		mu 0 4 1 3 38 50
		f 4 -17 17 -9 18
		mu 0 4 41 55 9 7
		f 4 -326 346 326 -1
		mu 0 4 49 298 299 4
		f 4 -284 304 284 -11
		mu 0 4 47 273 274 3
		f 4 -285 305 285 -14
		mu 0 4 3 274 275 38
		f 4 -327 347 327 -2
		mu 0 4 4 299 300 5
		f 4 -332 352 332 -5
		mu 0 4 57 304 305 11
		f 4 -290 310 290 -18
		mu 0 4 55 279 280 9
		f 4 34 477 282 33
		mu 0 4 45 271 272 36
		f 4 175 489 176 -491
		mu 0 4 127 21 25 126
		f 4 178 488 180 -490
		mu 0 4 21 128 129 25
		f 4 287 486 36 307
		mu 0 4 277 40 53 276
		f 4 329 485 37 349
		mu 0 4 302 16 51 301
		f 4 199 483 200 -485
		mu 0 4 131 30 33 130
		f 4 202 482 204 -484
		mu 0 4 30 132 133 33
		f 4 40 479 324 -481
		mu 0 4 43 296 297 31
		f 4 42 -34 43 -479
		mu 0 4 35 45 36 48
		f 4 45 -39 44 -487
		mu 0 4 40 56 39 53
		f 4 -176 181 543 514
		mu 0 4 21 127 427 429
		f 4 -179 -515 544 515
		mu 0 4 128 21 429 430
		f 4 -181 183 423 402
		mu 0 4 25 129 358 360
		f 4 -177 -403 424 403
		mu 0 4 126 25 360 361
		f 4 -200 205 524 495
		mu 0 4 30 131 404 406
		f 4 -203 -496 525 496
		mu 0 4 132 30 406 407
		f 4 -205 207 434 413
		mu 0 4 33 133 373 375
		f 4 -201 -414 435 414
		mu 0 4 130 33 375 376
		f 4 -43 172 534 505
		mu 0 4 45 35 417 418
		f 4 -44 56 429 408
		mu 0 4 48 36 367 368
		f 4 440 419 -45 59
		mu 0 4 382 383 53 39
		f 4 -46 60 549 520
		mu 0 4 56 40 436 437
		f 4 530 501 -84 -501
		mu 0 4 413 414 294 69
		f 4 537 508 -92 -508
		mu 0 4 420 421 269 73
		f 4 -283 303 428 -57
		mu 0 4 36 272 366 367
		f 4 -325 345 431 -54
		mu 0 4 31 297 369 371
		f 4 438 417 -38 -417
		mu 0 4 380 381 301 51
		f 4 441 420 -37 -420
		mu 0 4 383 384 276 53
		f 4 548 -61 -288 308
		mu 0 4 435 436 40 277
		f 4 551 -52 -330 350
		mu 0 4 438 402 16 302
		f 4 19 339 -65 -63
		mu 0 4 29 289 291 58
		f 4 65 171 533 -173
		mu 0 4 35 60 416 417
		f 4 344 -41 66 67
		mu 0 4 295 296 43 61
		f 4 -67 -499 528 499
		mu 0 4 61 43 411 412
		f 4 20 297 -72 -70
		mu 0 4 34 264 266 62
		f 4 72 73 540 -169
		mu 0 4 19 64 423 425
		f 4 302 -35 74 75
		mu 0 4 270 271 45 65
		f 4 -75 -506 535 506
		mu 0 4 65 45 418 419
		f 4 64 340 -80 -78
		mu 0 4 58 291 292 66
		f 4 80 81 532 -172
		mu 0 4 60 68 415 416
		f 4 343 -68 82 83
		mu 0 4 294 295 61 69
		f 4 -83 -500 529 500
		mu 0 4 69 61 412 413
		f 4 71 298 -88 -86
		mu 0 4 62 266 267 70
		f 4 539 -74 88 89
		mu 0 4 422 423 64 72
		f 4 301 -76 90 91
		mu 0 4 269 270 65 73
		f 4 -91 -507 536 507
		mu 0 4 73 65 419 420
		f 4 158 160 474 -164
		mu 0 4 119 116 398 399
		f 4 8 97 466 -97
		mu 0 4 7 9 390 391
		f 4 -291 311 465 -98
		mu 0 4 9 280 389 390
		f 4 7 99 463 -99
		mu 0 4 8 10 387 388
		f 4 461 446 -21 93
		mu 0 4 385 386 265 0
		f 4 -333 353 468 -103
		mu 0 4 11 305 392 393
		f 4 470 455 -20 103
		mu 0 4 394 395 290 13
		f 4 -6 102 469 -104
		mu 0 4 13 11 393 394
		f 4 -168 269 -159 165
		mu 0 4 121 122 123 120
		f 4 -110 -56 69 76
		mu 0 4 82 81 34 62
		f 4 -112 -77 85 92
		mu 0 4 83 82 62 70
		f 4 299 -114 -93 87
		mu 0 4 267 268 83 70
		f 4 -115 112 -87 -271
		mu 0 4 85 84 71 63
		f 4 -116 -117 270 -71
		mu 0 4 44 86 85 63
		f 4 -118 115 -8 46
		mu 0 4 87 86 44 18
		f 4 -119 -47 -7 47
		mu 0 4 88 87 18 20
		f 4 -120 -289 309 289
		mu 0 4 55 90 278 279
		f 4 -123 119 16 61
		mu 0 4 91 90 55 41
		f 4 -124 -331 351 331
		mu 0 4 57 93 303 304
		f 4 -126 123 4 50
		mu 0 4 94 92 27 28
		f 4 -127 -51 5 52
		mu 0 4 95 94 28 29
		f 4 -129 -53 62 68
		mu 0 4 96 95 29 58
		f 4 -131 -69 77 84
		mu 0 4 97 96 58 66
		f 4 341 -133 -85 79
		mu 0 4 292 293 97 66
		f 4 -134 131 -79 -267
		mu 0 4 99 98 67 59
		f 4 -135 266 -64 -268
		mu 0 4 80 99 59 42
		f 4 -137 135 -96 -234
		mu 0 4 101 100 75 74
		f 4 295 -139 233 101
		mu 0 4 261 263 101 74
		f 4 -140 137 -101 -235
		mu 0 4 103 102 77 76
		f 4 -144 231 105 -233
		mu 0 4 107 106 78 79
		f 4 337 -145 232 104
		mu 0 4 286 288 107 79
		f 4 94 472 -149 -147
		mu 0 4 12 396 397 108
		f 4 136 149 -151 -148
		mu 0 4 100 101 110 109
		f 4 476 -94 145 151
		mu 0 4 400 385 0 111
		f 4 152 -154 -146 55
		mu 0 4 81 113 112 34
		f 4 -108 154 155 -153
		mu 0 4 81 80 114 113
		f 4 -155 267 146 -269
		mu 0 4 114 80 42 115
		f 4 148 473 -161 -158
		mu 0 4 108 397 398 116
		f 4 150 161 -163 -160
		mu 0 4 109 110 118 117
		f 4 475 -152 156 163
		mu 0 4 399 400 111 119
		f 4 164 -166 -157 153
		mu 0 4 113 121 120 112
		f 4 -156 166 167 -165
		mu 0 4 113 114 122 121
		f 4 -167 268 157 -270
		mu 0 4 122 114 115 123
		f 4 -32 173 491 -175
		mu 0 4 46 19 320 323
		f 4 -178 487 179 375
		mu 0 4 332 14 22 329
		f 4 541 512 -174 168
		mu 0 4 424 426 321 17
		f 4 48 421 400 -180
		mu 0 4 211 355 357 330
		f 4 -4 184 373 -183
		mu 0 4 124 215 325 328
		f 4 -3 187 372 -185
		mu 0 4 218 23 324 326
		f 4 426 405 174 371
		mu 0 4 363 364 24 322
		f 4 117 191 378 -191
		mu 0 4 222 223 335 338
		f 4 118 194 377 -192
		mu 0 4 228 125 333 336
		f 4 376 546 517 177
		mu 0 4 331 432 433 209
		f 4 386 484 -386 394
		mu 0 4 350 235 236 349
		f 4 -381 481 381 -483
		mu 0 4 239 340 341 238
		f 4 523 -206 -387 395
		mu 0 4 403 405 241 351
		f 4 390 433 -208 -382
		mu 0 4 342 372 374 247
		f 4 391 383 -210 -383
		mu 0 4 344 345 250 251
		f 4 392 384 -213 -384
		mu 0 4 346 347 254 255
		f 4 436 415 385 -415
		mu 0 4 377 378 348 257
		f 4 396 388 -217 -388
		mu 0 4 352 353 144 143
		f 4 397 389 -220 -389
		mu 0 4 353 354 145 144
		f 4 -497 526 497 380
		mu 0 4 243 408 409 339
		f 4 -292 312 292 -223
		mu 0 4 104 281 282 146
		f 4 -222 234 224 -236
		mu 0 4 147 103 76 148
		f 4 -142 222 226 -226
		mu 0 4 105 104 146 149
		f 4 -334 354 334 -228
		mu 0 4 106 306 307 150
		f 4 227 230 -230 -232
		mu 0 4 106 150 151 78
		f 4 95 237 -239 -237
		mu 0 4 152 153 154 155
		f 4 100 240 -242 -240
		mu 0 4 156 157 158 159
		f 4 294 -102 236 242
		mu 0 4 259 262 161 162
		f 4 336 -105 243 244
		mu 0 4 284 287 165 166
		f 4 -106 245 246 -244
		mu 0 4 168 169 170 171
		f 4 -225 239 248 -248
		mu 0 4 172 173 174 175
		f 4 229 249 -251 -246
		mu 0 4 176 177 178 179
		f 4 238 252 -254 -252
		mu 0 4 180 181 182 183
		f 4 241 255 -257 -255
		mu 0 4 184 185 186 187
		f 4 293 -243 251 257
		mu 0 4 258 260 189 190
		f 4 335 -245 258 259
		mu 0 4 283 285 193 194
		f 4 -247 260 261 -259
		mu 0 4 196 197 198 199
		f 4 -249 254 263 -263
		mu 0 4 200 201 202 203
		f 4 250 264 -266 -261
		mu 0 4 204 205 206 207
		f 4 -273 -294 271 -256
		mu 0 4 188 260 258 191
		f 4 -274 -295 272 -241
		mu 0 4 160 262 259 163
		f 4 -138 -275 -296 273
		mu 0 4 77 102 263 261
		f 4 -276 -447 462 -100
		mu 0 4 10 265 386 387
		f 4 -298 275 70 -277
		mu 0 4 266 264 44 63
		f 4 -299 276 86 -278
		mu 0 4 267 266 63 71
		f 4 -113 -279 -300 277
		mu 0 4 71 84 268 267
		f 4 538 -90 -280 -509
		mu 0 4 421 422 72 269
		f 4 -281 -302 279 -89
		mu 0 4 64 270 269 72
		f 4 -282 -303 280 -73
		mu 0 4 19 271 270 64
		f 4 281 31 32 -478
		mu 0 4 271 19 46 272
		f 4 427 -304 -33 -406
		mu 0 4 365 366 272 46
		f 4 -305 -22 2 24
		mu 0 4 274 273 26 2
		f 4 -306 -25 3 25
		mu 0 4 275 274 2 52
		f 4 -421 442 -49 -287
		mu 0 4 276 384 356 15
		f 4 35 -308 286 -488
		mu 0 4 54 277 276 15
		f 4 -36 -518 547 -309
		mu 0 4 277 54 434 435
		f 4 -121 -48 27 -310
		mu 0 4 278 89 6 279
		f 4 -311 -28 6 30
		mu 0 4 280 279 6 8
		f 4 464 -312 -31 98
		mu 0 4 388 389 280 8
		f 4 -313 -141 221 223
		mu 0 4 282 281 103 147
		f 4 -315 -336 313 -253
		mu 0 4 192 285 283 195
		f 4 -316 -337 314 -238
		mu 0 4 164 287 284 167
		f 4 -136 -317 -338 315
		mu 0 4 75 100 288 286
		f 4 -318 -456 471 -95
		mu 0 4 12 290 395 396
		f 4 -340 317 63 -319
		mu 0 4 291 289 42 59
		f 4 -341 318 78 -320
		mu 0 4 292 291 59 67
		f 4 -132 -321 -342 319
		mu 0 4 67 98 293 292
		f 4 531 -82 -322 -502
		mu 0 4 414 415 68 294
		f 4 -323 -344 321 -81
		mu 0 4 60 295 294 68
		f 4 -324 -345 322 -66
		mu 0 4 35 296 295 60
		f 4 323 478 41 -480
		mu 0 4 296 35 48 297
		f 4 430 -346 -42 -409
		mu 0 4 368 369 297 48
		f 4 -347 -23 -13 23
		mu 0 4 299 298 37 1
		f 4 -348 -24 -16 26
		mu 0 4 300 299 1 50
		f 4 -418 439 -60 -329
		mu 0 4 301 381 382 39
		f 4 39 -350 328 38
		mu 0 4 56 302 301 39
		f 4 -40 -521 550 -351
		mu 0 4 302 56 437 438
		f 4 -125 -62 28 -352
		mu 0 4 303 91 41 304
		f 4 -353 -29 -19 29
		mu 0 4 305 304 41 7
		f 4 467 -354 -30 96
		mu 0 4 391 392 305 7
		f 4 -355 -143 225 228
		mu 0 4 307 306 105 149
		f 4 -224 235 247 356
		mu 0 4 308 309 314 315
		f 4 -231 -335 357 -250
		mu 0 4 316 311 310 317
		f 4 -293 -357 262 358
		mu 0 4 146 312 319 203
		f 4 -229 355 -265 -358
		mu 0 4 313 149 206 318
		f 4 -356 -227 -359 -360
		mu 0 4 206 149 146 203
		f 4 -264 360 265 359
		mu 0 4 203 202 207 206
		f 4 361 490 -363 -492
		mu 0 4 320 127 126 323
		f 4 425 -372 362 -404
		mu 0 4 362 363 322 221
		f 4 -373 363 188 -365
		mu 0 4 326 324 219 220
		f 4 -374 364 185 -366
		mu 0 4 328 325 216 217
		f 4 -401 422 -184 -367
		mu 0 4 330 357 359 214
		f 4 -368 -376 366 -489
		mu 0 4 128 332 329 129
		f 4 -516 545 -377 367
		mu 0 4 210 431 432 331
		f 4 -378 368 -196 -370
		mu 0 4 336 333 229 230
		f 4 -379 369 -193 -371
		mu 0 4 338 335 224 225
		f 4 542 -182 -362 -513
		mu 0 4 426 428 208 321
		f 4 -202 480 203 -482
		mu 0 4 340 237 32 341
		f 4 53 432 -391 -204
		mu 0 4 244 370 372 342
		f 4 0 208 -392 -207
		mu 0 4 248 249 345 344
		f 4 1 211 -393 -209
		mu 0 4 252 253 347 346
		f 4 437 416 198 -416
		mu 0 4 378 379 256 348
		f 4 197 -395 -199 -486
		mu 0 4 234 350 349 233
		f 4 -198 51 522 -396
		mu 0 4 351 240 401 403
		f 4 125 215 -397 -215
		mu 0 4 92 94 353 352
		f 4 126 218 -398 -216
		mu 0 4 94 95 354 353
		f 4 527 498 201 -498
		mu 0 4 409 410 242 339
		f 4 -422 399 182 374
		mu 0 4 357 355 212 327
		f 4 -423 -375 365 -402
		mu 0 4 359 357 327 213
		f 4 -424 401 -186 186
		mu 0 4 360 358 134 135
		f 4 -425 -187 -189 189
		mu 0 4 361 360 135 136
		f 4 -405 -426 -190 -364
		mu 0 4 324 363 362 219
		f 4 49 -427 404 -188
		mu 0 4 23 364 363 324
		f 4 -407 -428 -50 21
		mu 0 4 273 366 365 26
		f 4 -429 406 283 -408
		mu 0 4 367 366 273 47
		f 4 -430 407 9 57
		mu 0 4 368 367 47 37
		f 4 -410 -431 -58 22
		mu 0 4 298 369 368 37
		f 4 -432 409 325 -411
		mu 0 4 371 369 298 49
		f 4 -433 410 206 -412
		mu 0 4 372 370 245 343
		f 4 -434 411 382 -413
		mu 0 4 374 372 343 246
		f 4 -435 412 209 210
		mu 0 4 375 373 137 138
		f 4 -436 -211 212 213
		mu 0 4 376 375 138 139
		f 4 393 -437 -214 -385
		mu 0 4 347 378 377 254
		f 4 54 -438 -394 -212
		mu 0 4 253 379 378 347
		f 4 -328 348 -439 -55
		mu 0 4 5 300 381 380
		f 4 -440 -349 -27 -419
		mu 0 4 382 381 300 50
		f 4 -15 58 -441 418
		mu 0 4 50 38 383 382
		f 4 -286 306 -442 -59
		mu 0 4 38 275 384 383
		f 4 -443 -307 -26 -400
		mu 0 4 356 384 275 52
		f 4 443 -262 -361 256
		mu 0 4 191 199 207 187
		f 4 -314 444 -258 253
		mu 0 4 195 283 258 183
		f 4 -445 -260 -444 -272
		mu 0 4 258 283 199 191
		f 4 296 -462 445 138
		mu 0 4 263 386 385 101
		f 4 -463 -297 274 -448
		mu 0 4 387 386 263 102
		f 4 -464 447 139 -449
		mu 0 4 388 387 102 103
		f 4 -450 -465 448 140
		mu 0 4 281 389 388 103
		f 4 -466 449 291 -451
		mu 0 4 390 389 281 104
		f 4 -467 450 141 -452
		mu 0 4 391 390 104 105
		f 4 -453 -468 451 142
		mu 0 4 306 392 391 105
		f 4 -469 452 333 -454
		mu 0 4 393 392 306 106
		f 4 -470 453 143 -455
		mu 0 4 394 393 106 107
		f 4 338 -471 454 144
		mu 0 4 288 395 394 107
		f 4 -472 -339 316 -457
		mu 0 4 396 395 288 100
		f 4 -473 456 147 -458
		mu 0 4 397 396 100 109
		f 4 -474 457 159 -459
		mu 0 4 398 397 109 117
		f 4 -475 458 162 -460
		mu 0 4 399 398 117 118
		f 4 -461 -476 459 -162
		mu 0 4 110 400 399 118
		f 4 -446 -477 460 -150
		mu 0 4 101 385 400 110
		f 4 -523 492 214 -494
		mu 0 4 403 401 92 352
		f 4 -495 -524 493 387
		mu 0 4 143 405 403 352
		f 4 -525 494 216 217
		mu 0 4 406 404 143 144
		f 4 -526 -218 219 220
		mu 0 4 407 406 144 145
		f 4 -527 -221 -390 398
		mu 0 4 409 408 145 354
		f 4 -219 170 -528 -399
		mu 0 4 354 95 410 409
		f 4 -529 -171 128 127
		mu 0 4 412 411 95 96
		f 4 -530 -128 130 129
		mu 0 4 413 412 96 97
		f 4 342 -531 -130 132
		mu 0 4 293 414 413 97
		f 4 -503 -532 -343 320
		mu 0 4 98 415 414 293
		f 4 -533 502 133 -504
		mu 0 4 416 415 98 99
		f 4 -534 503 134 -505
		mu 0 4 417 416 99 80
		f 4 -535 504 107 106
		mu 0 4 418 417 80 81
		f 4 -536 -107 109 108
		mu 0 4 419 418 81 82
		f 4 -537 -109 111 110
		mu 0 4 420 419 82 83
		f 4 300 -538 -111 113
		mu 0 4 268 421 420 83
		f 4 -510 -539 -301 278
		mu 0 4 84 422 421 268
		f 4 -511 -540 509 114
		mu 0 4 85 423 422 84
		f 4 -541 510 116 -512
		mu 0 4 425 423 85 86
		f 4 379 -542 511 190
		mu 0 4 337 426 424 226
		f 4 -514 -543 -380 370
		mu 0 4 227 428 426 337
		f 4 -544 513 192 193
		mu 0 4 429 427 140 141
		f 4 -545 -194 195 196
		mu 0 4 430 429 141 142
		f 4 -546 -197 -369 -517
		mu 0 4 432 431 232 334
		f 4 -547 516 -195 169
		mu 0 4 433 432 334 231
		f 4 -548 -170 120 -519
		mu 0 4 435 434 89 278
		f 4 -520 -549 518 288
		mu 0 4 90 436 435 278
		f 4 -550 519 122 121
		mu 0 4 437 436 90 91
		f 4 -551 -122 124 -522
		mu 0 4 438 437 91 303
		f 4 -493 -552 521 330
		mu 0 4 93 402 438 303;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 4 
		146 0 
		149 0 
		203 0 
		206 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode transform -n "back";
	rename -uid "CE9BCA7A-4143-3030-90C8-F2A0AAB36734";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1.1006334615897004 -0.16409350367439188 -1000.1 ;
	setAttr ".r" -type "double3" 0 180 0 ;
createNode camera -n "backShape" -p "back";
	rename -uid "AE5EB954-44A3-A252-4382-64963B3BD118";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 1.3356737682971709;
	setAttr ".imn" -type "string" "back1";
	setAttr ".den" -type "string" "back1_depth";
	setAttr ".man" -type "string" "back1_mask";
	setAttr ".hc" -type "string" "viewSet -b %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode lightLinker -s -n "lightLinker1";
	rename -uid "14A71221-4891-22D9-2D16-E39FF505A347";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "7607C428-4EDC-6C57-E10C-F1865D732E4E";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "CDAEE810-4E5A-2426-A608-48AFF01199DD";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "E9D444B6-492F-A2BD-12C1-EA9537946DFF";
createNode displayLayerManager -n "layerManager";
	rename -uid "F86AE82E-481D-B90B-D4A3-2B8FA987B48E";
createNode displayLayer -n "defaultLayer";
	rename -uid "7FD1CE8D-4BA1-DFEC-184E-389A51C20B9C";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "6C6BCEC5-4C3C-8B38-03A5-19AB954F8AB7";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "0E1E58BA-4A7C-854B-AE9F-29A7E854E0F2";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "7926A835-4505-BAFE-0B2A-C6B831AE94AD";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 352\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 353\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 644\n            -height 329\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1117\n            -height 706\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n"
		+ "                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -isSet 0\n                -isSetMember 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n"
		+ "                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                -selectionOrder \"display\" \n                -expandAttribute 1\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n"
		+ "                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n"
		+ "                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n"
		+ "                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n"
		+ "                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n"
		+ "                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n"
		+ "                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n"
		+ "                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n"
		+ "                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n"
		+ "                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n"
		+ "                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n"
		+ "            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.png\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap true\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "B6C352ED-48BA-C7E6-F5CD-94A510969DDD";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 240 -ast 1 -aet 240 ";
	setAttr ".st" 6;
createNode groupId -n "groupId27";
	rename -uid "93D429CC-4CFB-94D8-E4F2-BDA7AB22B8E6";
	setAttr ".ihi" 0;
createNode polySoftEdge -n "polySoftEdge1";
	rename -uid "992DB48B-44B0-9CF3-2D86-1F9F946B3419";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polySoftEdge -n "polySoftEdge2";
	rename -uid "89E95D00-47E4-498D-D836-D38C76822422";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -91.498693363499854 0 0 1;
	setAttr ".a" 180;
createNode polySoftEdge -n "polySoftEdge3";
	rename -uid "E4D76186-44B6-F186-D576-7CA79D38C7AE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -91.498693363499854 0 0 1;
	setAttr ".a" 0;
createNode polySplitRing -n "polySplitRing1";
	rename -uid "FCC63D3C-4F63-9CE7-3A3A-0D98B2FBD992";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 22 "e[51]" "e[53]" "e[56]" "e[58]" "e[61]" "e[68]" "e[76]" "e[84]" "e[92]" "e[100]" "e[114]" "e[121]" "e[123]" "e[125]" "e[130]" "e[134]" "e[143]" "e[145]" "e[170]" "e[173]" "e[183]" "e[186]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".wt" 0.37854620814323425;
	setAttr ".re" 125;
	setAttr ".sma" 29.999999999999996;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyTweak -n "polyTweak1";
	rename -uid "A4F5ABD5-4C97-09D4-B498-0A9C575E7041";
	setAttr ".uopa" yes;
	setAttr -s 176 ".tk";
	setAttr ".tk[0:165]" -type "float3"  -2.16523957 0.27664566 1.50257301 2.16523957
		 0.27664566 1.50257301 0 0 0 0 0 0 0 0 0 0 0 0 1.40522194 -0.50099945 1.76484823 -1.40522194
		 -0.50099945 1.76484823 0 0 0 -1.44746625 -1.88264656 1.74782169 1.44746625 -1.88264656
		 1.74782169 0 0 0 0.85418212 0.068037033 -0.42272568 -0.85418212 0.068037033 -0.42272568
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.019681931 0.17974472 0.99397761 -0.019681931
		 0.17974472 0.99397761 0.62397289 -0.39739037 0.20972657 -0.62397289 -0.39739037 0.20972657
		 1.26920319 -1.14958894 1.13221788 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -1.26920319
		 -1.14958894 1.13221788 0 -1.14958894 1.13221788 0 0 0 0 0 0 0 -1.14958894 1.13221788
		 0 0 0 0 0 0 0 0 0 0 0 0 1.059679031 1.059915543 0.28785044 0.20504379 0.32728386
		 0.22890192 -0.1827507 -0.34661388 0.50245744 0.89594263 -0.38469744 0.76233369 -0.20504379
		 0.32728386 0.22890192 -1.059679031 1.059915543 0.28785044 -0.89594263 -0.38469744
		 0.76233369 0.1827507 -0.34661388 0.50245744 0 0 0 0 0 0 0 0 1.13221788 0.36991024
		 -0.42007732 1.41486418 0 0 0 0 0 0 -0.36991024 -0.42007732 1.41486418 0 0 1.13221788
		 0.19718337 0.26549911 -0.45806122 -0.19718337 0.26549911 -0.45806122 0.045885086
		 0.4056015 1.077866793 -0.34061432 0.3627739 -1.91077697 -0.045885086 0.4056015 1.077866793
		 0.34061432 0.3627739 -1.91077697 1.29972744 -0.086273193 0.20136148 -1.29972744 -0.086273193
		 0.20136148 0.63244581 -0.16424465 0.32606891 0 0 0 0 0 0 -0.78386593 0.19746782 1.2070148
		 -0.055012699 0.024021149 -0.1857481 -0.30462837 1.046190262 -0.27829087 -0.31042385
		 -0.61768055 0.37287235 0 0 0 0 0 0 0.31042385 -0.61768055 0.37287235 0.30462837 1.046190262
		 -0.27829087 0.055012699 0.024021149 -0.1857481 0.78386593 0.19746782 1.2070148 0
		 0 0 0 0 0 -0.63244581 -0.16424465 0.32606891 0.48653746 -0.27241594 -0.45359042 -0.48653746
		 -0.27241594 -0.45359042 0.1484623 -0.00096702582 -3.11040783 -0.029795647 -0.19893456
		 0.31953073 0 0 0 0 0 0 0.029795647 -0.19893456 0.31953073 -0.1484623 -0.00096702582
		 -3.11040783 0.32462072 0.0049724579 -0.11312866 -0.32462072 0.0049724579 -0.11312866
		 0.43237713 0.40498352 0.050133552 -0.43237713 0.40498352 0.050133552 -0.099281311
		 -0.50982285 -0.31499773 0.099281311 -0.50982285 -0.31499773 -0.77775919 0.11355399
		 -0.0060691833 0.77775919 0.11355399 -0.0060691833 0.74159503 1.00090789795 0.010311127
		 -0.74159503 1.00090789795 0.010311127 -0.707708 -0.85774797 0.0203228 0.707708 -0.85774797
		 0.0203228 -0.8850041 0.14437199 0.56344301 -0.055012699 0.024021149 -0.1857481 0
		 0 0 0 0 0 0 0 0 0 0 0 0.055012699 0.024021149 -0.1857481 0.8850041 0.14437199 0.56344301
		 -0.097602844 -0.24454117 0.97719228 0 0 1.13221788 -0.32879591 -0.36847019 0.35495001
		 1.25905967 0 0 -1.25905967 0 0 0.32879591 -0.36847019 0.35495001 0 0 1.13221788 0.097602844
		 -0.24454117 0.97719228 2.3841858e-07 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.052536011 0.23785019 0.28442237 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 -2.3841858e-07 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0.052536011 0.23785019 0.28442237 0 0 0 -0.70947933 -1.0065479279 -0.019189999
		 0 0 0 -0.16608334 0.62299728 -0.35276395 0 0 0 0.70947933 -1.0065479279 -0.019189999
		 0.16608334 0.62299728 -0.35276395 0.24069118 -0.20059584 -0.11222368 0 0 0 0.072814941
		 0.041193008 -2.60309505 0.41999626 0.57985115 -0.48137283 -0.41999626 0.57985115
		 -0.48137283 -0.072814941 0.041193008 -2.60309505 0 0 0 -0.24069118 -0.20059015 -0.11222368
		 0.23509359 -0.47447589 -0.84043878 -0.23509359 -0.47447589 -0.84043878 -0.81267923
		 -0.25226593 1.029601693 -1.52448463 -0.18790054 -1.51834011 1.52448463 -0.18790054
		 -1.51834011 0.81267923 -0.25226593 1.029601693;
	setAttr ".tk[166:175]" -0.67008018 -0.022285461 -1.40411067 0.67008018 -0.022285461
		 -1.40411067 0 0 0 0 0 0 0.30525827 0.14387131 0.90720791 0 0 0 0 0 0 -0.30525827
		 0.14387131 0.90720791 -0.022192001 -0.032426834 -0.43072867 0.022192001 -0.032426834
		 -0.43072844;
createNode polySoftEdge -n "polySoftEdge4";
	rename -uid "B8DDC39F-4E2D-FB53-58EC-DA97450D1953";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak2";
	rename -uid "9A2F7B2A-47B7-7608-AC70-CAA03397FF33";
	setAttr ".uopa" yes;
	setAttr -s 82 ".tk";
	setAttr ".tk[0]" -type "float3" -0.10022354 0 -0.091516495 ;
	setAttr ".tk[1]" -type "float3" 0.10022354 0 -0.091516495 ;
	setAttr ".tk[2]" -type "float3" -0.17882919 -0.19510603 -0.51695156 ;
	setAttr ".tk[3]" -type "float3" 0.17882919 -0.19510603 -0.51695156 ;
	setAttr ".tk[8]" -type "float3" 0.017292023 -0.36510563 -0.95804369 ;
	setAttr ".tk[11]" -type "float3" -0.017292023 -0.36510563 -0.95804369 ;
	setAttr ".tk[14]" -type "float3" 0.13974476 -0.15841389 -0.069268227 ;
	setAttr ".tk[15]" -type "float3" -0.13974476 -0.15841389 -0.069268227 ;
	setAttr ".tk[16]" -type "float3" 0.22191691 -0.35818386 -0.42330787 ;
	setAttr ".tk[17]" -type "float3" -0.22191691 -0.35818386 -0.42330787 ;
	setAttr ".tk[24]" -type "float3" 0.31806183 -0.12553978 -0.80694771 ;
	setAttr ".tk[31]" -type "float3" -0.31806183 -0.12553978 -0.80694771 ;
	setAttr ".tk[41]" -type "float3" -0.19246292 0.38022614 -0.17416 ;
	setAttr ".tk[42]" -type "float3" 0.54837036 0.14472103 0.13569069 ;
	setAttr ".tk[43]" -type "float3" 0.27766228 -0.10902119 0.1222229 ;
	setAttr ".tk[44]" -type "float3" 0.19246292 0.38022614 -0.17416 ;
	setAttr ".tk[46]" -type "float3" -0.27766228 -0.10902119 0.1222229 ;
	setAttr ".tk[47]" -type "float3" -0.54837036 0.14472103 0.13569069 ;
	setAttr ".tk[48]" -type "float3" -0.047889709 0.086034775 -0.13552475 ;
	setAttr ".tk[50]" -type "float3" -0.024942398 -0.18651485 -0.10515404 ;
	setAttr ".tk[51]" -type "float3" 0.43796158 0.037017822 -0.1235218 ;
	setAttr ".tk[53]" -type "float3" 0.047889709 0.086034775 -0.13552475 ;
	setAttr ".tk[54]" -type "float3" -0.43796158 0.037017822 -0.1235218 ;
	setAttr ".tk[55]" -type "float3" 0.024942398 -0.18651485 -0.10515404 ;
	setAttr ".tk[56]" -type "float3" 0.27218103 0.39036179 -0.51276779 ;
	setAttr ".tk[57]" -type "float3" -0.27218103 0.39036179 -0.51276779 ;
	setAttr ".tk[58]" -type "float3" 0.032128334 0.33524513 0.76419437 ;
	setAttr ".tk[59]" -type "float3" -0.74547005 0.031959534 -1.5362511 ;
	setAttr ".tk[60]" -type "float3" -0.032128334 0.33524513 0.76419437 ;
	setAttr ".tk[61]" -type "float3" 0.74547005 0.031959534 -1.5362511 ;
	setAttr ".tk[64]" -type "float3" -0.51117325 1.4822073 -0.063932419 ;
	setAttr ".tk[65]" -type "float3" -0.73205042 0.73795605 0.32240677 ;
	setAttr ".tk[66]" -type "float3" 0.57602215 0.86189461 -0.6778326 ;
	setAttr ".tk[67]" -type "float3" 0.95851612 0.86752415 -0.50204659 ;
	setAttr ".tk[76]" -type "float3" -0.95851612 0.86752415 -0.50204659 ;
	setAttr ".tk[77]" -type "float3" -0.57602215 0.86189461 -0.6778326 ;
	setAttr ".tk[78]" -type "float3" 0.73205042 0.73795605 0.32240677 ;
	setAttr ".tk[79]" -type "float3" 0.51117325 1.4822073 -0.063932419 ;
	setAttr ".tk[82]" -type "float3" 0.016358376 -0.1336937 -0.17910004 ;
	setAttr ".tk[83]" -type "float3" -0.028044701 -0.20497322 0.35840642 ;
	setAttr ".tk[86]" -type "float3" 0.028044701 -0.20497322 0.35840642 ;
	setAttr ".tk[87]" -type "float3" -0.016358376 -0.1336937 -0.17910004 ;
	setAttr ".tk[90]" -type "float3" 0.34929919 0.07865715 0.061594009 ;
	setAttr ".tk[91]" -type "float3" -0.34929919 0.07865715 0.061594009 ;
	setAttr ".tk[92]" -type "float3" -0.56014752 -0.037248611 0.010557175 ;
	setAttr ".tk[93]" -type "float3" 0.56014752 -0.037248611 0.010557175 ;
	setAttr ".tk[100]" -type "float3" -0.012721062 0.14744473 -0.039152145 ;
	setAttr ".tk[101]" -type "float3" -0.063937187 -0.15913677 0.72029781 ;
	setAttr ".tk[106]" -type "float3" 0.063937187 -0.15913677 0.72029781 ;
	setAttr ".tk[107]" -type "float3" 0.012721062 0.14744473 -0.039152145 ;
	setAttr ".tk[108]" -type "float3" 0.13147354 0.16437435 -0.73628235 ;
	setAttr ".tk[109]" -type "float3" 0.095588684 -0.043961525 -0.24417305 ;
	setAttr ".tk[110]" -type "float3" 0.22164774 0.036874771 0.061191559 ;
	setAttr ".tk[113]" -type "float3" -0.22164774 0.036874771 0.061191559 ;
	setAttr ".tk[114]" -type "float3" -0.095588684 -0.043961525 -0.24417305 ;
	setAttr ".tk[115]" -type "float3" -0.13147354 0.16437435 -0.73628235 ;
	setAttr ".tk[116]" -type "float3" 0.0065898895 0.086334944 -0.16342831 ;
	setAttr ".tk[118]" -type "float3" -0.12312698 0.32311463 -0.056121409 ;
	setAttr ".tk[122]" -type "float3" 0.11715126 0.33031225 -0.73288727 ;
	setAttr ".tk[123]" -type "float3" -0.10563278 0.23596954 -0.17249584 ;
	setAttr ".tk[126]" -type "float3" 0.062132835 -0.18398857 -0.24217045 ;
	setAttr ".tk[127]" -type "float3" 0.057570457 -0.060087681 -0.2764802 ;
	setAttr ".tk[133]" -type "float3" 0.12312698 0.32311463 -0.056121409 ;
	setAttr ".tk[135]" -type "float3" -0.0065898895 0.086334944 -0.16342831 ;
	setAttr ".tk[138]" -type "float3" 0.10563278 0.23596954 -0.17249584 ;
	setAttr ".tk[139]" -type "float3" -0.11715126 0.33031225 -0.73288727 ;
	setAttr ".tk[140]" -type "float3" -0.057570457 -0.060087681 -0.2764802 ;
	setAttr ".tk[141]" -type "float3" -0.062132835 -0.18398857 -0.24217045 ;
	setAttr ".tk[153]" -type "float3" -0.0052995682 -0.18493462 2.2534914 ;
	setAttr ".tk[154]" -type "float3" 0.26214695 0.1801281 -1.1748095 ;
	setAttr ".tk[155]" -type "float3" 0.057333946 0.097333908 -0.81360054 ;
	setAttr ".tk[156]" -type "float3" -0.057333946 0.097333908 -0.81360054 ;
	setAttr ".tk[157]" -type "float3" -0.26214695 0.1801281 -1.1748095 ;
	setAttr ".tk[158]" -type "float3" 0.0052995682 -0.18493462 2.2534914 ;
	setAttr ".tk[184]" -type "float3" -0.64540005 -0.49585915 -0.06413269 ;
	setAttr ".tk[185]" -type "float3" -0.67525959 -0.010261536 -0.62104988 ;
	setAttr ".tk[186]" -type "float3" 0.4866662 0.041704178 0.36268234 ;
	setAttr ".tk[187]" -type "float3" 0.43720055 -0.11316299 0.17527771 ;
	setAttr ".tk[194]" -type "float3" -0.43720102 -0.11316299 0.17527771 ;
	setAttr ".tk[195]" -type "float3" -0.48666668 0.041705132 0.36268234 ;
	setAttr ".tk[196]" -type "float3" 0.67525959 -0.010263443 -0.62104988 ;
	setAttr ".tk[197]" -type "float3" 0.64540005 -0.49585915 -0.06413269 ;
createNode polySoftEdge -n "polySoftEdge5";
	rename -uid "307373E9-4B07-E0B6-E699-65AA4BC5369E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:384]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 0;
createNode polySplit -n "polySplit1";
	rename -uid "9C7BDE19-4261-45F1-FCB4-7DB42D4138F8";
	setAttr -s 27 ".e[0:26]"  0.49098301 0.49098301 0.49098301 0.49098301
		 0.49098301 0.49098301 0.49098301 0.49098301 0.49098301 0.49098301 0.49098301 0.49098301
		 0.49098301 0.49098301 0.50901699 0.50901699 0.50901699 0.50901699 0.49098301 0.50901699
		 0.50901699 0.50901699 0.50901699 0.50901699 0.50901699 0.50901699 0.50901699;
	setAttr -s 27 ".d[0:26]"  -2147483316 -2147483331 -2147483539 -2147483342 -2147483496 -2147483628 
		-2147483569 -2147483553 -2147483267 -2147483526 -2147483433 -2147483549 -2147483565 -2147483614 -2147483616 -2147483627 -2147483624 -2147483623 
		-2147483610 -2147483612 -2147483456 -2147483517 -2147483301 -2147483621 -2147483618 -2147483493 -2147483361;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak3";
	rename -uid "A1051F01-4FBC-C2EE-D14D-B59B75E9423E";
	setAttr ".uopa" yes;
	setAttr -s 18 ".tk";
	setAttr ".tk[0]" -type "float3" 1.0095676 0 0 ;
	setAttr ".tk[1]" -type "float3" -1.0095676 0 0 ;
	setAttr ".tk[9]" -type "float3" 0 0 1.5933923 ;
	setAttr ".tk[10]" -type "float3" 0 0 1.5933923 ;
	setAttr ".tk[40]" -type "float3" 0.45922154 0 0 ;
	setAttr ".tk[43]" -type "float3" 0.84968585 0 0 ;
	setAttr ".tk[45]" -type "float3" -0.45922154 0 0 ;
	setAttr ".tk[46]" -type "float3" -0.84968585 0 0 ;
	setAttr ".tk[67]" -type "float3" -0.6761145 0 0 ;
	setAttr ".tk[76]" -type "float3" 0.6761145 0 0 ;
	setAttr ".tk[100]" -type "float3" -0.84968585 0 0 ;
	setAttr ".tk[107]" -type "float3" 0.84968585 0 0 ;
	setAttr ".tk[108]" -type "float3" 0 0 -0.50916284 ;
	setAttr ".tk[109]" -type "float3" 0 0 -0.50916284 ;
	setAttr ".tk[114]" -type "float3" 0 0 -0.50916284 ;
	setAttr ".tk[115]" -type "float3" 0 0 -0.50916284 ;
	setAttr ".tk[184]" -type "float3" 0.6761145 0 0 ;
	setAttr ".tk[197]" -type "float3" -0.6761145 0 0 ;
createNode polySplit -n "polySplit2";
	rename -uid "15FF3013-4404-74A2-6E04-579D2D735D1F";
	setAttr -s 27 ".e[0:26]"  0.50901699 0.50901699 0.50901699 0.50901699
		 0.50901699 0.50901699 0.50901699 0.50901699 0.50901699 0.50901699 0.50901699 0.50901699
		 0.50901699 0.50901699 0.49098301 0.49098301 0.49098301 0.49098301 0.50901699 0.49098301
		 0.49098301 0.49098301 0.49098301 0.49098301 0.49098301 0.49098301 0.49098301;
	setAttr -s 27 ".d[0:26]"  -2147483314 -2147483329 -2147483536 -2147483346 -2147483487 -2147483629 
		-2147483577 -2147483561 -2147483287 -2147483504 -2147483445 -2147483557 -2147483573 -2147483604 -2147483602 -2147483626 -2147483625 -2147483622 
		-2147483608 -2147483606 -2147483452 -2147483513 -2147483297 -2147483620 -2147483619 -2147483490 -2147483355;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySoftEdge -n "polySoftEdge6";
	rename -uid "1CBF1FD1-4FD0-3269-E87E-3084DBB72C65";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak4";
	rename -uid "99E1ED21-45A6-AB90-2A13-BC9E37A0F094";
	setAttr ".uopa" yes;
	setAttr -s 40 ".tk";
	setAttr ".tk[0]" -type "float3" -2.0913773 0.028669357 0.46216965 ;
	setAttr ".tk[1]" -type "float3" 2.0913773 0.028669357 0.46216965 ;
	setAttr ".tk[48]" -type "float3" -0.18865681 -0.044841766 -0.044046402 ;
	setAttr ".tk[49]" -type "float3" 0.21519232 -0.088687897 0.10859108 ;
	setAttr ".tk[50]" -type "float3" 0.21738005 0.041582108 0.054962158 ;
	setAttr ".tk[51]" -type "float3" 0.22343731 0.014647484 0.073215485 ;
	setAttr ".tk[52]" -type "float3" -0.21519232 -0.088687897 0.10859108 ;
	setAttr ".tk[53]" -type "float3" 0.18865681 -0.044841766 -0.044046402 ;
	setAttr ".tk[54]" -type "float3" -0.22343731 0.014647484 0.073215485 ;
	setAttr ".tk[55]" -type "float3" -0.21738005 0.041582108 0.054962158 ;
	setAttr ".tk[65]" -type "float3" -0.18531895 0.13659668 0.056592941 ;
	setAttr ".tk[66]" -type "float3" 0.31778812 -0.043719292 -0.087471008 ;
	setAttr ".tk[68]" -type "float3" -0.04446888 0.051781654 0.85916138 ;
	setAttr ".tk[75]" -type "float3" 0.04446888 0.051781654 0.85916138 ;
	setAttr ".tk[77]" -type "float3" -0.31778812 -0.043719292 -0.087471008 ;
	setAttr ".tk[78]" -type "float3" 0.18531895 0.13659668 0.056592941 ;
	setAttr ".tk[98]" -type "float3" -0.15214694 -0.68445778 -0.14785576 ;
	setAttr ".tk[99]" -type "float3" 0.15214694 -0.68445778 -0.14785576 ;
	setAttr ".tk[101]" -type "float3" -0.395504 -0.32413578 0.64661312 ;
	setAttr ".tk[106]" -type "float3" 0.395504 -0.32413578 0.64661312 ;
	setAttr ".tk[108]" -type "float3" -0.094350815 -0.029071808 -0.014255524 ;
	setAttr ".tk[109]" -type "float3" 0.18531895 0.13659668 0.056592941 ;
	setAttr ".tk[114]" -type "float3" -0.18531895 0.13659668 0.056592941 ;
	setAttr ".tk[115]" -type "float3" 0.094350815 -0.029071808 -0.014255524 ;
	setAttr ".tk[176]" -type "float3" -0.042459488 0.10461617 0.37891293 ;
	setAttr ".tk[183]" -type "float3" 0.042459488 0.10461617 0.37891197 ;
	setAttr ".tk[186]" -type "float3" 0.21519232 -0.08868885 0.10859108 ;
	setAttr ".tk[195]" -type "float3" -0.21519232 -0.08868885 0.10859108 ;
	setAttr ".tk[202]" -type "float3" 0.20248747 -0.45288658 0.39545059 ;
	setAttr ".tk[204]" -type "float3" -0.013960838 -0.68277168 -0.024980545 ;
	setAttr ".tk[205]" -type "float3" 0.12975836 -0.30512047 0.078784943 ;
	setAttr ".tk[208]" -type "float3" -0.10894012 0.1619606 -0.036481857 ;
	setAttr ".tk[209]" -type "float3" -0.23599148 0.4847126 -0.092008591 ;
	setAttr ".tk[210]" -type "float3" 0.014061451 0.68769073 0.025159836 ;
	setAttr ".tk[229]" -type "float3" -0.20248747 -0.45288658 0.39545059 ;
	setAttr ".tk[231]" -type "float3" 0.013960838 -0.68277168 -0.024980545 ;
	setAttr ".tk[232]" -type "float3" -0.12975836 -0.30512047 0.078784943 ;
	setAttr ".tk[235]" -type "float3" 0.10894012 0.1619606 -0.036481857 ;
	setAttr ".tk[236]" -type "float3" 0.23599148 0.4847126 -0.092008591 ;
	setAttr ".tk[237]" -type "float3" -0.014061451 0.68769073 0.025159836 ;
createNode polyAppendVertex -n "polyAppendVertex1";
	rename -uid "7DD8A277-47DB-1732-A836-52B6BCF0B8AB";
	setAttr ".uopa" yes;
	setAttr ".v[0]" -type "float3"  0.087260425 -0.27974623 -0.01431405;
	setAttr -s 4 ".d[0:3]"  224 146 159 -1;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex2";
	rename -uid "D4765DD9-4F59-7434-8F29-4AB223AEFB00";
	setAttr ".uopa" yes;
	setAttr ".v[0]" -type "float3"  -0.087260425 -0.27974623 -0.01431405;
	setAttr -s 4 ".d[0:3]"  -1 152 150 251;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex3";
	rename -uid "D3EBFE8C-4C83-F4C2-A171-F0BF3225D0B7";
	setAttr ".uopa" yes;
	setAttr ".v[0]" -type "float3"  0.07786341 -0.28030345 -0.01824717;
	setAttr -s 4 ".d[0:3]"  147 224 252 -1;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex4";
	rename -uid "753E3586-439F-DE55-E01A-2AAD059B06A3";
	setAttr ".uopa" yes;
	setAttr ".v[0]" -type "float3"  -0.07786341 -0.28030345 -0.01824717;
	setAttr -s 4 ".d[0:3]"  -1 253 251 149;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex5";
	rename -uid "91634660-4AAB-0DC3-CD98-499C121B9307";
	setAttr ".uopa" yes;
	setAttr ".v[0]" -type "float3"  0.092275135 -0.29975346 -0.017206319;
	setAttr -s 4 ".d[0:3]"  252 159 148 -1;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex6";
	rename -uid "C52554F1-46B9-5779-DBDF-778A89DB8281";
	setAttr ".uopa" yes;
	setAttr ".v[0]" -type "float3"  -0.092275135 -0.29975346 -0.017206319;
	setAttr -s 4 ".d[0:3]"  -1 151 152 253;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex7";
	rename -uid "2A4289F1-4333-DF64-73D4-70B8375F8897";
	setAttr ".uopa" yes;
	setAttr ".v[0]" -type "float3"  0.088856965 -0.29522169 -0.028606132;
	setAttr -s 4 ".d[0:3]"  254 252 256 -1;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex8";
	rename -uid "1668574F-4C2E-9337-691C-F6BB49D2A3DA";
	setAttr ".uopa" yes;
	setAttr ".v[0]" -type "float3"  -0.088856965 -0.29522169 -0.028606132;
	setAttr -s 4 ".d[0:3]"  -1 257 253 255;
	setAttr ".tx" 2;
createNode polyTweak -n "polyTweak5";
	rename -uid "4920BBA2-4989-E844-3BDF-3F9CDCCCE078";
	setAttr ".uopa" yes;
	setAttr -s 112 ".tk[148:259]" -type "float3"  -0.025689125 0.084161758 -0.05769974
		 0 0 0 0 0 0 0.025689125 0.084161758 -0.05769974 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.0087156296 -0.14142036 0.041832805
		 -0.0087156296 -0.14142036 0.041832805 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.25954247 -0.77858162 0.54116082
		 0.25954247 -0.77858162 0.54116082 -1.37950897 -0.60492516 0.038275242 1.37950897
		 -0.60492516 0.038275242 -0.47652721 -1.70421028 0.17157733 0.47652721 -1.70421028
		 0.17157733 -3.85028458 -1.34258461 -0.57670641 3.85028458 -1.34258461 -0.57670641;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "6B6D82EB-43AF-2B92-2225-67A0F403D57F";
	setAttr ".dc" -type "componentList" 1 "f[244:245]";
createNode deleteComponent -n "deleteComponent2";
	rename -uid "0146DDDD-4440-F68E-FDBB-FA85E54203AD";
	setAttr ".dc" -type "componentList" 1 "f[244:245]";
createNode polyAppendVertex -n "polyAppendVertex9";
	rename -uid "CF98AA63-4EA0-D861-76A2-AF8C49359839";
	setAttr ".uopa" yes;
	setAttr -s 4 ".d[0:3]"  148 166 252 159;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex10";
	rename -uid "A6F43C63-4AC0-A6FC-3C4C-8990D272CC76";
	setAttr ".uopa" yes;
	setAttr -s 4 ".d[0:3]"  152 253 167 151;
	setAttr ".tx" 2;
createNode polyExtrudeEdge -n "polyExtrudeEdge1";
	rename -uid "598FDF4C-49F6-E52D-5496-A68311F312ED";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[496]" "e[498]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 -0.29182479 -0.013404727 ;
	setAttr ".rs" 47207;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.085493202209472652 -0.29241445541381839 -0.017885714769363403 ;
	setAttr ".cbx" -type "double3" 0.085493202209472652 -0.29123512268066409 -0.0089237380027771002 ;
createNode polyTweak -n "polyTweak6";
	rename -uid "B90FE14B-485D-742F-3F1D-97BABEB3E74F";
	setAttr ".uopa" yes;
	setAttr -s 82 ".tk[174:255]" -type "float3"  0.42158651 0.40078926 0.30583501
		 -0.42158651 0.40078926 0.30583501 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.082819939
		 -0.4882412 -0.002129674 -0.082819939 -0.4882412 -0.002129674 0.082819462 -0.4882412
		 -0.002129674 -0.082819462 -0.4882412 -0.002129674;
createNode polyTweak -n "polyTweak7";
	rename -uid "996A410C-46C8-EF76-740A-48942B2DE306";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[252:259]" -type "float3"  -0.298563 0.12650108 0.12911856
		 0.298563 0.12650108 0.12911856 -0.29856348 0.12650108 0.12911856 0.29856348 0.12650108
		 0.12911856 -0.063865662 -2.3180294 0.089307725 -1.065216541 -1.90783501 -0.059816837
		 1.065216541 -1.90783501 -0.059816837 0.063865662 -2.3180294 0.089307725;
createNode deleteComponent -n "deleteComponent3";
	rename -uid "D7AFE585-4FD5-B1F2-B723-42B2A221F033";
	setAttr ".dc" -type "componentList" 1 "f[246:247]";
createNode polyAppendVertex -n "polyAppendVertex11";
	rename -uid "22EAAC6B-41B0-98EE-EACD-C99CFC339ED7";
	setAttr ".uopa" yes;
	setAttr -s 4 ".d[0:3]"  255 175 167 253;
	setAttr ".tx" 2;
createNode polyAppendVertex -n "polyAppendVertex12";
	rename -uid "03939562-434A-C940-1231-FFBBCB17947A";
	setAttr ".uopa" yes;
	setAttr -s 4 ".d[0:3]"  252 166 174 254;
	setAttr ".tx" 2;
createNode polyBridgeEdge -n "polyBridgeEdge1";
	rename -uid "C4EC6D2D-47F8-D0DB-0C83-4CAF59B7684D";
	setAttr ".ics" -type "componentList" 2 "e[495]" "e[497]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 147;
	setAttr ".sv2" 255;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge2";
	rename -uid "18DF9643-4D1A-30B0-2E17-B6B9B4C17800";
	setAttr ".ics" -type "componentList" 1 "e[501:502]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 175;
	setAttr ".sv2" 254;
	setAttr ".d" 1;
createNode polyBridgeEdge -n "polyBridgeEdge3";
	rename -uid "C9655582-4CDB-C2C1-F03F-6C846F69D8C5";
	setAttr ".ics" -type "componentList" 2 "e[338]" "e[340]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 0;
	setAttr ".sv1" 174;
	setAttr ".sv2" 173;
	setAttr ".d" 1;
createNode polySplit -n "polySplit3";
	rename -uid "17FCCAA0-42A3-6986-D0A1-F8B55196B452";
	setAttr -s 13 ".e[0:12]"  0.46142799 0.46142799 0.46142799 0.46142799
		 0.46142799 0.46142799 0.46142799 0.46142799 0.46142799 0.46142799 0.46142799 0.46142799
		 0.46142799;
	setAttr -s 13 ".d[0:12]"  -2147483431 -2147483430 -2147483408 -2147483411 -2147483413 -2147483423 
		-2147483425 -2147483416 -2147483400 -2147483404 -2147483405 -2147483420 -2147483431;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak8";
	rename -uid "02FC8A3D-4D72-6450-6078-FBA9942A4BAC";
	setAttr ".uopa" yes;
	setAttr -s 44 ".tk";
	setAttr ".tk[24]" -type "float3" -0.21648884 0.27543879 -0.089164734 ;
	setAttr ".tk[31]" -type "float3" 0.21648884 0.27543879 -0.089164734 ;
	setAttr ".tk[58]" -type "float3" 0.056063652 0.92086411 2.4838524 ;
	setAttr ".tk[59]" -type "float3" -0.048294067 0.65117836 -0.65881729 ;
	setAttr ".tk[60]" -type "float3" -0.056063652 0.92086411 2.4838524 ;
	setAttr ".tk[61]" -type "float3" 0.048294067 0.65117836 -0.65881729 ;
	setAttr ".tk[83]" -type "float3" -0.021086693 -0.1040802 0.34531003 ;
	setAttr ".tk[84]" -type "float3" -2.6142163 1.6010723 -0.84497964 ;
	setAttr ".tk[85]" -type "float3" 2.6142163 1.6010723 -0.84497964 ;
	setAttr ".tk[86]" -type "float3" 0.021086693 -0.1040802 0.34531003 ;
	setAttr ".tk[101]" -type "float3" 0.19291878 -0.37364101 -0.66301155 ;
	setAttr ".tk[106]" -type "float3" -0.19291878 -0.37364101 -0.66301155 ;
	setAttr ".tk[116]" -type "float3" -0.60175323 -0.49833012 1.9405375 ;
	setAttr ".tk[122]" -type "float3" -0.71988487 -1.1003895 2.9839525 ;
	setAttr ".tk[128]" -type "float3" -0.32212448 -0.71190929 1.9061489 ;
	setAttr ".tk[135]" -type "float3" 0.60175323 -0.49833012 1.9405375 ;
	setAttr ".tk[139]" -type "float3" 0.71988487 -1.1003895 2.9839525 ;
	setAttr ".tk[145]" -type "float3" 0.32212448 -0.71190929 1.9061489 ;
	setAttr ".tk[146]" -type "float3" -0.1058712 -0.064395905 0.24046367 ;
	setAttr ".tk[147]" -type "float3" -3.2805862 0.44694519 -0.22311984 ;
	setAttr ".tk[148]" -type "float3" -0.061210632 0.040969849 1.5057787 ;
	setAttr ".tk[149]" -type "float3" 3.2805862 0.44694328 -0.22311984 ;
	setAttr ".tk[150]" -type "float3" 0.1058712 -0.064395905 0.24046367 ;
	setAttr ".tk[151]" -type "float3" 0.061210632 0.040969849 1.5057787 ;
	setAttr ".tk[152]" -type "float3" 0.37065029 -0.0020961761 0.22242521 ;
	setAttr ".tk[153]" -type "float3" 0.0020751953 0.0023841858 0.23089552 ;
	setAttr ".tk[158]" -type "float3" -0.0020751953 0.0023841858 0.23089552 ;
	setAttr ".tk[159]" -type "float3" -0.37065029 -0.0020961761 0.22242521 ;
	setAttr ".tk[162]" -type "float3" -0.82449913 0.12927628 2.26899 ;
	setAttr ".tk[163]" -type "float3" -0.41268826 0.045394897 -0.70729923 ;
	setAttr ".tk[164]" -type "float3" 0.41268826 0.045394897 -0.70729923 ;
	setAttr ".tk[165]" -type "float3" 0.82449913 0.12927628 2.26899 ;
	setAttr ".tk[166]" -type "float3" -1.553875 0.17484093 1.2590997 ;
	setAttr ".tk[167]" -type "float3" 1.553875 0.17484093 1.2590997 ;
	setAttr ".tk[174]" -type "float3" -2.6667902 -0.25948334 1.068234 ;
	setAttr ".tk[175]" -type "float3" 2.6667902 -0.25948334 1.068234 ;
	setAttr ".tk[223]" -type "float3" -0.27010965 0.83872986 -0.51402056 ;
	setAttr ".tk[224]" -type "float3" -0.60856628 0.26660728 -0.090393767 ;
	setAttr ".tk[250]" -type "float3" 0.27010965 0.83872986 -0.51402056 ;
	setAttr ".tk[251]" -type "float3" 0.60856628 0.26660538 -0.090393767 ;
	setAttr ".tk[252]" -type "float3" -1.6088161 0.27827072 0.013636649 ;
	setAttr ".tk[253]" -type "float3" 1.6088161 0.27827072 0.013636649 ;
	setAttr ".tk[254]" -type "float3" -3.5188332 -0.10265732 0.38986218 ;
	setAttr ".tk[255]" -type "float3" 3.5188332 -0.10265732 0.38986218 ;
createNode polySplit -n "polySplit4";
	rename -uid "5A242D02-4CBE-B943-90B8-86B6D8133EF2";
	setAttr -s 13 ".e[0:12]"  0.46142799 0.46142799 0.46142799 0.46142799
		 0.46142799 0.46142799 0.46142799 0.46142799 0.46142799 0.46142799 0.46142799 0.46142799
		 0.46142799;
	setAttr -s 13 ".d[0:12]"  -2147483391 -2147483389 -2147483379 -2147483377 -2147483374 -2147483396 
		-2147483397 -2147483386 -2147483371 -2147483370 -2147483366 -2147483382 -2147483391;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "1C1A4FBE-4948-ABED-66B9-8E9397402776";
	setAttr -s 23 ".e[0:22]"  0.54374498 0.45625499 0.54374498 0.45625499
		 0.45625499 0.54374498 0.45625499 0.54374498 0.54374498 0.45625499 0.54374498 0.54374498
		 0.54374498 0.54374498 0.45625499 0.45625499 0.45625499 0.45625499 0.45625499 0.54374498
		 0.45625499 0.45625499 0.54374498;
	setAttr -s 23 ".d[0:22]"  -2147483594 -2147483126 -2147483412 -2147483409 -2147483406 -2147483129 
		-2147483593 -2147483222 -2147483585 -2147483584 -2147483169 -2147483589 -2147483105 -2147483378 -2147483375 -2147483372 -2147483102 -2147483588 
		-2147483166 -2147483582 -2147483583 -2147483219 -2147483594;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak9";
	rename -uid "043376F1-4B9A-FE2E-B39F-40862D8FA9D8";
	setAttr ".uopa" yes;
	setAttr -s 102 ".tk";
	setAttr ".tk[0]" -type "float3" 1.5604868 0.16449738 0.14140892 ;
	setAttr ".tk[1]" -type "float3" -1.5604868 0.16449738 0.14140892 ;
	setAttr ".tk[2]" -type "float3" -0.70545483 -0.55911303 -0.43179369 ;
	setAttr ".tk[3]" -type "float3" 0.70545483 -0.55911303 -0.43179369 ;
	setAttr ".tk[4]" -type "float3" -0.72820091 -0.67888641 0.99938393 ;
	setAttr ".tk[5]" -type "float3" 0.72820091 -0.67888641 0.99938393 ;
	setAttr ".tk[8]" -type "float3" -0.42347813 -0.5510416 0.2811442 ;
	setAttr ".tk[11]" -type "float3" 0.42347813 -0.5510416 0.2811442 ;
	setAttr ".tk[14]" -type "float3" 1.0878029 -0.44192982 -0.14653778 ;
	setAttr ".tk[15]" -type "float3" -1.0878029 -0.44192982 -0.14653778 ;
	setAttr ".tk[16]" -type "float3" 1.2018111 -0.37178993 0.57982302 ;
	setAttr ".tk[17]" -type "float3" -1.2018111 -0.37178993 0.57982302 ;
	setAttr ".tk[18]" -type "float3" 1.4481764 0.18226624 1.208035 ;
	setAttr ".tk[19]" -type "float3" -1.4481764 0.18226624 1.208035 ;
	setAttr ".tk[20]" -type "float3" 1.1765642 -0.22480202 1.0288191 ;
	setAttr ".tk[21]" -type "float3" -1.1765642 -0.22480202 1.0288191 ;
	setAttr ".tk[22]" -type "float3" 0.80243468 0.081853867 -0.37459993 ;
	setAttr ".tk[23]" -type "float3" -0.80243468 0.081853867 -0.37459993 ;
	setAttr ".tk[24]" -type "float3" -0.67610073 0.71243572 -0.26771545 ;
	setAttr ".tk[25]" -type "float3" 0.56287289 -1.8184251 0.74082184 ;
	setAttr ".tk[26]" -type "float3" 0.50979042 -0.1576488 0.9625206 ;
	setAttr ".tk[27]" -type "float3" 0.068725586 0.33903861 0.35031891 ;
	setAttr ".tk[28]" -type "float3" -0.068725586 0.33903861 0.35031891 ;
	setAttr ".tk[29]" -type "float3" -0.50979042 -0.1576488 0.9625206 ;
	setAttr ".tk[30]" -type "float3" -0.56287289 -1.8184251 0.74082184 ;
	setAttr ".tk[31]" -type "float3" 0.67610073 0.71243572 -0.26771545 ;
	setAttr ".tk[33]" -type "float3" 1.4831579 -2.0087867 2.0551224 ;
	setAttr ".tk[34]" -type "float3" -1.4831579 -2.0087867 2.0551224 ;
	setAttr ".tk[36]" -type "float3" 1.3860257 0.71258593 0.76671124 ;
	setAttr ".tk[37]" -type "float3" 1.3813443 0.38196254 0.18541718 ;
	setAttr ".tk[38]" -type "float3" -1.3813443 0.38196254 0.18541718 ;
	setAttr ".tk[39]" -type "float3" -1.3860257 0.71258593 0.76671124 ;
	setAttr ".tk[71]" -type "float3" -1.2260771 0.47093105 -0.16628838 ;
	setAttr ".tk[72]" -type "float3" 1.2260771 0.47093105 -0.16628838 ;
	setAttr ".tk[84]" -type "float3" -0.51676345 0.48605919 -0.29133064 ;
	setAttr ".tk[85]" -type "float3" 0.51676345 0.48605919 -0.29133064 ;
	setAttr ".tk[103]" -type "float3" -1.3433573 0.029081345 0.18813515 ;
	setAttr ".tk[104]" -type "float3" 1.3433573 0.029081345 0.18813515 ;
	setAttr ".tk[116]" -type "float3" 0.27042007 0.82456994 -2.3706923 ;
	setAttr ".tk[117]" -type "float3" 0.16200256 -0.42851853 -0.77957296 ;
	setAttr ".tk[118]" -type "float3" -0.40064621 0.34208703 -0.2147032 ;
	setAttr ".tk[119]" -type "float3" -0.46843147 -0.060572267 -0.54332095 ;
	setAttr ".tk[120]" -type "float3" 0.24667931 0.24013519 1.5443044 ;
	setAttr ".tk[121]" -type "float3" 0.3610878 -0.58123076 1.7978663 ;
	setAttr ".tk[122]" -type "float3" 0.9818325 0.7325983 -3.1823559 ;
	setAttr ".tk[123]" -type "float3" -0.34106255 0.50435638 -0.24234575 ;
	setAttr ".tk[124]" -type "float3" 0.30111694 0.29872513 1.3255324 ;
	setAttr ".tk[125]" -type "float3" 0.66097164 -0.94265366 2.1099176 ;
	setAttr ".tk[126]" -type "float3" 0.29144859 -0.99759674 -0.094352961 ;
	setAttr ".tk[127]" -type "float3" 0.5941782 -0.78241205 -1.2423501 ;
	setAttr ".tk[128]" -type "float3" 0.34346771 1.4460268 -3.2736735 ;
	setAttr ".tk[129]" -type "float3" -0.37235832 0.98459053 -0.4819752 ;
	setAttr ".tk[130]" -type "float3" 0.36315155 0.21359921 0.99452305 ;
	setAttr ".tk[131]" -type "float3" -0.24667931 0.24013519 1.5443044 ;
	setAttr ".tk[132]" -type "float3" -0.3610878 -0.58123076 1.7978663 ;
	setAttr ".tk[133]" -type "float3" 0.40064621 0.34208703 -0.2147032 ;
	setAttr ".tk[134]" -type "float3" 0.46843147 -0.060572267 -0.54332095 ;
	setAttr ".tk[135]" -type "float3" -0.27042007 0.82456994 -2.3706923 ;
	setAttr ".tk[136]" -type "float3" -0.16200256 -0.42851853 -0.77957296 ;
	setAttr ".tk[137]" -type "float3" -0.30111694 0.29872513 1.3255324 ;
	setAttr ".tk[138]" -type "float3" 0.34106255 0.50435638 -0.24234575 ;
	setAttr ".tk[139]" -type "float3" -0.9818325 0.7325983 -3.1823559 ;
	setAttr ".tk[140]" -type "float3" -0.5941782 -0.78241205 -1.2423501 ;
	setAttr ".tk[141]" -type "float3" -0.29144859 -0.99759674 -0.094352961 ;
	setAttr ".tk[142]" -type "float3" -0.66097164 -0.94265366 2.1099176 ;
	setAttr ".tk[143]" -type "float3" -0.36315155 0.21359921 0.99452305 ;
	setAttr ".tk[144]" -type "float3" 0.37235832 0.98459053 -0.4819752 ;
	setAttr ".tk[145]" -type "float3" -0.34346771 1.4460268 -3.2736735 ;
	setAttr ".tk[147]" -type "float3" -0.18633866 0.18239212 -0.06524685 ;
	setAttr ".tk[149]" -type "float3" 0.18633866 0.18239212 -0.06524685 ;
	setAttr ".tk[174]" -type "float3" -0.012865067 -0.046411514 0.035741568 ;
	setAttr ".tk[175]" -type "float3" 0.012865067 -0.046411514 0.035741568 ;
	setAttr ".tk[179]" -type "float3" -1.230756 -0.39481354 0.34643555 ;
	setAttr ".tk[180]" -type "float3" 1.230756 -0.39481354 0.34643555 ;
	setAttr ".tk[212]" -type "float3" -0.81172466 -2.1645904 2.2743292 ;
	setAttr ".tk[239]" -type "float3" 0.81172466 -2.1645904 2.2743292 ;
	setAttr ".tk[254]" -type "float3" -0.1121614 0.026605606 0.024949193 ;
	setAttr ".tk[255]" -type "float3" 0.1121614 0.026605606 0.024949193 ;
	setAttr ".tk[256]" -type "float3" 0.1165123 1.1517937 -1.0834112 ;
	setAttr ".tk[257]" -type "float3" 1.035779 -0.1943897 -0.59213066 ;
	setAttr ".tk[258]" -type "float3" 0.9712019 -0.85610914 -0.73510504 ;
	setAttr ".tk[259]" -type "float3" 0.58135414 -0.73586893 0.25241506 ;
	setAttr ".tk[260]" -type "float3" 1.3217621 -1.2577891 2.0131054 ;
	setAttr ".tk[261]" -type "float3" 0.90291405 -0.67716026 1.6455302 ;
	setAttr ".tk[262]" -type "float3" 0.37232304 0.55708885 1.1957741 ;
	setAttr ".tk[263]" -type "float3" 0.48967075 0.29725504 1.0745983 ;
	setAttr ".tk[264]" -type "float3" 0.99192238 0.80479813 1.8016987 ;
	setAttr ".tk[265]" -type "float3" -0.06886673 0.80920982 0.15397079 ;
	setAttr ".tk[266]" -type "float3" 0.45558357 0.86048222 -1.5245419 ;
	setAttr ".tk[267]" -type "float3" 0.81136322 -0.098843575 -0.47910023 ;
	setAttr ".tk[268]" -type "float3" -0.1165123 1.1517937 -1.0834112 ;
	setAttr ".tk[269]" -type "float3" -1.035779 -0.1943897 -0.59213066 ;
	setAttr ".tk[270]" -type "float3" -0.9712019 -0.85610914 -0.73510504 ;
	setAttr ".tk[271]" -type "float3" -0.58135414 -0.73586893 0.25241506 ;
	setAttr ".tk[272]" -type "float3" -1.3217621 -1.2577891 2.0131054 ;
	setAttr ".tk[273]" -type "float3" -0.90291405 -0.67716026 1.6455302 ;
	setAttr ".tk[274]" -type "float3" -0.37232304 0.55708885 1.1957741 ;
	setAttr ".tk[275]" -type "float3" -0.48967075 0.29725504 1.0745983 ;
	setAttr ".tk[276]" -type "float3" -0.99192238 0.80479813 1.8016987 ;
	setAttr ".tk[277]" -type "float3" 0.06886673 0.80920982 0.15397079 ;
	setAttr ".tk[278]" -type "float3" -0.45558357 0.86048222 -1.5245419 ;
	setAttr ".tk[279]" -type "float3" -0.81136322 -0.098843575 -0.47910023 ;
createNode polySoftEdge -n "polySoftEdge7";
	rename -uid "F4434001-4FE2-FD22-33AF-8B952993E659";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 0;
createNode polyTweak -n "polyTweak10";
	rename -uid "3D8187AA-44A0-5128-3B91-259114368AD4";
	setAttr ".uopa" yes;
	setAttr -s 148 ".tk";
	setAttr ".tk[0]" -type "float3" 0.21166801 -0.10927773 -0.52305126 ;
	setAttr ".tk[1]" -type "float3" -0.21166801 -0.10927773 -0.52305126 ;
	setAttr ".tk[4]" -type "float3" 0.38287258 0.41558075 1.4673319 ;
	setAttr ".tk[5]" -type "float3" -0.38287258 0.41558075 1.4673319 ;
	setAttr ".tk[12]" -type "float3" -0.043874264 -0.025360107 0.01657486 ;
	setAttr ".tk[13]" -type "float3" 0.043874264 -0.025360107 0.01657486 ;
	setAttr ".tk[14]" -type "float3" 0.13487172 0.058355331 -0.17136002 ;
	setAttr ".tk[15]" -type "float3" -0.13487172 0.058355331 -0.17136002 ;
	setAttr ".tk[16]" -type "float3" 0.097472668 -0.08012867 0.15426624 ;
	setAttr ".tk[17]" -type "float3" -0.097472668 -0.08012867 0.15426624 ;
	setAttr ".tk[18]" -type "float3" 0.26024103 0.14495182 0.98882246 ;
	setAttr ".tk[19]" -type "float3" -0.26024103 0.14495182 0.98882246 ;
	setAttr ".tk[24]" -type "float3" -0.21827412 -0.1997118 0.063560486 ;
	setAttr ".tk[26]" -type "float3" 0.11136341 -0.63255548 -0.073937416 ;
	setAttr ".tk[29]" -type "float3" -0.11136341 -0.63255548 -0.073937416 ;
	setAttr ".tk[31]" -type "float3" 0.21827412 -0.1997118 0.063560486 ;
	setAttr ".tk[32]" -type "float3" -0.16357875 0.1945262 -0.13855553 ;
	setAttr ".tk[33]" -type "float3" -0.17282248 -0.12494373 -0.0097293854 ;
	setAttr ".tk[34]" -type "float3" 0.17282248 -0.12494373 -0.0097293854 ;
	setAttr ".tk[35]" -type "float3" 0.16357875 0.1945262 -0.13855553 ;
	setAttr ".tk[36]" -type "float3" 0.073062658 -1.5777142 -0.7683506 ;
	setAttr ".tk[37]" -type "float3" 0.43768859 -0.27920544 -0.68350029 ;
	setAttr ".tk[38]" -type "float3" -0.43768859 -0.27920544 -0.68350029 ;
	setAttr ".tk[39]" -type "float3" -0.073062658 -1.5777142 -0.7683506 ;
	setAttr ".tk[40]" -type "float3" 0.020019531 -0.10939598 -0.12826538 ;
	setAttr ".tk[41]" -type "float3" 0.0097131729 -0.049856186 0.0036735535 ;
	setAttr ".tk[42]" -type "float3" 0.12367535 0.0067358017 0.061422348 ;
	setAttr ".tk[43]" -type "float3" -0.34930611 0.20806217 -0.11965561 ;
	setAttr ".tk[44]" -type "float3" -0.0097131729 -0.049856186 0.0036735535 ;
	setAttr ".tk[45]" -type "float3" -0.020019531 -0.10939598 -0.12826538 ;
	setAttr ".tk[46]" -type "float3" 0.34930611 0.20806217 -0.11965561 ;
	setAttr ".tk[47]" -type "float3" -0.12367535 0.0067358017 0.061422348 ;
	setAttr ".tk[48]" -type "float3" -0.053702354 0.03017807 0.019515991 ;
	setAttr ".tk[50]" -type "float3" 0.046000957 -0.041575432 -0.0079498291 ;
	setAttr ".tk[51]" -type "float3" 0.0068464279 -0.042266846 -0.035612106 ;
	setAttr ".tk[53]" -type "float3" 0.053702354 0.03017807 0.019515991 ;
	setAttr ".tk[54]" -type "float3" -0.0068464279 -0.042266846 -0.035612106 ;
	setAttr ".tk[55]" -type "float3" -0.046000957 -0.041575432 -0.0079498291 ;
	setAttr ".tk[56]" -type "float3" -0.40233922 0.14712524 -0.014541626 ;
	setAttr ".tk[57]" -type "float3" 0.40233922 0.14712524 -0.014541626 ;
	setAttr ".tk[58]" -type "float3" 0.0032110214 0.060604095 0.10984659 ;
	setAttr ".tk[59]" -type "float3" -0.061347008 0.24051857 -0.013001442 ;
	setAttr ".tk[60]" -type "float3" -0.0032110214 0.060604095 0.10984659 ;
	setAttr ".tk[61]" -type "float3" 0.061347008 0.24051857 -0.013001442 ;
	setAttr ".tk[62]" -type "float3" -0.16780698 0.17945862 -0.21081543 ;
	setAttr ".tk[63]" -type "float3" 0.16780698 0.17945862 -0.21081543 ;
	setAttr ".tk[64]" -type "float3" -0.014250755 -0.072845459 0.029186249 ;
	setAttr ".tk[65]" -type "float3" 0.12172079 0.091524124 -0.034168243 ;
	setAttr ".tk[66]" -type "float3" -0.1282177 0.087105751 0.083568573 ;
	setAttr ".tk[67]" -type "float3" 0.13676643 -0.020671844 -0.13004303 ;
	setAttr ".tk[68]" -type "float3" 0.10306644 0.099817276 -0.31467533 ;
	setAttr ".tk[75]" -type "float3" -0.10306644 0.099817276 -0.31467533 ;
	setAttr ".tk[76]" -type "float3" -0.13676643 -0.020671844 -0.13004303 ;
	setAttr ".tk[77]" -type "float3" 0.1282177 0.087105751 0.083568573 ;
	setAttr ".tk[78]" -type "float3" -0.12172079 0.091524124 -0.034168243 ;
	setAttr ".tk[79]" -type "float3" 0.014250755 -0.072845459 0.029186249 ;
	setAttr ".tk[80]" -type "float3" 0.095858097 0.17204666 0.028766632 ;
	setAttr ".tk[81]" -type "float3" -0.095858097 0.17204666 0.028766632 ;
	setAttr ".tk[82]" -type "float3" 0.40256023 0.32847977 -0.60277271 ;
	setAttr ".tk[83]" -type "float3" -0.029732704 -0.17070007 0.50629163 ;
	setAttr ".tk[86]" -type "float3" 0.029732704 -0.17070007 0.50629163 ;
	setAttr ".tk[87]" -type "float3" -0.40256023 0.32847977 -0.60277271 ;
	setAttr ".tk[92]" -type "float3" -0.086996078 -0.026391983 -0.22097778 ;
	setAttr ".tk[93]" -type "float3" 0.086996078 -0.026391983 -0.22097778 ;
	setAttr ".tk[98]" -type "float3" -0.181826 0.026586533 0.22260666 ;
	setAttr ".tk[99]" -type "float3" 0.181826 0.026586533 0.22260666 ;
	setAttr ".tk[100]" -type "float3" 0.17717171 -0.15984631 -0.11945152 ;
	setAttr ".tk[101]" -type "float3" -0.094309807 -0.10811329 0.050675392 ;
	setAttr ".tk[106]" -type "float3" 0.094309807 -0.10811329 0.050675392 ;
	setAttr ".tk[107]" -type "float3" -0.17717171 -0.15984631 -0.11945152 ;
	setAttr ".tk[108]" -type "float3" 0.12104321 0.062820435 0.11493111 ;
	setAttr ".tk[109]" -type "float3" 0.046733379 -0.13550282 -0.0026779175 ;
	setAttr ".tk[110]" -type "float3" 0.12219524 0.052858353 0.03503418 ;
	setAttr ".tk[111]" -type "float3" -0.13554311 -0.23351765 -0.010501862 ;
	setAttr ".tk[112]" -type "float3" 0.13554311 -0.23351765 -0.010501862 ;
	setAttr ".tk[113]" -type "float3" -0.12219524 0.052858353 0.03503418 ;
	setAttr ".tk[114]" -type "float3" -0.046733379 -0.13550282 -0.0026779175 ;
	setAttr ".tk[115]" -type "float3" -0.12104321 0.062820435 0.11493111 ;
	setAttr ".tk[153]" -type "float3" 0.016043663 0.10866547 0.62433553 ;
	setAttr ".tk[154]" -type "float3" 0.0057220459 0.074440002 -0.52828789 ;
	setAttr ".tk[155]" -type "float3" 0.1963439 -0.0080661774 0.00079727173 ;
	setAttr ".tk[156]" -type "float3" -0.1963439 -0.0080661774 0.00079727173 ;
	setAttr ".tk[157]" -type "float3" -0.0057220459 0.074440002 -0.52828789 ;
	setAttr ".tk[158]" -type "float3" -0.016043663 0.10866547 0.62433553 ;
	setAttr ".tk[176]" -type "float3" 0.01910305 -0.052074432 -0.39341927 ;
	setAttr ".tk[183]" -type "float3" -0.01910305 -0.052074432 -0.39341927 ;
	setAttr ".tk[184]" -type "float3" -0.25992966 0.024368286 -0.23396111 ;
	setAttr ".tk[185]" -type "float3" 0.078917503 -0.026866913 0.049514771 ;
	setAttr ".tk[186]" -type "float3" -0.11781549 -0.068097115 -0.055259705 ;
	setAttr ".tk[187]" -type "float3" -0.050783157 0.09303093 -0.14489937 ;
	setAttr ".tk[188]" -type "float3" -0.30151176 -0.17179298 -0.19550705 ;
	setAttr ".tk[193]" -type "float3" 0.30151176 -0.17179298 -0.19550705 ;
	setAttr ".tk[194]" -type "float3" 0.050783157 0.09303093 -0.14489937 ;
	setAttr ".tk[195]" -type "float3" 0.11781549 -0.068097115 -0.055259705 ;
	setAttr ".tk[196]" -type "float3" -0.078917503 -0.026866913 0.049514771 ;
	setAttr ".tk[197]" -type "float3" 0.25992966 0.024368286 -0.23396111 ;
	setAttr ".tk[200]" -type "float3" -0.055129051 0.36591148 0.034954071 ;
	setAttr ".tk[201]" -type "float3" -0.017728329 -0.06004715 0.029596329 ;
	setAttr ".tk[202]" -type "float3" 0.34033871 0.39085579 -0.27279091 ;
	setAttr ".tk[203]" -type "float3" -0.20101738 -0.16568565 0.038347244 ;
	setAttr ".tk[204]" -type "float3" 0.063663483 -0.059598923 -0.075922012 ;
	setAttr ".tk[205]" -type "float3" -0.00091075897 0.097431183 -0.018636703 ;
	setAttr ".tk[206]" -type "float3" -0.024610519 -0.019229889 0.016962051 ;
	setAttr ".tk[207]" -type "float3" 0.043854713 0.16679764 0.017133713 ;
	setAttr ".tk[208]" -type "float3" -0.06831789 -0.18906784 -0.0020122528 ;
	setAttr ".tk[209]" -type "float3" -0.07574749 -0.13881874 -0.037378311 ;
	setAttr ".tk[210]" -type "float3" 0.044949055 -0.037938118 -0.043237686 ;
	setAttr ".tk[212]" -type "float3" 0.13083792 -0.0098647177 -0.070135117 ;
	setAttr ".tk[214]" -type "float3" 0.083993912 -0.18930531 0.49212527 ;
	setAttr ".tk[215]" -type "float3" -0.11322832 0.37565899 2.2682462 ;
	setAttr ".tk[216]" -type "float3" 0.20716763 -0.74103284 -0.20642567 ;
	setAttr ".tk[227]" -type "float3" 0.055129051 0.36591148 0.034954071 ;
	setAttr ".tk[228]" -type "float3" 0.017728329 -0.06004715 0.029596329 ;
	setAttr ".tk[229]" -type "float3" -0.34033871 0.39085579 -0.27279091 ;
	setAttr ".tk[230]" -type "float3" 0.20101738 -0.16568565 0.038347244 ;
	setAttr ".tk[231]" -type "float3" -0.063663483 -0.059598923 -0.075922012 ;
	setAttr ".tk[232]" -type "float3" 0.00091075897 0.097431183 -0.018636703 ;
	setAttr ".tk[233]" -type "float3" 0.024610519 -0.019229889 0.016962051 ;
	setAttr ".tk[234]" -type "float3" -0.043854713 0.16679764 0.017133713 ;
	setAttr ".tk[235]" -type "float3" 0.06831789 -0.18906784 -0.0020122528 ;
	setAttr ".tk[236]" -type "float3" 0.07574749 -0.13881874 -0.037378311 ;
	setAttr ".tk[237]" -type "float3" -0.044949055 -0.037938118 -0.043237686 ;
	setAttr ".tk[239]" -type "float3" -0.13083792 -0.0098647177 -0.070135117 ;
	setAttr ".tk[241]" -type "float3" -0.083993912 -0.18930531 0.49212527 ;
	setAttr ".tk[242]" -type "float3" 0.11322832 0.37565899 2.2682462 ;
	setAttr ".tk[243]" -type "float3" -0.20716763 -0.74103284 -0.20642567 ;
	setAttr ".tk[257]" -type "float3" 0.058034897 -0.59873253 0.39229012 ;
	setAttr ".tk[260]" -type "float3" -0.09591198 0.14907551 0.38334656 ;
	setAttr ".tk[261]" -type "float3" 0.025512695 -0.1767745 -0.058582783 ;
	setAttr ".tk[269]" -type "float3" -0.058034897 -0.59873253 0.39229012 ;
	setAttr ".tk[272]" -type "float3" 0.09591198 0.14907551 0.38334656 ;
	setAttr ".tk[273]" -type "float3" -0.025512695 -0.1767745 -0.058582783 ;
	setAttr ".tk[280]" -type "float3" -0.29352665 0.16462088 0.064506531 ;
	setAttr ".tk[281]" -type "float3" -0.078895569 0.087734222 -0.020446777 ;
	setAttr ".tk[285]" -type "float3" -0.24378204 -0.21734953 0.62982941 ;
	setAttr ".tk[286]" -type "float3" -0.84108257 0.23927426 1.4603548 ;
	setAttr ".tk[287]" -type "float3" -0.33594418 0.17673874 1.1683302 ;
	setAttr ".tk[288]" -type "float3" -0.16953731 0.35441351 0.93545341 ;
	setAttr ".tk[289]" -type "float3" 0.16953731 0.35441303 0.93545246 ;
	setAttr ".tk[290]" -type "float3" 0.33594418 0.17673874 1.1683302 ;
	setAttr ".tk[291]" -type "float3" 0.84108257 0.2392745 1.4603548 ;
	setAttr ".tk[292]" -type "float3" 0.24378204 -0.21734953 0.62982941 ;
	setAttr ".tk[296]" -type "float3" 0.078895569 0.087734222 -0.020446777 ;
	setAttr ".tk[297]" -type "float3" 0.2935276 0.16462088 0.064506531 ;
	setAttr ".tk[298]" -type "float3" 0.066006184 0.030229092 0.19276237 ;
	setAttr ".tk[299]" -type "float3" 0.28197432 -0.64930582 -0.57728386 ;
	setAttr ".tk[300]" -type "float3" -0.28197432 -0.6493063 -0.57728386 ;
	setAttr ".tk[301]" -type "float3" -0.066006184 0.030229092 0.19276237 ;
createNode polySoftEdge -n "polySoftEdge8";
	rename -uid "8D9FA42B-4AC6-D111-FE3D-3994F980BC3B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak11";
	rename -uid "754B1731-4861-30BD-BD3A-75B337B5ABE9";
	setAttr ".uopa" yes;
	setAttr -s 302 ".tk";
	setAttr ".tk[0:165]" -type "float3"  0.036396027 -0.037712097 0.15740108
		 -0.036396027 -0.037712097 0.15740108 0.30220318 0.20394182 -0.218256 -0.30220318
		 0.20394182 -0.218256 -0.009062767 -0.00092458725 0.05313158 0.009062767 -0.00092458725
		 0.05313158 -0.74109554 0.21711922 0.77505016 0.74109554 0.21711922 0.77505016 -0.00756073
		 -0.091552734 0.24160963 -0.31511307 -0.25700188 0.20914346 0.31511307 -0.25700188
		 0.20914346 0.00756073 -0.091552734 0.24160963 0 0 0 0 0 0 0.076882601 0.12149143
		 -0.36010647 -0.076882601 0.12149143 -0.36010647 0 0 0 0 0 0 0 0 0 0 0 0 0.15492082
		 -0.029079437 0.13307571 -0.15492082 -0.029079437 0.13307571 0.32265306 0.067338943
		 -0.30818772 -0.32265306 0.067338943 -0.30818772 0 0 0 0 0 0 0 0 0 0.079907417 0.30794024
		 0.36250591 -0.079907417 0.30794024 0.36250591 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 -0.23394966 -0.18190384 0.047161102 0.23394966 -0.18190384 0.047161102
		 0 0 0 0.036396027 -0.037712097 0.15740204 0 0 0 0 0 0 0.047755241 -0.18049526 0.15967178
		 0 0 0 -0.036396027 -0.037712097 0.15740204 -0.047755241 -0.18049526 0.15967178 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.63451028 0.28881836 0.35235596
		 0.63451028 0.28881836 0.35235596 -0.91511154 0.081573486 0.54519653 -1.36649895 0.15065575
		 0.81093216 0.91511154 0.081573486 0.54519653 1.36649895 0.15065575 0.81093216 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.13707161 -0.0737257 0.32095718 0.087758064 0.092134476
		 -0.25697517 -0.21844864 0.13364124 1.081762075 0.37191963 0.16377449 0.73633957 -0.097216606
		 0.026357651 -0.0092391968 0.097216606 0.026357651 -0.0092391968 -0.37191963 0.16377449
		 0.73633957 0.21844864 0.13364124 1.081762075 -0.087758064 0.092134476 -0.25697517
		 0.13707161 -0.0737257 0.32095718 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.053422928
		 -0.20635986 0.90590239 0 0 0 0 0 0 0.053422928 -0.20635986 0.90590239 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.088970184 -0.036575317
		 0.12820435 0 0 0 0.2494688 0.017028809 0.51716995 0 0 0 0 0 0 -0.2494688 0.017028809
		 0.51716995 0 0 0 0.088970184 -0.036575317 0.12820435 0 0 0 0 0 0 0.0051732063 -0.05235672
		 0.0034389496 -0.18164796 -0.41260242 0.0274086 0.18164796 -0.41260242 0.0274086 -0.0051732063
		 -0.05235672 0.0034389496 0 0 0 0 0 0 0 0 0 0 0 0 -0.088914871 0.02048254 0.46800917
		 0.021757126 -0.14494824 0.12900978 0.029527664 0.037857294 0.22765446 0 0 0 0 0 0
		 -0.12155914 -0.069505692 0.73456991 0.026676178 0.018978119 0.14007807 0 0 0 -0.088109016
		 0.055182457 0.16204691 0 0 0 0 0 0 -0.19159698 0.25555134 0.85912871 0 0 0 -0.029527664
		 0.037857294 0.22765446 0 0 0 0.088914871 0.02048254 0.46800917 -0.021757126 -0.14494824
		 0.12900978 0 0 0 0 0 0 -0.026676178 0.018978119 0.14007807 0.12155914 -0.069505692
		 0.73456991 0 0 0 0 0 0 0.088109016 0.055182457 0.16204691 0 0 0 0 0 0 0.19159698
		 0.25555134 0.85912871 0 0 0 -0.23914623 -0.08303833 0.1742406 -0.22265339 0.16666412
		 -0.060617208 -1.088888168 -0.060749054 -0.046863794 0.22265339 0.16666412 -0.060617208
		 0.23914623 -0.08303833 0.1742406 1.088888168 -0.060749054 -0.046863794 0.75207615
		 -0.1575489 0.7461639 0.61363697 0.04873085 0.87503099 0.60890388 0.078248978 0.36011791
		 0.62664032 0.14422607 0.36356735 -0.62664032 0.14422607 0.36356735 -0.60890388 0.078248978
		 0.36011791 -0.61363697 0.04873085 0.87503099 -0.75207615 -0.1575489 0.7461639 -0.54386663
		 0.064998627 -0.46854782 0.54386663 0.064998627 -0.46854782 -0.59567499 0.45811081
		 1.069268227 -0.79770088 0.19324112 -0.85033226 0.79770088 0.19324112 -0.85033226
		 0.59567499 0.45811081 1.069268227;
	setAttr ".tk[166:301]" -0.91721869 0.18451309 0.74525958 0.91721869 0.18451309
		 0.74525958 0 0 0 0 0 0 0 0 -5.9604645e-08 0 0 0 0 0 0 0 0 0 -0.23943353 0.092029572
		 0.10138798 0.23943353 0.092029572 0.10138798 -0.036396027 -0.037712097 0.15740108
		 -0.41431236 -0.47278404 1.55414581 0.14057255 -0.58950424 1.077198029 -0.41488314
		 -0.44146538 0.49707413 0.41488314 -0.44146538 0.49707413 -0.14057255 -0.58950424
		 1.077197075 0.41431236 -0.47278404 1.55414581 0.036396027 -0.037712097 0.15740108
		 0.084497452 -0.07486248 0.35015488 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.084497452 -0.07486248 0.35015488 0 0 0 -0.59234428 0.22592163
		 -0.56924438 -0.83438063 0.29366302 0.47286606 -0.63055038 0 0.38187408 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.12836313 -0.1853857 0.55096626 0 0 0 0 0
		 0 -0.029330254 0.12679386 -0.40990829 0.010913849 -0.037363052 0.10547513 0 0 0 0
		 0 0 0 0 0 0 0 0 -0.12142467 0.16686058 -0.14169693 -0.23228359 -0.70906067 0.59644413
		 0.2227354 -0.043754578 0.44353485 -0.58339405 0.018383026 -0.58478487 0 0 0 -0.51392889
		 0.07330513 -0.064543262 0 0 0 0.59234428 0.22592163 -0.56924438 0.83438063 0.29366302
		 0.47286606 0.63055038 0 0.38187408 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0.12836313 -0.1853857 0.55096626 0 0 0 0 0 0 0.029330254 0.12679386 -0.40990829
		 -0.010913849 -0.037363052 0.10547513 0 0 0 0 0 0 0 0 0 0 0 0 0.12142467 0.16686058
		 -0.14169693 0.23228359 -0.70906067 0.59644413 -0.2227354 -0.043754578 0.44353485
		 0.58339405 0.018383026 -0.58478487 0 0 0 0.51392889 0.07330513 -0.064543262 -0.87118196
		 -0.19026566 0.2343142 0.87118196 -0.19026566 0.2343142 -0.33192229 -0.057899475 0.13737369
		 0.33192229 -0.057899475 0.13737369 0 0 0 0 0 0 0.026442528 0.036604881 -0.21475029
		 0.14268112 -0.18350649 0.090355515 0 0 0 0 0 0 0.035740852 0.025572777 0.099677086
		 0 0 0 0 0 0 -0.092668533 0.13667965 0.66647601 0 0 0 0 0 0 0 0 0 0 0 0 -0.026442528
		 0.036604881 -0.21475029 -0.14268112 -0.18350649 0.090355515 0 0 0 0 0 0 -0.035740852
		 0.025572777 0.099677086 0 0 0 0 0 0 0.092668533 0.13667965 0.66647601 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0.0095825195 -0.069902897 0.16359544 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.0095825195 -0.069902897 0.16359544 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode polyCloseBorder -n "polyCloseBorder1";
	rename -uid "CE5AABF5-45D4-0A92-C863-DABF67E243DD";
	setAttr ".ics" -type "componentList" 7 "e[328]" "e[331:332]" "e[334]" "e[336]" "e[385]" "e[438]" "e[505]";
createNode polyTweak -n "polyTweak12";
	rename -uid "91F62909-4DAF-3962-0F31-D49F3DC055D8";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[170:173]" -type "float3"  -0.87667722 0 1.21372485 -1.95334971
		 0 -1.20010316 1.95334971 0 -1.20010316 0.87667722 0 1.21372485;
createNode polySplit -n "polySplit6";
	rename -uid "8A42DEA8-4E27-E4BF-75B8-89BA0F7C287A";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483317 -2147483314;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "C891EF19-43FC-59E4-8CBC-E3B15CEE9FAA";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483210 -2147483263;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit8";
	rename -uid "D8560E70-445B-6478-5816-9E8742120DA7";
	setAttr -s 17 ".e[0:16]"  0.44629499 0.55370498 0.44629499 0.44629499
		 0.44629499 0.44629499 0.44629499 0.44629499 0.44629499 0.44629499 0.55370498 0.44629499
		 0.44629499 0.44629499 0.44629499 0.44629499 0.44629499;
	setAttr -s 17 ".d[0:16]"  -2147483547 -2147483232 -2147483541 -2147483542 -2147483212 -2147483543 
		-2147483544 -2147483159 -2147483538 -2147483537 -2147483179 -2147483546 -2147483483 -2147483470 -2147483467 -2147483480 -2147483547;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak13";
	rename -uid "6B6E5EEA-4C4A-2C6F-E9AA-1EA58252B59F";
	setAttr ".uopa" yes;
	setAttr -s 293 ".tk";
	setAttr ".tk[9:174]" -type "float3"  -0.56485271 -0.47501755 0.37070543 0.56485271
		 -0.47501755 0.37070543 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.50951219
		 0.037212372 0.15577126 -0.50951219 0.037212372 0.15577126 0.72850466 -0.039295197
		 -0.78078222 -0.72850466 -0.039295197 -0.78078222 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.62114763
		 -0.10447884 -0.7053051 0.62114763 -0.10447884 -0.7053051 -0.48501778 0.2433567 0.37728691
		 -0.7165041 -0.068496704 -1.89599514 0.48501778 0.2433567 0.37728691 0.7165041 -0.068496704
		 -1.89599514 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.13452339 0.77305984 0.43313313
		 -0.67582512 0.85431862 -0.6148653 0.67582512 0.85431862 -0.6148653 0.13452339 0.77305984
		 0.43313313 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.3622663 0.1112709 -0.048077196 0.062195778
		 0.21853638 -0.13220698 0.3622663 0.1112709 -0.048077196 0 0 0 -0.062195778 0.21853638
		 -0.13220698 -0.018663406 -0.00025177002 0.065463603 0 0 0 0 0 0 0.47421145 -0.03036499
		 -0.0022125244 -0.47421145 -0.03036499 -0.0022125244 0 0 0 0 0 0 0.018663406 -0.00025177002
		 0.065463603 -1.4638418 0.67385101 -0.8129406 1.4638418 0.67385101 -0.8129406 -0.79800224
		 0.28673935 1.85639191 -2.25040054 0.15786743 -2.72643757 2.25040054 0.15786743 -2.72643757
		 0.79800224 0.28673935 1.85639191 -0.75146151 -0.24628448 0.73785096 0.75146151 -0.24628448
		 0.73785096 -1.14715767 -0.038021088 0.1350441 1.14715767 -0.038021088 0.1350441 -2.41320133
		 -0.045013428 3.90611696 -3.20455337 0.030712128 -2.66581154 3.20455337 0.030712128
		 -2.66581345 2.41320133 -0.045013428 3.90611696 -0.76546264 -0.57070732 1.92948389;
	setAttr ".tk[175:301]" 0.76546264 -0.57070732 1.92948389 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -3.083664417 0.0047149658 -0.86115932 -0.71292973
		 0.56590271 -1.52106857 -0.17647362 -0.022058487 -0.8775692 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 -1.70672321 -0.42951202 -1.0093489885 -1.10325813 0.50911713
		 -0.60019463 -0.51077032 0.045497894 -0.054539889 3.083664417 0.0047149658 -0.86116123
		 0.71292973 0.56590271 -1.52106857 0.17647362 -0.022058487 -0.8775692 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1.70672321 -0.42951202 -1.0093489885 1.10325813 0.50911713
		 -0.60019463 0.51077032 0.045497894 -0.054539889 -0.25543118 -0.33357239 0.36314487
		 0.25543118 -0.33357239 0.36314487 -0.2650075 -0.51977158 0.62800771 0.2650075 -0.51977158
		 0.62800771 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode polySplit -n "polySplit9";
	rename -uid "134E1369-4454-3023-3E0D-C9A70C9F4ABC";
	setAttr -s 23 ".e[0:22]"  0.466809 0.466809 0.53319103 0.466809 0.466809
		 0.466809 0.466809 0.466809 0.466809 0.466809 0.53319103 0.466809 0.53319103 0.53319103
		 0.466809 0.53319103 0.466809 0.53319103 0.466809 0.466809 0.466809 0.466809 0.466809;
	setAttr -s 23 ".d[0:22]"  -2147483617 -2147483223 -2147483615 -2147483603 -2147483170 -2147483605 
		-2147483106 -2147483388 -2147483393 -2147483395 -2147483101 -2147483609 -2147483165 -2147483607 -2147483611 -2147483218 -2147483613 -2147483125 
		-2147483422 -2147483427 -2147483429 -2147483130 -2147483617;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak14";
	rename -uid "C8C5F984-4B20-D7EB-F109-C4B463AA2F23";
	setAttr ".uopa" yes;
	setAttr -s 20 ".tk";
	setAttr ".tk[0]" -type "float3" 0.44234467 0.94446373 -2.1642179 ;
	setAttr ".tk[1]" -type "float3" -0.44234467 0.94446373 -2.1642179 ;
	setAttr ".tk[24]" -type "float3" -0.57935333 -0.14612579 -0.059391022 ;
	setAttr ".tk[25]" -type "float3" -0.069728851 -0.0032079034 0.044075012 ;
	setAttr ".tk[30]" -type "float3" 0.069728851 -0.0032079034 0.044075012 ;
	setAttr ".tk[31]" -type "float3" 0.57935333 -0.14612579 -0.059391022 ;
	setAttr ".tk[40]" -type "float3" -0.17568493 -0.20537758 -0.30167961 ;
	setAttr ".tk[43]" -type "float3" -0.19419765 0.14065933 -0.082500458 ;
	setAttr ".tk[45]" -type "float3" 0.17568493 -0.20537758 -0.30167961 ;
	setAttr ".tk[46]" -type "float3" 0.19419765 0.14065933 -0.082500458 ;
	setAttr ".tk[176]" -type "float3" -0.005027771 -0.074821472 -0.36282539 ;
	setAttr ".tk[183]" -type "float3" 0.005027771 -0.074821472 -0.36282539 ;
	setAttr ".tk[203]" -type "float3" -0.31210804 0.56559944 0.20113373 ;
	setAttr ".tk[204]" -type "float3" 0.02205658 0.037233353 -0.065383911 ;
	setAttr ".tk[230]" -type "float3" 0.31210804 0.56559944 0.20113373 ;
	setAttr ".tk[231]" -type "float3" -0.02205658 0.037233353 -0.065383911 ;
	setAttr ".tk[303]" -type "float3" 0.0025148392 0.021644592 0.0078258514 ;
	setAttr ".tk[304]" -type "float3" 0.42871761 -0.0080566406 0.46846008 ;
	setAttr ".tk[311]" -type "float3" -0.42871761 -0.0080566406 0.46846008 ;
	setAttr ".tk[312]" -type "float3" -0.0025148392 0.021644592 0.0078258514 ;
createNode polySoftEdge -n "polySoftEdge9";
	rename -uid "D62C4C70-45FE-4834-408D-E99A5F70501E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak15";
	rename -uid "9B538959-4B11-B12B-1693-5C97177C6429";
	setAttr ".uopa" yes;
	setAttr -s 114 ".tk";
	setAttr ".tk[0]" -type "float3" 0.8339119 0.50567245 0.15776634 ;
	setAttr ".tk[1]" -type "float3" -0.8339119 0.50567245 0.15776634 ;
	setAttr ".tk[6]" -type "float3" -0.26866436 -0.42845345 1.4727411 ;
	setAttr ".tk[7]" -type "float3" 0.26866436 -0.42845345 1.4727411 ;
	setAttr ".tk[9]" -type "float3" -0.91569042 0.015180588 0.22149706 ;
	setAttr ".tk[10]" -type "float3" 0.91569042 0.015180588 0.22149706 ;
	setAttr ".tk[20]" -type "float3" -0.010145426 0.033571243 0.38259697 ;
	setAttr ".tk[21]" -type "float3" 0.010145426 0.033571243 0.38259697 ;
	setAttr ".tk[22]" -type "float3" -0.053174257 0.12094879 -0.35112476 ;
	setAttr ".tk[23]" -type "float3" 0.053174257 0.12094879 -0.35112476 ;
	setAttr ".tk[24]" -type "float3" -0.050941467 -1.4129171 0.64256287 ;
	setAttr ".tk[25]" -type "float3" -0.41762352 0.87769324 -0.45319843 ;
	setAttr ".tk[30]" -type "float3" 0.41762352 0.87769324 -0.45319843 ;
	setAttr ".tk[31]" -type "float3" 0.050941467 -1.4129171 0.64256287 ;
	setAttr ".tk[32]" -type "float3" -0.90549707 0.3106308 -0.15748215 ;
	setAttr ".tk[33]" -type "float3" -0.19454622 1.3789899 -1.2198963 ;
	setAttr ".tk[34]" -type "float3" 0.19454622 1.3789899 -1.2198963 ;
	setAttr ".tk[35]" -type "float3" 0.90549707 0.3106308 -0.15748215 ;
	setAttr ".tk[42]" -type "float3" -0.088551044 -0.066923141 -0.11101532 ;
	setAttr ".tk[43]" -type "float3" 0.0025243759 -0.021075249 -0.006608963 ;
	setAttr ".tk[46]" -type "float3" -0.0025243759 -0.021075249 -0.006608963 ;
	setAttr ".tk[47]" -type "float3" 0.088551044 -0.066923141 -0.11101532 ;
	setAttr ".tk[68]" -type "float3" -0.98581409 0.59906864 -1.4688549 ;
	setAttr ".tk[69]" -type "float3" -0.84773254 0.15487099 0.87258232 ;
	setAttr ".tk[70]" -type "float3" 0.41246605 -0.15854549 1.4825792 ;
	setAttr ".tk[73]" -type "float3" -0.41246605 -0.15854549 1.4825792 ;
	setAttr ".tk[74]" -type "float3" 0.84773254 0.15487099 0.87258232 ;
	setAttr ".tk[75]" -type "float3" 0.98581409 0.59906864 -1.4688549 ;
	setAttr ".tk[82]" -type "float3" -0.16362286 -0.82275009 -0.76185226 ;
	setAttr ".tk[83]" -type "float3" -0.27789116 -1.8136883 1.1252446 ;
	setAttr ".tk[84]" -type "float3" -0.14043689 -0.61912918 0.28846037 ;
	setAttr ".tk[85]" -type "float3" 0.14043689 -0.61912918 0.28846037 ;
	setAttr ".tk[86]" -type "float3" 0.27789116 -1.8136883 1.1252446 ;
	setAttr ".tk[87]" -type "float3" 0.16362286 -0.82275009 -0.76185226 ;
	setAttr ".tk[101]" -type "float3" -0.6730938 -0.84096432 -0.36876488 ;
	setAttr ".tk[106]" -type "float3" 0.6730938 -0.84096432 -0.36876488 ;
	setAttr ".tk[117]" -type "float3" 0.11836433 0.014125824 -0.89439249 ;
	setAttr ".tk[119]" -type "float3" -0.036857605 0.05990231 0.055183053 ;
	setAttr ".tk[134]" -type "float3" 0.036857605 0.05990231 0.055183053 ;
	setAttr ".tk[136]" -type "float3" -0.11836433 0.014125824 -0.89439249 ;
	setAttr ".tk[146]" -type "float3" -0.23183727 -0.58618164 1.2518722 ;
	setAttr ".tk[147]" -type "float3" -0.1629535 0.0038604736 -0.02589035 ;
	setAttr ".tk[148]" -type "float3" -0.42990685 -0.29829979 1.6850028 ;
	setAttr ".tk[149]" -type "float3" 0.1629535 0.0038604736 -0.02589035 ;
	setAttr ".tk[150]" -type "float3" 0.23183727 -0.58618164 1.2518722 ;
	setAttr ".tk[151]" -type "float3" 0.42990685 -0.29829979 1.6850028 ;
	setAttr ".tk[152]" -type "float3" -0.040296555 -0.32062912 0.98454273 ;
	setAttr ".tk[153]" -type "float3" 0.12726307 -0.27408218 0.95212102 ;
	setAttr ".tk[154]" -type "float3" 0.11168098 -0.20334053 -0.41407108 ;
	setAttr ".tk[157]" -type "float3" -0.11168098 -0.20334053 -0.41407108 ;
	setAttr ".tk[158]" -type "float3" -0.12726307 -0.27408218 0.95212102 ;
	setAttr ".tk[159]" -type "float3" 0.040296555 -0.32062912 0.98454273 ;
	setAttr ".tk[166]" -type "float3" -0.039605141 -0.067337036 0.30334163 ;
	setAttr ".tk[167]" -type "float3" 0.039605141 -0.067337036 0.30334163 ;
	setAttr ".tk[176]" -type "float3" -1.1899233 0.39598465 -1.6255722 ;
	setAttr ".tk[177]" -type "float3" -1.3074455 -0.16550827 1.1334974 ;
	setAttr ".tk[178]" -type "float3" 0.34491539 -0.71851349 2.0987496 ;
	setAttr ".tk[181]" -type "float3" -0.34491539 -0.71851349 2.0987496 ;
	setAttr ".tk[182]" -type "float3" 1.3074455 -0.16550827 1.1334974 ;
	setAttr ".tk[183]" -type "float3" 1.1899233 0.39598465 -1.6255722 ;
	setAttr ".tk[210]" -type "float3" 0.20087147 -0.04910183 -0.2403698 ;
	setAttr ".tk[211]" -type "float3" -0.073407173 0.25692129 0.59776878 ;
	setAttr ".tk[212]" -type "float3" 0.47709417 1.4082178 -1.3623104 ;
	setAttr ".tk[219]" -type "float3" -0.017372131 0.031196594 -0.023944855 ;
	setAttr ".tk[220]" -type "float3" 0.016931534 -0.10165405 0.11820889 ;
	setAttr ".tk[221]" -type "float3" 0.16381168 -0.21404457 1.2587013 ;
	setAttr ".tk[222]" -type "float3" 0.24878788 0.13042831 -0.12018943 ;
	setAttr ".tk[223]" -type "float3" -0.10977221 -0.63776207 0.27084655 ;
	setAttr ".tk[224]" -type "float3" -0.29675674 -0.21400833 0.056061476 ;
	setAttr ".tk[237]" -type "float3" -0.20087147 -0.04910183 -0.2403698 ;
	setAttr ".tk[238]" -type "float3" 0.073407173 0.25692129 0.59776878 ;
	setAttr ".tk[239]" -type "float3" -0.47709417 1.4082178 -1.3623104 ;
	setAttr ".tk[246]" -type "float3" 0.017372131 0.031196594 -0.023944855 ;
	setAttr ".tk[247]" -type "float3" -0.016931534 -0.10165405 0.11820889 ;
	setAttr ".tk[248]" -type "float3" -0.16381168 -0.21404457 1.2587013 ;
	setAttr ".tk[249]" -type "float3" -0.24878788 0.13042831 -0.12018943 ;
	setAttr ".tk[250]" -type "float3" 0.10977221 -0.63776207 0.27084655 ;
	setAttr ".tk[251]" -type "float3" 0.29675674 -0.21400833 0.056061476 ;
	setAttr ".tk[252]" -type "float3" -0.037427902 -0.10426331 0.11718652 ;
	setAttr ".tk[253]" -type "float3" 0.037427902 -0.10426331 0.11718652 ;
	setAttr ".tk[256]" -type "float3" 0.41621208 -0.93898749 -0.80890179 ;
	setAttr ".tk[257]" -type "float3" -0.055728912 0.12511772 -0.19977474 ;
	setAttr ".tk[266]" -type "float3" 0.28454971 0.48206043 -1.1668596 ;
	setAttr ".tk[267]" -type "float3" 0.15930748 0.31664276 -1.4308891 ;
	setAttr ".tk[268]" -type "float3" -0.41621208 -0.93898749 -0.80890179 ;
	setAttr ".tk[269]" -type "float3" 0.055728912 0.12511772 -0.19977474 ;
	setAttr ".tk[278]" -type "float3" -0.28454971 0.48206043 -1.1668596 ;
	setAttr ".tk[279]" -type "float3" -0.15930748 0.31664276 -1.4308891 ;
	setAttr ".tk[283]" -type "float3" -0.0046081543 0.0077981949 -0.0096487403 ;
	setAttr ".tk[284]" -type "float3" -0.0061540604 0.086016178 -0.22394657 ;
	setAttr ".tk[285]" -type "float3" 0.063040733 0.075896263 -0.24952507 ;
	setAttr ".tk[286]" -type "float3" 0.26506996 0.43472695 -0.98476219 ;
	setAttr ".tk[287]" -type "float3" 0.49578381 0.63492203 -1.1941633 ;
	setAttr ".tk[288]" -type "float3" 0.1862669 0.56509876 -0.92482567 ;
	setAttr ".tk[289]" -type "float3" -0.1862669 0.56509876 -0.92482567 ;
	setAttr ".tk[290]" -type "float3" -0.49578381 0.63492203 -1.1941633 ;
	setAttr ".tk[291]" -type "float3" -0.26506996 0.43472695 -0.98476219 ;
	setAttr ".tk[292]" -type "float3" -0.063040733 0.075896263 -0.24952507 ;
	setAttr ".tk[293]" -type "float3" 0.0061540604 0.086016417 -0.22394657 ;
	setAttr ".tk[294]" -type "float3" 0.0046081543 0.0077981949 -0.0096487403 ;
	setAttr ".tk[305]" -type "float3" 0.70116138 -0.63677216 0.87784266 ;
	setAttr ".tk[306]" -type "float3" 0.097399235 -0.13683128 0.26610351 ;
	setAttr ".tk[307]" -type "float3" -0.048182011 -0.41533852 0.35491347 ;
	setAttr ".tk[308]" -type "float3" 0.048182011 -0.41533852 0.35491347 ;
	setAttr ".tk[309]" -type "float3" -0.097399235 -0.13683128 0.26610351 ;
	setAttr ".tk[310]" -type "float3" -0.70116138 -0.63677216 0.87784266 ;
	setAttr ".tk[318]" -type "float3" -0.28952599 0.32293653 0.34313011 ;
	setAttr ".tk[319]" -type "float3" -0.075430393 0.73789573 0.068426132 ;
	setAttr ".tk[320]" -type "float3" 0.37480855 0.72665882 -0.1916008 ;
	setAttr ".tk[321]" -type "float3" -0.37480855 0.72665834 -0.1916008 ;
	setAttr ".tk[322]" -type "float3" 0.075430393 0.73789573 0.068426132 ;
	setAttr ".tk[323]" -type "float3" 0.28952599 0.32293653 0.34313011 ;
	setAttr ".tk[324]" -type "float3" -0.02953434 -0.04507947 -0.040934563 ;
	setAttr ".tk[339]" -type "float3" 0.02953434 -0.04507947 -0.040934563 ;
createNode polySoftEdge -n "polySoftEdge10";
	rename -uid "E94D52CD-4C6F-5350-C939-F4BC79B58FFB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:675]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 0;
createNode polySoftEdge -n "polySoftEdge11";
	rename -uid "77AB4DA5-41F2-7541-78F0-3F857F24B9CF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polySoftEdge -n "polySoftEdge12";
	rename -uid "8CD224B8-46A6-350B-D36E-ECA8857C2188";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polySoftEdge -n "polySoftEdge13";
	rename -uid "EBBEAAFD-48D0-92A3-8D42-FF867FA1552C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 0;
createNode polyDelEdge -n "polyDelEdge1";
	rename -uid "52B92589-41EA-5C2D-55DE-97A591AD2FF8";
	setAttr ".ics" -type "componentList" 1 "e[654:675]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge2";
	rename -uid "8F7C7393-4A93-DAFF-77C9-439088CA8CE6";
	setAttr ".ics" -type "componentList" 14 "e[287]" "e[289]" "e[291]" "e[293]" "e[295]" "e[297]" "e[299]" "e[377]" "e[429]" "e[479]" "e[481]" "e[483]" "e[485]" "e[490]";
	setAttr ".cv" yes;
createNode polyTweak -n "polyTweak16";
	rename -uid "C2D1A7A9-42DB-1A96-C8E6-E0A2070C1FE1";
	setAttr ".uopa" yes;
	setAttr -s 76 ".tk";
	setAttr ".tk[0]" -type "float3" -0.42548847 -0.16288948 0.9518528 ;
	setAttr ".tk[1]" -type "float3" 0.42548847 -0.16288948 0.9518528 ;
	setAttr ".tk[6]" -type "float3" -0.31440735 -0.50313377 1.1104484 ;
	setAttr ".tk[7]" -type "float3" 0.31440735 -0.50313377 1.1104484 ;
	setAttr ".tk[9]" -type "float3" 0.47078991 0.095586777 0.47882628 ;
	setAttr ".tk[10]" -type "float3" -0.47078991 0.095586777 0.47882628 ;
	setAttr ".tk[12]" -type "float3" -0.53868818 -0.13560486 -0.090667725 ;
	setAttr ".tk[13]" -type "float3" 0.53868818 -0.13560486 -0.090667725 ;
	setAttr ".tk[25]" -type "float3" 0.85521793 -0.7714715 1.2328482 ;
	setAttr ".tk[30]" -type "float3" -0.85521793 -0.7714715 1.2328482 ;
	setAttr ".tk[33]" -type "float3" -0.14124203 -1.5317134 2.3538246 ;
	setAttr ".tk[34]" -type "float3" 0.14124203 -1.5317134 2.3538246 ;
	setAttr ".tk[50]" -type "float3" 0.18929052 -0.27924442 -0.11209869 ;
	setAttr ".tk[51]" -type "float3" 0.069228172 -0.052996635 -0.31241798 ;
	setAttr ".tk[54]" -type "float3" -0.069228172 -0.052996635 -0.31241798 ;
	setAttr ".tk[55]" -type "float3" -0.18929052 -0.27924442 -0.11209869 ;
	setAttr ".tk[64]" -type "float3" -0.0072054863 -0.089482307 0.026643753 ;
	setAttr ".tk[65]" -type "float3" 0.085823059 -0.1214571 0.043668747 ;
	setAttr ".tk[68]" -type "float3" 0.26648426 -0.11117935 1.1888981 ;
	setAttr ".tk[69]" -type "float3" -0.02141571 -0.0063152313 0.069326162 ;
	setAttr ".tk[70]" -type "float3" 0.29420757 -0.17082691 0.57627678 ;
	setAttr ".tk[73]" -type "float3" -0.29420757 -0.17082691 0.57627678 ;
	setAttr ".tk[74]" -type "float3" 0.02141571 -0.0063152313 0.069326162 ;
	setAttr ".tk[75]" -type "float3" -0.26648426 -0.11117935 1.1888981 ;
	setAttr ".tk[78]" -type "float3" -0.085823059 -0.1214571 0.043668747 ;
	setAttr ".tk[79]" -type "float3" 0.0072054863 -0.089482307 0.026643753 ;
	setAttr ".tk[80]" -type "float3" 0.60080576 -0.033758163 -0.1149807 ;
	setAttr ".tk[81]" -type "float3" -0.60080576 -0.033758163 -0.1149807 ;
	setAttr ".tk[88]" -type "float3" 0.096241236 -0.032733917 0.022916794 ;
	setAttr ".tk[89]" -type "float3" -0.096241236 -0.032733917 0.022916794 ;
	setAttr ".tk[90]" -type "float3" 0.81498015 0.19915962 -0.18486214 ;
	setAttr ".tk[91]" -type "float3" -0.81498015 0.19915962 -0.18486214 ;
	setAttr ".tk[108]" -type "float3" 0.046596527 0.016217232 0.039495468 ;
	setAttr ".tk[109]" -type "float3" 0.065424919 -0.26423645 -0.016496658 ;
	setAttr ".tk[110]" -type "float3" 0.054659843 -0.014295578 0.018211365 ;
	setAttr ".tk[113]" -type "float3" -0.054659843 -0.014295578 0.018211365 ;
	setAttr ".tk[114]" -type "float3" -0.065424919 -0.26423645 -0.016496658 ;
	setAttr ".tk[115]" -type "float3" -0.046596527 0.016217232 0.039495468 ;
	setAttr ".tk[124]" -type "float3" 0.023859024 0.020743847 0.13376141 ;
	setAttr ".tk[129]" -type "float3" -0.013357162 0.022233963 0.092129111 ;
	setAttr ".tk[130]" -type "float3" 0.15563393 0.11980534 0.52421904 ;
	setAttr ".tk[137]" -type "float3" -0.023859024 0.020743847 0.13376141 ;
	setAttr ".tk[143]" -type "float3" -0.15563393 0.11980534 0.52421904 ;
	setAttr ".tk[144]" -type "float3" 0.013357162 0.022233963 0.092129111 ;
	setAttr ".tk[176]" -type "float3" 0.26375103 -0.1435585 1.3549938 ;
	setAttr ".tk[178]" -type "float3" 0.033151627 -0.23623085 0.52638292 ;
	setAttr ".tk[181]" -type "float3" -0.033151627 -0.23623085 0.52638292 ;
	setAttr ".tk[183]" -type "float3" -0.26375103 -0.1435585 1.3549938 ;
	setAttr ".tk[184]" -type "float3" -0.19105625 0.011660576 -0.41241264 ;
	setAttr ".tk[188]" -type "float3" 0.12508941 0.064065933 -0.032325745 ;
	setAttr ".tk[189]" -type "float3" -0.11892891 -0.062503815 0.31023216 ;
	setAttr ".tk[192]" -type "float3" 0.11892891 -0.062503815 0.31023216 ;
	setAttr ".tk[193]" -type "float3" -0.12508941 0.064065933 -0.032325745 ;
	setAttr ".tk[197]" -type "float3" 0.19105625 0.011660576 -0.41241264 ;
	setAttr ".tk[208]" -type "float3" -0.027520657 -0.094800949 -0.0049171448 ;
	setAttr ".tk[209]" -type "float3" -0.20120049 -0.3434763 -0.070569992 ;
	setAttr ".tk[212]" -type "float3" 0.14124203 -1.5317134 2.3538246 ;
	setAttr ".tk[235]" -type "float3" 0.027520657 -0.094800949 -0.0049171448 ;
	setAttr ".tk[236]" -type "float3" 0.20120049 -0.3434763 -0.070569992 ;
	setAttr ".tk[239]" -type "float3" -0.14124203 -1.5317134 2.3538246 ;
	setAttr ".tk[257]" -type "float3" 0.65850639 -0.44863933 0.20888996 ;
	setAttr ".tk[264]" -type "float3" 0.18574142 0.061233521 0.46575737 ;
	setAttr ".tk[269]" -type "float3" -0.65850639 -0.44863933 0.20888996 ;
	setAttr ".tk[276]" -type "float3" -0.18574142 0.061233521 0.46575737 ;
	setAttr ".tk[285]" -type "float3" 0.099549294 -0.15251541 0.36052322 ;
	setAttr ".tk[286]" -type "float3" 0.29707241 -0.61486816 1.8480711 ;
	setAttr ".tk[287]" -type "float3" 0.23254108 -0.77638769 2.8731451 ;
	setAttr ".tk[288]" -type "float3" -0.098899126 -0.5257082 2.9157391 ;
	setAttr ".tk[289]" -type "float3" 0.098899126 -0.5257082 2.9157391 ;
	setAttr ".tk[290]" -type "float3" -0.23254108 -0.77638769 2.8731451 ;
	setAttr ".tk[291]" -type "float3" -0.29707241 -0.61486816 1.8480711 ;
	setAttr ".tk[292]" -type "float3" -0.099549294 -0.15251541 0.36052322 ;
	setAttr ".tk[302]" -type "float3" -0.47008228 -0.10151291 -0.081106186 ;
	setAttr ".tk[313]" -type "float3" 0.47008228 -0.10151291 -0.081106186 ;
	setAttr ".tk[314]" -type "float3" -0.10297775 -0.13005447 -0.12698555 ;
	setAttr ".tk[317]" -type "float3" 0.10297775 -0.13005447 -0.12698555 ;
createNode polyDelEdge -n "polyDelEdge3";
	rename -uid "0203522F-4971-BFF8-A435-F8B6347A556C";
	setAttr ".ics" -type "componentList" 25 "e[317]" "e[319]" "e[321]" "e[323]" "e[325]" "e[327]" "e[329]" "e[331]" "e[333]" "e[335]" "e[337]" "e[339]" "e[341]" "e[343]" "e[345]" "e[347]" "e[349]" "e[351]" "e[353]" "e[355]" "e[357:358]" "e[366]" "e[380]" "e[416]" "e[430]";
	setAttr ".cv" yes;
createNode polyTweak -n "polyTweak17";
	rename -uid "90833433-4218-D26C-B454-E896FE57CA00";
	setAttr ".uopa" yes;
	setAttr -s 60 ".tk";
	setAttr ".tk[9]" -type "float3" -0.5522604 0.09618187 -0.29668498 ;
	setAttr ".tk[10]" -type "float3" 0.5522604 0.09618187 -0.29668498 ;
	setAttr ".tk[22]" -type "float3" -0.64777398 0.097192764 0.60414791 ;
	setAttr ".tk[23]" -type "float3" 0.64777398 0.097192764 0.60414791 ;
	setAttr ".tk[56]" -type "float3" 0.065684319 1.8673077 0.21272087 ;
	setAttr ".tk[57]" -type "float3" -0.065684319 1.8673077 0.21272087 ;
	setAttr ".tk[58]" -type "float3" 0.19569588 1.434948 -0.15411043 ;
	setAttr ".tk[59]" -type "float3" 0.52102852 1.8261337 -0.37124252 ;
	setAttr ".tk[60]" -type "float3" -0.19569588 1.434948 -0.15411043 ;
	setAttr ".tk[61]" -type "float3" -0.52102852 1.8261337 -0.37124252 ;
	setAttr ".tk[82]" -type "float3" -0.090942383 1.594429 0.084990501 ;
	setAttr ".tk[83]" -type "float3" -0.090942383 1.594429 0.084990501 ;
	setAttr ".tk[86]" -type "float3" 0.090942383 1.594429 0.084990501 ;
	setAttr ".tk[87]" -type "float3" 0.090942383 1.594429 0.084990501 ;
	setAttr ".tk[94]" -type "float3" -0.046860814 0.24440765 -0.12218475 ;
	setAttr ".tk[95]" -type "float3" 0.046860814 0.24440765 -0.12218475 ;
	setAttr ".tk[96]" -type "float3" -0.33481932 0.57585526 -0.021316528 ;
	setAttr ".tk[97]" -type "float3" 0.33481932 0.57585526 -0.021316528 ;
	setAttr ".tk[98]" -type "float3" 0.45002234 0.53079987 0.42384529 ;
	setAttr ".tk[99]" -type "float3" -0.45002234 0.53079987 0.42384529 ;
	setAttr ".tk[146]" -type "float3" -0.46564293 0.68166161 -0.077754378 ;
	setAttr ".tk[147]" -type "float3" -0.15339255 -0.13702202 0.33721852 ;
	setAttr ".tk[148]" -type "float3" 0.030053139 0.54673386 0.69973445 ;
	setAttr ".tk[149]" -type "float3" 0.15339255 -0.13702202 0.33721852 ;
	setAttr ".tk[150]" -type "float3" 0.46564293 0.68166161 -0.077754378 ;
	setAttr ".tk[151]" -type "float3" -0.030053139 0.54673386 0.69973445 ;
	setAttr ".tk[152]" -type "float3" 0.5264281 0.25823975 0.37623787 ;
	setAttr ".tk[153]" -type "float3" -0.5264281 0.25823975 0.37623787 ;
	setAttr ".tk[154]" -type "float3" 0.2429781 0.09677124 -2.0409436 ;
	setAttr ".tk[155]" -type "float3" 1.3886709 0.67549896 0.4282732 ;
	setAttr ".tk[156]" -type "float3" -1.3886709 0.67549896 0.4282732 ;
	setAttr ".tk[157]" -type "float3" -0.2429781 0.09677124 -2.0409436 ;
	setAttr ".tk[158]" -type "float3" 0.21231699 1.3434925 0.6833235 ;
	setAttr ".tk[159]" -type "float3" -0.21231699 1.3434925 0.6833235 ;
	setAttr ".tk[160]" -type "float3" 1.0638564 0.49385452 0.32798195 ;
	setAttr ".tk[161]" -type "float3" -1.0638564 0.49385452 0.32798195 ;
	setAttr ".tk[162]" -type "float3" 1.2684481 -0.27573013 -1.2302551 ;
	setAttr ".tk[163]" -type "float3" 2.0600207 0.18185043 -0.14942932 ;
	setAttr ".tk[164]" -type "float3" -2.0600207 0.18185043 -0.14942932 ;
	setAttr ".tk[165]" -type "float3" -1.2684481 -0.27573013 -1.2302551 ;
	setAttr ".tk[166]" -type "float3" -0.0081875324 1.3764668 0.70369065 ;
	setAttr ".tk[167]" -type "float3" 0.0081875324 1.3764668 0.70369065 ;
	setAttr ".tk[182]" -type "float3" -0.33704412 0.03783226 0.25178146 ;
	setAttr ".tk[183]" -type "float3" 0.33704412 0.037834167 0.25178146 ;
	setAttr ".tk[190]" -type "float3" 1.9384546 0.21912766 -0.091978073 ;
	setAttr ".tk[191]" -type "float3" 1.1220517 0.54434967 0.20221519 ;
	setAttr ".tk[192]" -type "float3" 0.521029 1.8261337 -0.37124252 ;
	setAttr ".tk[193]" -type "float3" 0.16535091 1.4743862 -0.15527534 ;
	setAttr ".tk[213]" -type "float3" 0.64777374 0.097192764 0.60414791 ;
	setAttr ".tk[215]" -type "float3" -0.14929581 0.16942596 0.50898188 ;
	setAttr ".tk[216]" -type "float3" -1.9384546 0.21912766 -0.091978073 ;
	setAttr ".tk[217]" -type "float3" -1.1220517 0.54434967 0.20221519 ;
	setAttr ".tk[218]" -type "float3" -0.521029 1.8261337 -0.37124252 ;
	setAttr ".tk[219]" -type "float3" -0.16535091 1.4743862 -0.15527534 ;
	setAttr ".tk[239]" -type "float3" -0.64777374 0.097192764 0.60414791 ;
	setAttr ".tk[241]" -type "float3" 0.14929581 0.16942596 0.50898188 ;
	setAttr ".tk[292]" -type "float3" 1.4742675 -0.43910408 0.078467965 ;
	setAttr ".tk[295]" -type "float3" -1.4742675 -0.43910408 0.078467965 ;
	setAttr ".tk[301]" -type "float3" -0.017543435 0.0032863617 -0.32212639 ;
	setAttr ".tk[302]" -type "float3" 0.017543435 0.0032863617 -0.32212639 ;
createNode polyDelEdge -n "polyDelEdge4";
	rename -uid "2320FAC5-4235-C111-7330-0BBB3E8D9B72";
	setAttr ".ics" -type "componentList" 25 "e[175]" "e[178]" "e[180]" "e[182]" "e[185]" "e[187]" "e[189]" "e[191]" "e[193]" "e[195]" "e[197]" "e[199]" "e[201:202]" "e[211:212]" "e[215:216]" "e[242:243]" "e[246:247]" "e[323]" "e[333]" "e[369]" "e[379]" "e[420]" "e[424]" "e[443]" "e[447]";
	setAttr ".cv" yes;
createNode polySplit -n "polySplit10";
	rename -uid "E229B8FF-4883-114A-F241-0088864CD749";
	setAttr -s 31 ".e[0:30]"  0.472215 0.472215 0.472215 0.527785 0.527785
		 0.527785 0.527785 0.527785 0.527785 0.527785 0.472215 0.472215 0.472215 0.527785
		 0.527785 0.527785 0.527785 0.472215 0.472215 0.472215 0.527785 0.472215 0.527785
		 0.527785 0.472215 0.527785 0.472215 0.472215 0.527785 0.472215 0.472215;
	setAttr -s 31 ".d[0:30]"  -2147483597 -2147483253 -2147483443 -2147483431 -2147483428 -2147483250 
		-2147483478 -2147483521 -2147483519 -2147483306 -2147483567 -2147483477 -2147483476 -2147483542 -2147483540 -2147483538 -2147483348 -2147483559 
		-2147483575 -2147483480 -2147483269 -2147483467 -2147483455 -2147483452 -2147483272 -2147483479 -2147483340 -2147483588 -2147483527 -2147483298 
		-2147483597;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak18";
	rename -uid "4C3860CA-457E-93F4-BCE3-B39FDCB8FDAE";
	setAttr ".uopa" yes;
	setAttr -s 166 ".tk[0:165]" -type "float3"  0.33267879 1.75261879 0.1718111
		 -0.33267879 1.75261879 0.1718111 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0.38168287 1.18568611 -0.057748795 -0.38168287 1.18568611 -0.057748795
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.17148209 -1.40474892
		 -0.11042023 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.17148209 -1.40474892 -0.11042023
		 0.27963209 -2.22458601 -0.016811371 0 0 0 0 0 0 -0.27963209 -2.22458601 -0.016811371
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.49411404
		 0.81611061 -1.36453247 -0.49411404 0.81611061 -1.36453247 0 0 0 0 0 0 0 0 0 0 0 0
		 -0.3249588 0.084693909 0.096873283 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.3249588
		 0.084693909 0.096873283 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode polySoftEdge -n "polySoftEdge14";
	rename -uid "580BADB4-4227-50C0-F0E9-FD92DA875843";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polyTweak -n "polyTweak19";
	rename -uid "0D68470E-47C7-B853-F83E-91A43DE02B5B";
	setAttr ".uopa" yes;
	setAttr -s 276 ".tk";
	setAttr ".tk[2:167]" -type "float3"  -0.07378006 -0.38374329 1.2665019 0.07378006
		 -0.38374329 1.2665019 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 -0.067067146 -0.70355892 2.97091389 0.067067146 -0.70355892 2.97091389 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.40160561 -1.72076905 1.84527969 0 0
		 0 0 0 0 0 0 0 0 0 0 -0.40160561 -1.72076917 1.84527969 0 0 0 -0.022928476 -0.12122631
		 0.18131828 -0.35526109 -3.75506473 1.42247581 0.35526109 -3.75506473 1.42247581 0.022928476
		 -0.12122631 0.18131828 0 0 0 0 0 0 0 0 0 0 0 0 -0.21832275 1.00064849854 -0.16692352
		 0.25769758 0.76415443 0.083211899 0.4982028 -0.57026196 0.28067589 -0.59263802 -0.56970501
		 -0.26085472 -0.25769758 0.76415443 0.083211899 0.21832275 1.00064849854 -0.16692352
		 0.59263802 -0.56970501 -0.26085472 -0.4982028 -0.57026196 0.28067589 -0.076518059
		 0.84935951 -0.086271286 -0.063460827 0.90840721 -0.15888786 0 0 0 -0.45234203 -0.38033485
		 -0.20229149 0.063460827 0.90840721 -0.15888786 0.076518059 0.84935951 -0.086271286
		 0.45234203 -0.38033485 -0.20229149 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.16130638
		 -0.15140343 -0.15892982 0.16130638 -0.15140343 -0.15892982 0.62140894 -1.42717934
		 -0.22496605 0.22230244 -0.46289539 -0.022649765 -0.33442879 -0.34910202 0.21667957
		 0.027647972 -1.18649387 0.055696487 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 -0.027647972 -1.18649387 0.055696487 0.33442879 -0.34910202 0.21667957 -0.22230244
		 -0.46289539 -0.022649765 -0.62140894 -1.42717934 -0.22496605 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.0025814176 0.75244904 0.074819565
		 0.0025814176 0.75244904 0.074819565 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 -0.22977036 0 0 -0.22977036 0 0 -0.42582551 0 0 -0.59127653 0 0 -0.59127653
		 0 0 -0.42582551 0 0 0 0 0 0 0 0 -0.16299404 0 0 -0.16299404 0 0 0.46966782 0 0 0.080256619
		 0 0 0.080256619 0 0 0.46966782 0 0 0 0 0 0 0 0 0.068987086 0 0 -0.709566 0 0 0 0
		 0 0 0 0 0 0 0.06348896 0.2303009 -0.04499054 -0.024770737 0.9357357 -0.1334362 0.019705296
		 -0.53017044 0.085597992 0 0 0 0 0 0 0 0 0 0.24683905 -2.63865924 1.41324234 0.24512386
		 -0.94792461 2.53033352 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr ".tk[168:277]" 0 0.068987086 0 0 -0.709566 0 0 0 0 0 0 0 0 0 0 -0.06348896
		 0.2303009 -0.04499054 0.024770737 0.9357357 -0.1334362 -0.019705296 -0.53017044 0.085597992
		 0 0 0 0 0 0 0 0 0 -0.24683905 -2.63865924 1.41324234 -0.24512386 -0.94792461 2.53033352
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.39647102 -0.93390369 0.85481548 0.77464867
		 -1.63297725 1.3644228 0.77464843 -1.63297725 1.36442184 -0.77464843 -1.63297725 1.36442184
		 -0.77464867 -1.63297725 1.3644228 -0.39647102 -0.93390369 0.85481548 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0.17124844 -0.13400936
		 -1.76912498 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.93479919 -0.64534187 -0.42627907
		 0.043469429 -0.062501907 0.0010452271 -0.0042023659 -0.064352036 -0.020475388 0.029136658
		 -0.049941063 0.011884689 0.506989 -0.3445158 0.27182961 0.14664626 1.11065006 -0.60755157
		 -0.14664626 1.11065006 -0.60755157 -0.506989 -0.3445158 0.27182961 -0.029136658 -0.049941063
		 0.011884689 0.0042023659 -0.064352036 -0.020475388 -0.043469429 -0.062501907 0.0010452271
		 0.93479919 -0.64534187 -0.42627907 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -0.17124844
		 -0.13400936 -1.76912498 -0.39793491 -0.26007366 -0.96538639 -0.89780569 -0.24787092
		 -0.95029831 0.89780569 -0.24787092 -0.95029831 0.39793491 -0.26007366 -0.96538639;
createNode polySoftEdge -n "polySoftEdge15";
	rename -uid "B56DBDBF-4635-2D49-8E80-54B119B9D7B9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 0;
createNode polySoftEdge -n "polySoftEdge16";
	rename -uid "B6F40624-4B1D-107B-E1C7-65AEF7B47E81";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 180;
createNode polySoftEdge -n "polySoftEdge17";
	rename -uid "4F8F5E17-4933-ADE4-045B-42A524024904";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".a" 0;
createNode polyPlanarProj -n "polyPlanarProj1";
	rename -uid "D179EEEF-400B-5863-BA50-14B01BE7933C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:81]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -116.51654681012604 0 4.5532610829068396 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyPlanarProj -n "polyPlanarProj2";
	rename -uid "D454A8F3-429A-088D-9787-669A1AF6C84A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyPlanarProj -n "polyPlanarProj3";
	rename -uid "9B88CFAF-4222-9036-322C-B8B9F6A9B5BD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyPlanarProj -n "polyPlanarProj4";
	rename -uid "1BD13894-4F6E-04B6-BC97-C5A133D71384";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyPlanarProj -n "polyPlanarProj5";
	rename -uid "5FE23F26-4F27-30DE-AE9A-609F5A04C29E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyPlanarProj -n "polyPlanarProj6";
	rename -uid "552A0FD2-4965-CE99-1976-67B28B72C5D9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyPlanarProj -n "polyPlanarProj7";
	rename -uid "062151A9-4E54-7A14-33A6-60BDF07DA75E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyPlanarProj -n "polyPlanarProj8";
	rename -uid "B243D9DD-475A-00D8-35F0-A09085431112";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyPlanarProj -n "polyPlanarProj9";
	rename -uid "D9B3F557-4AF7-3633-394D-0CB695549DAE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:165]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -116.61921091911429 0 4.4921337329549731 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyPlanarProj -n "polyPlanarProj10";
	rename -uid "8BDBD2FA-40E7-21BB-F7A6-1BBC7822A76A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 -1 1.2246467991473532e-16 0 0 -1.2246467991473532e-16 -1 0
		 0 -72.700574559249532 14.13952718983359 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupId -n "groupId37";
	rename -uid "77CD6930-4AF9-2F69-CB20-638FA1C4AFA9";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "01B7C336-47DB-95EA-FFAF-AE91C72EA743";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:9]";
createNode polyPlanarProj -n "polyPlanarProj11";
	rename -uid "2BC58166-4296-2879-B7F9-32979D59802B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 -1 1.2246467991473532e-16 0 0 -1.2246467991473532e-16 -1 0
		 0 -72.700574559249532 14.139527189833595 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupId -n "groupId38";
	rename -uid "4CFE0BBC-48AE-D2B2-1366-4D8895A0CA1B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "279293A8-4841-E2F2-5BA5-47B681BE8243";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:9]";
createNode polyPlanarProj -n "polyPlanarProj12";
	rename -uid "9C311A99-40F0-7B82-1812-D78743C02101";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 -1 1.2246467991473532e-16 0 0 -1.2246467991473532e-16 -1 0
		 0 -73.412014959297935 29.485210340114058 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupId -n "groupId39";
	rename -uid "E6CA924F-4CA6-AD19-46A3-68AF58D8C7F8";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "546158E1-41D3-A037-33EC-E09B8F413A58";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:9]";
createNode polyPlanarProj -n "polyPlanarProj13";
	rename -uid "35A2E071-4D24-F3ED-1876-4ABF70026323";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 -1 1.2246467991473532e-16 0 0 -1.2246467991473532e-16 -1 0
		 0 -73.412014959297935 29.485210340114058 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupId -n "groupId40";
	rename -uid "5B331E0D-472D-DB98-9B9A-E6B072ACEFF8";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts4";
	rename -uid "2329B044-43EF-37D0-62D7-CD9AA9571E91";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:9]";
createNode polyPlanarProj -n "polyPlanarProj14";
	rename -uid "97053136-42B0-A9CB-4B4F-EF861EB5D048";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 -1 1.2246467991473532e-16 0 0 -1.2246467991473532e-16 -1 0
		 0 -73.629380721630142 34.085933453082177 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupId -n "groupId41";
	rename -uid "BCE16C9B-4AE6-B5BF-5467-43A701CFD3FB";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts5";
	rename -uid "59CE8865-4CF9-E078-AF12-A194D1AC0303";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:9]";
createNode polyPlanarProj -n "polyPlanarProj15";
	rename -uid "DA36549A-4F72-D005-244B-1EA55FBEA80D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 -1 1.2246467991473532e-16 0 0 -1.2246467991473532e-16 -1 0
		 0 -73.629380721630142 34.085933453082198 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupId -n "groupId42";
	rename -uid "A86D9531-43E3-E1AD-52C7-859CEB467D2B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts6";
	rename -uid "306A1120-4F1B-B2F3-7034-3580E9154BC6";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:9]";
createNode polyPlanarProj -n "polyPlanarProj16";
	rename -uid "54539949-481B-EBDE-9998-C993F5BC3B8E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 -1 1.2246467991473532e-16 0 0 -1.2246467991473532e-16 -1 0
		 0 -74.055733770540968 36.881862632026454 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupId -n "groupId43";
	rename -uid "3D48B44B-46DE-C1A6-B6CF-17A4D0E1DDDD";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts7";
	rename -uid "9209E853-4035-B1B5-7716-A3ADD6497893";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:9]";
createNode polyPlanarProj -n "polyPlanarProj17";
	rename -uid "823DA7CE-41C2-E5BF-A2C8-9E86E90BC0AB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 -1 1.2246467991473532e-16 0 0 -1.2246467991473532e-16 -1 0
		 0 -74.055733770540968 36.881862632026454 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupId -n "groupId44";
	rename -uid "F912F37F-4B34-BBB0-9120-6580237E4992";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts8";
	rename -uid "48B5B651-46E2-A28A-CBCE-1DA4929EB342";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:9]";
createNode polyPlanarProj -n "polyPlanarProj18";
	rename -uid "F91B6118-4B2C-FB5E-FE9A-3FBE5B1B4366";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 -1 1.2246467991473532e-16 0 0 -1.2246467991473532e-16 -1 0
		 0 -74.309255505024382 38.290851935464637 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupId -n "groupId45";
	rename -uid "442C9FE9-4A02-7201-F953-869EAFE8D870";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts9";
	rename -uid "D7AB7CF2-4B66-E0BB-B921-9FA5EFB1778A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:9]";
createNode polyPlanarProj -n "polyPlanarProj19";
	rename -uid "D18D7D81-416C-3774-C157-9B883ACD0AA7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 -1 1.2246467991473532e-16 0 0 -1.2246467991473532e-16 -1 0
		 0 -74.309255505024382 38.290851935464637 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupId -n "groupId46";
	rename -uid "6326C1AB-43B8-3E30-ED6F-39A3419E7A1B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts10";
	rename -uid "42285EC7-43FA-1450-38B7-EC987949AA5A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:9]";
createNode polyPlanarProj -n "polyPlanarProj20";
	rename -uid "E7D2BECB-488F-5F67-6052-398B9E32C86B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:9]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 -1 1.2246467991473532e-16 0 0 -1.2246467991473532e-16 -1 0
		 0 -73.187462899188603 24.301614617800809 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode groupId -n "groupId47";
	rename -uid "A6039399-401E-FC7D-625F-129B036FE90B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts11";
	rename -uid "7BA12CF6-4450-5F97-7AC8-D88384767237";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:9]";
createNode polyPlanarProj -n "polyPlanarProj21";
	rename -uid "27DBDD71-463E-B8F0-AAE1-858444A52DA2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:275]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyTweak -n "polyTweak20";
	rename -uid "5051898A-4624-4F93-414A-2AA89893B389";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[25]" -type "float3" 0 0 0.59903216 ;
	setAttr ".tk[30]" -type "float3" 0 0 0.59903216 ;
	setAttr ".tk[33]" -type "float3" 0 0 0.59903216 ;
	setAttr ".tk[34]" -type "float3" 0 0 0.59903216 ;
	setAttr ".tk[157]" -type "float3" 0 0 0.59903216 ;
	setAttr ".tk[179]" -type "float3" 0 0 0.59903216 ;
createNode polyPlanarProj -n "polyPlanarProj22";
	rename -uid "E0DA8696-4C8E-ED00-1D8C-0CAF1185A9EF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:275]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 107.76964148884835 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.051697845458984377 -0.17271031379699708 0.061331081390380862 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.4755167770385742 0.63267606735229498 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyPlanarProj -n "polyPlanarProj23";
	rename -uid "675DA53A-4610-269C-3E0E-64AAF7EC22B1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:275]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 107.76964148884835 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.0776963806152344 -0.1058728313446045 0.028783502578735354 ;
	setAttr ".ro" -type "double3" 0 90 0 ;
	setAttr ".ps" -type "double2" 0.41042161941528321 0.44229219436645506 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "9C52B397-436C-66F4-9ED3-AC836BF2E928";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[0:3]" "e[31]" "e[48:49]" "e[51]" "e[53:54]" "e[117:118]" "e[125:126]" "e[168:170]" "e[399]" "e[405]" "e[410]" "e[416]" "e[480]" "e[485]" "e[487]" "e[492]" "e[498]" "e[511]" "e[517]";
createNode polyMapCut -n "polyMapCut2";
	rename -uid "08B6B204-4B60-81DE-B6F6-BE92425B68A7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[0:3]" "e[31]" "e[48:49]" "e[51]" "e[53:54]" "e[117:118]" "e[125:126]" "e[168:170]" "e[399]" "e[405]" "e[410]" "e[416]" "e[480]" "e[485]" "e[487]" "e[492]" "e[498]" "e[511]" "e[517]";
createNode polyMapCut -n "polyMapCut3";
	rename -uid "3E25EEF9-4167-A36B-DC59-14961381FAEA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 10 "e[34]" "e[40]" "e[42]" "e[120]" "e[122]" "e[124]" "e[281]" "e[288]" "e[323]" "e[330]";
createNode polyMapCut -n "polyMapCut4";
	rename -uid "1AC7E841-4E96-84C0-3D2F-AF80B7F67DC8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 15 "e[52]" "e[99]" "e[103]" "e[115]" "e[137]" "e[232]" "e[238]" "e[240:244]" "e[246]" "e[248]" "e[250]" "e[272]" "e[314]" "e[447]" "e[454]";
createNode polyMapCut -n "polyMapCut5";
	rename -uid "FCBA234D-4C7D-2004-E16D-CFAD0FDFC989";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 34 "e[64]" "e[67:68]" "e[71]" "e[73]" "e[75:78]" "e[80]" "e[82]" "e[85:86]" "e[88]" "e[90]" "e[108]" "e[127]" "e[148]" "e[150:151]" "e[153]" "e[155]" "e[159]" "e[161]" "e[164]" "e[166]" "e[171]" "e[266]" "e[268]" "e[270]" "e[276]" "e[280]" "e[318]" "e[322]" "e[457]" "e[460]" "e[499]" "e[503]" "e[506]" "e[510]";
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "BEF21025-40BC-4EAF-D3F3-4EBA619AC156";
	setAttr ".uopa" yes;
	setAttr -s 378 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.048341215 -0.55347091 -0.068045348
		 -0.5992505 -0.24314743 -0.72298491 -0.22291726 -0.67581767 -0.37008587 -0.72849417
		 -0.34960982 -0.68034017 -0.18915713 0.32899272 -0.21164459 0.37630802 -0.1471827
		 0.38953185 -0.11855716 0.32760388 0.50706285 -0.52437025 -0.052063212 -0.49399638
		 -0.20591509 -0.60772151 -0.191006 -0.52993363 -0.1105088 -0.63006741 -0.2639527 -0.74308145
		 -0.37121373 -0.74948788 -0.31244925 -0.61241591 -0.27290565 -0.53377187 -0.054499924
		 0.21152323 -0.13600481 0.26619774 -0.055914283 0.26338351 0.052880406 0.1844804 -0.20059919
		 0.40639138 -0.13237274 0.42936325 0.77527446 -0.22944969 -0.043047063 -0.26194552
		 -0.0042519495 -0.3457073 0.039148461 -0.26451236 -0.26272154 -0.00080168247 -0.37472001
		 -0.012125552 -0.37626636 -0.064190149 -0.29554644 -0.058696866 -0.47109777 -0.011547863
		 -0.45613927 -0.065577686 -0.47184816 -0.54379088 -0.48738217 -0.50847965 -0.46500748
		 -0.60541677 -0.46959916 -0.64526737 -0.40405732 -0.38674724 -0.020822227 -0.055788159
		 -0.34452647 -0.43891579 -0.40581992 -0.49713257 0.14115506 -0.14341354 0.26792347
		 -0.19653827 0.29970151 -0.30622262 0.19616693 -0.26669788 0.41313511 -0.24264196
		 0.40706933 -0.34680533 0.54781973 -0.19788787 0.025893249 -0.10266474 0.054300681
		 -0.21015757 0.60589433 -0.37561536 0.013602402 -0.074147344 0.062279247 -0.21098229
		 -0.46489584 -0.45579267 -0.44333151 -0.55511487 -0.27918237 0.042231798 -0.37918991
		 0.031698942 -0.47212836 0.030176818 -0.44723874 -0.085125446 -0.37845114 -0.087037861
		 -0.30748624 -0.081965625 0.11285323 -0.054535091 0.23499751 -0.10351157 0.36354184
		 -0.14232066 0.40814477 -0.39257807 0.31339926 -0.35653234 0.22190696 -0.31536216
		 0.71791971 -0.23865336 0.75042576 -0.22148806 0.014477432 -0.46837693 0.037967756
		 -0.41337904 -0.40673316 -0.62577212 -0.42713776 -0.67327058 -0.44235551 -0.39698896
		 -0.42354399 -0.35307819 0.022675693 -0.40861061 0.02123481 -0.43191689 0.097636744
		 -0.47650793 0.069680795 -0.44407123 0.13053361 -0.40884176 0.12344059 -0.41745621
		 0.17587686 -0.4343192 0.16706315 -0.42144608 -0.032842226 -0.50096822 0.029881969
		 -0.35517183 0.57281375 -0.46545833 -0.31924224 -0.49843279 -0.37279657 -0.56647718
		 -0.43335781 -0.7074343 -0.42037761 -0.44649208 -0.35092765 -0.28634989 -0.26414502
		 -0.23204875 0.34498018 0.014488101 0.61293179 -0.13669984 -0.0013231486 -0.27894792
		 -0.030673206 -0.26728597 0.66624993 -0.26464236 0.68585289 -0.23336951 0.60703015
		 -0.29653242 0.54046172 -0.30768073 0.44801205 -0.30527747 0.040545031 -0.38397664
		 0.80178046 -0.073176354 0.7931239 -0.040079877 0.17144504 -0.34612888 0.16545759
		 -0.37059465 -0.13959861 -0.28086531 0.74473578 -0.19853055 0.74718678 -0.16257533
		 -0.17413497 0.09351784 0.75298846 -0.21940902 0.75477481 -0.21730298 0.17220342 -0.39220211
		 -0.010698602 -0.30442011 -0.030460551 -0.28378344 0.11261733 -0.49116468 0.059195012
		 -0.45901564 0.14008471 -0.34616408 0.14128715 -0.35832244 0.14631423 -0.41894802
		 0.17716786 -0.43572137 -0.01612819 -0.2149062 -0.038158502 -0.19593474 -0.057748128
		 -0.16282232 -0.033711687 -0.18337663 -0.13294864 0.4141643 -0.11169857 0.36834168
		 -0.13350627 0.46978951 -0.077136904 0.46803808 0.74364376 -0.049296468 0.11968866
		 0.54513097 -0.064605057 0.50400662 0.81798398 -0.026317835 0.79150409 -0.006102398
		 -0.0576877 0.30549765 0.059359014 0.23404139 0.49650824 -0.12775852 0.61893046 -0.098792173
		 0.02000951 -0.2721141 -0.00025021285 -0.25453606 0.16565539 -0.36475253 0.76874548
		 -0.16964187 0.11611158 -0.36631763 0.10396698 -0.37713265 0.75555784 -0.12156421
		 0.12301251 -0.38454652 0.14439178 -0.35337549 0.16369739 -0.35946143 -0.21117572
		 0.12719685 -0.35392141 0.14848751 -0.49906579 0.12640345 -0.15673494 0.43439782 -0.35356992
		 -0.30226463 -0.32159257 -0.36167201 -0.27273661 0.20950985 0.0069388151 0.17824721
		 -0.23945928 -0.17261815 0.18834287 0.13763613 0.40103334 -0.0045931339 1.5959144e-05
		 -0.31807381 -0.025737777 -0.34515494 -0.022268072 -0.36379161 0.69406706 -0.2018047
		 0.017628282 -0.38508552 0.024477467 -0.35588661 0.06083411 -0.38225847 0.74529791
		 -0.18145768 0.70188636 -0.12669548 0.82820117 0.01327689 0.76858658 -0.018748596
		 0.77575791 0.026376054 0.82103592 0.050619103 0.76933372 0.064764678 0.78073013 0.002770707
		 -0.051116943 0.50053245 0.068318248 0.52863842 0.69480807 0.070270434 -0.055896997
		 0.57364333 0.45655495 -0.13492054 0.052612543 0.27553058 0.026236385 0.39740506 0.14521107
		 0.35321257 0.62816381 -0.011191268 0.62165362 -0.082731679 0.73705149 -0.069796219
		 -0.036558695 -0.14422245 -0.018566839 -0.17514583 0.81728947 -0.0088851303 -0.051110268
		 -0.11586663 0.81911612 -0.034305409 0.033470601 -0.21998346 0.10266149 -0.26238254
		 0.80406886 -0.15062794 -0.034509759 -0.15975252 -0.065483712 -0.1330009 -0.13821678
		 -0.01575911 -0.206368 0.018747985 -0.23102345 -0.048222423 -0.5342164 -0.0068644285
		 -0.58909631 3.5345554e-05 -0.55214381 -0.066295445 -0.50521851 -0.064885437 -0.23190837
		 0.060771644 -0.4141582 -0.71949321 -0.47721878 -0.092234075 -0.45693552 -0.13071662
		 -0.37640378 -0.14068985 -0.37731156 -0.12582451 -0.44918457 -0.11398959 -0.26859653
		 -0.10996509 -0.3023994 -0.1069153 -0.26134178 -0.079060256 -0.10906674 -0.55038238
		 -0.36240399 0.12685978 -0.24446107 0.11117327 -0.48804381 0.093793035 -0.51113904
		 0.040222943 -0.37967491 -0.49867776 0.056009591 -0.10064417 0.13468724 -0.24456465
		 0.47849309 -0.23866138 0.49128991 -0.37038913 0.052854657 -0.0081999302 0.47943193
		 -0.433146 0.44241375 -0.46798554 0.35106504 -0.45847511 0.32679927 -0.401934 0.4009971
		 -0.42361093 0.24453789 -0.38672087 0.24337429 -0.35631618 0.19186705 -0.32236713
		 0.048799098 0.092315793 0.19678038 0.086752713 0.19976079 0.0031110048 0.080686212
		 0.044185102 0.36661375 -0.018655479 0.31963432 -0.03212893 0.41642481 -0.13347891
		 -0.11766413 0.44207805 -0.11937305 0.48335063 -0.11395589 0.50763577 -0.10743552
		 0.48057425 -0.10112688 0.52121758 -0.09070763 0.57585543 -0.098532915 0.40074342
		 -0.091685474 0.44677347 -0.060670018 0.35670006 -0.066650003 0.4059025;
	setAttr ".uvtk[250:377]" -0.031318009 0.37122566 -0.025312304 0.43606043 0.7759071
		 0.067667976 0.1767621 0.51528555 0.70136559 0.11172706 -0.085456729 0.61356026 0.77400029
		 0.10426625 0.64482719 0.034768827 0.079448879 0.46405116 -0.032290012 0.49748605
		 -0.10126683 0.56412131 -0.053409487 0.4616065 0.16332334 0.48203966 0.14603189 0.52098668
		 0.028874815 0.56969774 -0.074495614 0.58654398 0.098928988 0.54553026 0.12917045
		 0.47808674 0.065810919 0.48769736 -0.047408491 0.52676046 -0.09668988 0.53867054
		 -0.079904705 0.50218403 -0.32213092 -0.10003567 -0.37976593 -0.10699689 -0.43993968
		 -0.10158175 -0.47408208 0.076656401 -0.38211626 0.082455158 -0.28818852 0.092076898
		 -0.57152975 0.061866522 -0.45043972 -0.5797376 0.72153026 -0.15913412 0.11148477
		 0.41334301 0.47788227 -0.10710266 -0.024049737 -0.012972295 -0.042518198 0.073930025
		 -0.073689878 0.078494668 -0.44468591 -0.67169851 -0.34543979 -0.33659646 0.077350914
		 -0.2279731 0.025299042 -0.19991273 0.16449553 -0.34301341 -0.013189033 -0.32728213
		 -0.079913735 -0.44500208 -0.19448368 -0.065511584 -0.076041833 -0.43508884 -0.50996256
		 -0.10359138 -0.36484742 -0.74824476 0.37276101 -0.27895662 -0.21367842 -0.43664345
		 -0.13959861 0.063943148 0.12766379 0.036968619 -0.044364065 0.41330361 0.25818163
		 -0.44044083 -0.17075087 -0.65673828 -0.2814292 -0.74094415 0.3767131 -0.51611769
		 -0.20402521 0.15200871 -0.069121182 -0.10322392 0.62428218 -0.32327807 0.7280044
		 -0.25490332 -0.27702862 0.31104177 -0.30101478 0.27017158 0.76758754 -0.24745172
		 0.75000626 -0.20094231 -0.32203913 -0.23100455 -0.20015907 0.35501921 -0.011013586
		 -0.12877679 0.5106976 -0.32901204 0.30538195 0.13731384 0.2168898 0.2043097 0.76068622
		 0.014279902 0.70829129 0.00071227551 0.15194553 0.45214009 0.19594783 0.4718667 0.10207924
		 0.56413317 0.023105085 0.64139408 0.022847325 0.59038657 -0.03073588 0.49861041 -0.086679965
		 0.61439204 0.12032455 0.43682796 0.49427301 4.1234496e-05 0.4638167 -0.054346811
		 0.8176313 0.090185732 0.031947643 0.59719133 0.69230038 -0.10853612 0.13201606 0.48321027
		 0.46802545 -0.19698419 0.34487695 -0.10087195 0.18552816 -0.41900945 0.17597353 -0.38894412
		 0.75778794 -0.19516933 0.18598861 -0.40769657 0.1819928 -0.41535896 0.12654221 -0.47208455
		 0.099476337 -0.42089614 0.51955462 -0.28435791 0.085822165 -0.44633237 0.083841532
		 -0.4448992 0.015345916 -0.18894735 -0.016888257 -0.15165552 -0.0045999624 -0.15602046
		 0.76848572 -0.061487973 -0.044984657 -0.12739828 0.78420079 -0.026683733 0.13495705
		 -0.4916479 0.14471748 -0.50494367 0.15287773 -0.50209939 0.60252815 -0.18486767 0.072736919
		 -0.38615763 0.67852134 -0.19273034 0.19850504 -0.43246046 0.19488388 -0.44066262
		 0.19375265 -0.43849537 0.78534013 -0.087184638 0.16765493 -0.35380334 0.76714879
		 -0.085105538 0.087989658 -0.24965942 0.057793852 -0.24194334 0.76326632 -0.090998292
		 0.81901181 -0.14318681 0.11460852 -0.29102004 0.81475329 -0.063445032 0.51612163
		 -0.2496988 0.77038586 -0.16128081 0.77760327 -0.13988799 0.16332342 -0.35825324 0.53687739
		 -0.20859009 -0.024501994 -0.26418975;
createNode polyMapCut -n "polyMapCut6";
	rename -uid "9E1380ED-4B6B-DF20-7C9E-20AD1A627D38";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[34]" "e[40]" "e[42]" "e[281]" "e[323]";
createNode polyMapCut -n "polyMapCut7";
	rename -uid "9A4368D9-4AE4-B55D-E19F-129689BABBFF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[427:431]";
createNode polyMapSew -n "polyMapSew1";
	rename -uid "6F31D519-4953-F309-8156-908D7FE2F3C5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[34]" "e[40]" "e[42]" "e[281]" "e[323]";
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "69F71C5B-4594-2BAD-6199-A3A932576FFD";
	setAttr ".uopa" yes;
	setAttr -s 378 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.42675281 0.097194299 0.39647311 0.1443857
		 0.29190838 0.076965809 0.32249069 0.028439434 0.22112069 0.032082081 0.25261277 -0.01732761
		 -0.28056073 0.28158635 -0.31045967 0.23397495 -0.27423832 0.20040278 -0.23464084
		 0.26198769 -0.10468963 0.14525248 0.44994706 0.044039629 0.35015333 -0.018471906
		 0.37484962 -0.058223523 0.36026311 0.1845054 0.26204741 0.12097782 0.19683149 0.080687597
		 0.2862581 -0.060476936 0.31652737 -0.097536191 -0.2049942 0.35606742 -0.24656466
		 0.32485902 -0.19710344 0.31091362 -0.14822811 0.362086 -0.33632624 0.18563084 -0.30338478
		 0.14609234 -0.13126527 0.0097389184 -0.082961053 0.05869266 0.27539915 0.11529139
		 0.21736582 0.045227878 0.61441159 0.19486138 0.61454427 0.19119027 0.61647666 0.19108924
		 0.61653197 0.19373819 0.61455661 0.18803087 0.61655676 0.18850008 0.039805926 -0.0046827402
		 0.07558386 -0.057510406 0.13015261 -0.024444915 0.099683329 0.026876884 0.14251918
		 -0.16679364 0.096720964 0.0066950247 0.23186636 -0.16478217 0.1965521 -0.12589833
		 0.052794956 0.080790721 0.022399196 0.13352986 -0.0088065676 0.11313029 0.014936158
		 0.069232337 -0.01094983 0.19596051 -0.035386823 0.15671496 -0.024687327 0.29607779
		 -0.26153475 0.018282764 0.023402737 -0.018936643 -0.077778906 0.26148677 -0.1928855
		 -0.0046437513 0.11952549 -0.0085092299 0.11018841 -0.11165759 0.16301593 -0.076336533
		 0.61281079 0.19437489 0.61300009 0.19108257 0.61304939 0.18797782 0.61737096 0.18874642
		 0.61742461 0.19099167 0.61748254 0.19333997 0.078413457 0.094504915 0.049161755 0.14669152
		 0.020425925 0.20336078 -0.047360808 0.14087559 -0.023649909 0.10232444 -0.0010099318
		 0.065447316 -0.55304688 0.075110599 -0.53542197 0.057426702 0.45999885 0.19516441
		 0.50061059 0.1377438 0.20649347 -0.046506956 0.17547625 0.0024326984 0.028262256
		 -0.093943641 0.057074435 -0.13913569 0.57828796 0.33380499 0.59913468 0.35482478
		 0.57729393 0.38236296 0.55846351 0.35282043 0.63435167 0.33472914 0.63472605 0.33961651
		 0.63072139 0.33948648 0.63108391 0.33507666 0.42306405 0.23437113 0.5283789 0.083236352
		 -0.098445624 0.20879139 0.27274346 -0.13018884 0.23925 -0.09338212 0.14715528 0.051886633
		 -0.0096725542 -0.033715684 0.094906643 -0.19931547 0.13305125 -0.25224215 -0.013673736
		 0.40392488 -0.64280659 0.070277482 0.6641072 0.2736828 0.62629068 0.25399867 -0.56487387
		 0.094849914 -0.56917185 0.081631035 -0.5738107 0.11837149 -0.59194618 0.13464008
		 -0.61877209 0.14691035 0.55658841 0.31295586 -0.56067181 -0.0025196206 -0.54209417
		 -0.026400158 0.64657164 0.33994558 0.64321262 0.33165446 -0.024573524 0.061824169
		 -0.48348013 0.024274826 -0.48603442 0.0083458759 0.61104929 0.19856152 -0.49741557
		 0.03987252 -0.51724738 0.047332786 0.63428926 0.33041778 0.65379763 0.29807642 0.62912005
		 0.27458474 0.60886228 0.40494567 0.62971997 0.38504669 0.64369017 0.33904457 0.64215451
		 0.3347739 0.63501781 0.34297878 0.63190293 0.3433015 0.82017696 0.12338535 0.8131547
		 0.10550775 0.82540017 0.099792749 0.83297169 0.11926673 -0.24814457 0.19493239 -0.21888483
		 0.24056363 -0.28138694 0.13304375 -0.33014518 0.081053913 -0.5045734 -0.037865322
		 -0.26848963 -0.047116861 -0.30258718 0.072626635 -0.58349192 -0.015311861 -0.55747861
		 -0.038315509 -0.17626566 0.29631352 -0.12949353 0.34034956 -0.67531937 0.084946141
		 -0.65434164 0.054169692 0.79711086 0.13166501 0.79057103 0.11519559 0.63844848 0.32980818
		 -0.5557788 0.042830892 0.63892865 0.33483589 0.63924402 0.3392508 -0.4947364 -0.0074784271
		 0.63956106 0.34277254 0.64391464 0.34292215 0.64549667 0.34468535 0.60955101 0.19719794
		 0.60844982 0.19199631 0.60927927 0.18673405 -0.34795561 0.13513963 -0.034632772 -0.1134662
		 -0.070183262 -0.050984189 -0.36284888 0.34448224 0.15325299 0.11030562 0.053188808
		 -0.24661031 0.11609772 0.20598437 0.047374032 0.28195447 0.58152205 0.27765843 0.60543239
		 0.30456933 0.62720382 0.32666215 -0.5815962 0.072108239 0.65496188 0.35381061 0.67367035
		 0.33257258 0.70054775 0.34318104 -0.56841248 0.055656686 -0.6165576 0.050913997 -0.60317296
		 -0.023620905 -0.63679689 0.0083416067 -0.64620847 -0.0092269238 -0.62054437 -0.033509891
		 -0.59793526 -0.063202992 -0.56930625 -0.043203957 -0.25722468 0.074586496 -0.23785536
		 -0.0086152423 -0.58038366 -0.094096437 -0.20209709 0.072631463 -0.69206101 0.060247224
		 -0.11319742 0.29809254 -0.08979369 0.2484993 -0.030275429 0.25628597 -0.67800647
		 0.012322545 -0.65873522 0.041993998 -0.62883872 0.027965061 0.82264966 0.087776095
		 0.80992782 0.092719421 -0.6057533 -0.011560122 0.83731681 0.08450634 -0.59156269
		 -0.0069149695 0.82653099 0.13495338 0.77935362 0.13607813 -0.57895154 0.041021191
		 0.84454888 0.11800349 0.83462691 0.092851058 0.6157003 0.19954512 0.61385202 0.19681612
		 0.61642981 0.19595858 0.61458027 0.1857141 0.61451912 0.1835604 0.61732626 0.18473569
		 0.6168505 0.18668202 0.61221814 0.19603959 0.12810639 0.097579315 0.61800075 0.1875861
		 0.62033427 0.18806174 0.6208626 0.19101581 0.6194874 0.19098189 0.61885095 0.18857142
		 0.61994046 0.19503221 0.61897635 0.19361487 0.61794972 0.19507888 0.37478888 0.25282162
		 0.60955983 0.19170889 0.61039591 0.19553277 0.61065972 0.18738756 0.61270535 0.18644169
		 -0.041227371 0.023373034 0.074841827 0.041972946 0.027653823 0.03610687 -0.020562688
		 0.23393555 -0.055190712 0.19468565 0.099019915 0.072253071 -0.071986645 0.16531198
		 -0.074904233 0.13098465 -0.057914227 0.082180761 -0.037414759 0.092784457 -0.054090112
		 0.12556656 -0.023964323 0.048198864 -0.014431158 0.062435791 -0.00026237033 0.040022474
		 0.12393037 0.10781796 0.10039404 0.19044735 0.079492658 0.16371708 0.10677215 0.11056222
		 0.049430393 0.24603766 0.05334767 0.21591564 0.01417149 0.2368297 -0.22663143 0.18419491
		 -0.24765822 0.13763653 -0.22066885 0.13759844 -0.20009047 0.17212264 -0.23044688
		 0.11002927 -0.19541529 0.094363689 -0.20021582 0.22532283 -0.17855042 0.20585026
		 -0.16676861 0.26373041 -0.15578112 0.23902233;
	setAttr ".uvtk[250:377]" -0.1348148 0.25962198 -0.10647596 0.23408745 -0.65862495
		 -0.023833694 -0.0044710021 0.037583902 -0.60000563 -0.10174488 -0.16354075 0.091187954
		 -0.61461347 -0.074166045 -0.68861669 -0.0050451718 -0.023840873 0.17051385 -0.089040942
		 0.20617788 -0.18657281 0.11551145 -0.12129486 0.21788476 0.0045843739 0.089835435
		 -0.020728437 0.051748499 -0.094505943 0.070348993 -0.1484098 0.12142597 -0.052538857
		 0.052686349 -0.0088770371 0.11891074 -0.041516721 0.15101875 -0.10986841 0.18038277
		 -0.16872072 0.15033351 -0.1453445 0.18654524 0.61818391 0.19282874 0.61829108 0.19092283
		 0.61805171 0.18896142 0.61135793 0.18795827 0.61119503 0.19105503 0.61100608 0.19407913
		 0.61197937 0.18416128 0.015559284 0.042224571 -0.4720746 -0.00086759217 -0.37103474
		 -0.054372415 0.009212384 0.29015428 -0.32841083 -0.0066194348 0.13320014 0.041303884
		 -0.24917978 0.42261976 0.079484507 0.07522957 0.17463753 -0.20879795 0.038581572
		 -0.0009194091 -0.10096239 -0.034310233 -0.0044392254 0.0052876696 0.52711248 0.0221882
		 0.45519805 -0.0090767797 0.61800247 0.19772014 0.34776399 0.19855709 0.61909449 0.18613663
		 0.17635131 0.12335131 -0.64567894 0.14662601 -0.12243634 0.020330951 0.61241567 0.19971177
		 -0.14544749 0.42546606 -0.38719112 0.052962884 -0.043733865 0.025342364 0.31642717
		 0.20935369 0.23700204 0.15914941 -0.081146508 0.069427036 -0.31737375 0.3842622 0.095459267
		 -0.32439667 -0.41935384 0.22657011 -0.40149963 0.28394115 0.011492698 -0.18773328
		 -0.42677084 0.14885096 -0.0061052274 0.35589093 -0.029700825 0.31269783 -0.52785498
		 -0.056822382 -0.55091929 -0.074494109 0.013735147 0.1352437 0.023800673 0.079961523
		 -0.058969393 0.025592942 -0.15199584 0.017364882 -0.10565526 0.046504542 -0.090954103
		 0.20693772 -0.1635896 0.089601278 -0.022726236 0.2232074 -0.717758 0.0089068348 -0.71069717
		 0.029333659 -0.6345799 -0.046194885 -0.1859979 0.013217924 -0.47216275 -0.026034394
		 -0.31550947 -0.058851883 -0.65736234 0.11047804 -0.039764658 0.45310122 0.63523191
		 0.34640247 0.6401394 0.34683543 -0.52978802 0.042691104 0.62977755 0.33273211 0.63103867
		 0.33219695 0.65821892 0.40991414 0.68588549 0.38553637 -0.60868609 0.13130911 0.5458017
		 0.35347858 0.54628474 0.35011303 0.83921146 0.1299026 0.85216534 0.1136564 0.85220546
		 0.12227156 -0.61968488 0.020206131 0.84317076 0.090842672 -0.62438345 0.0062780585
		 0.5729813 0.39843419 0.62787837 0.42157832 0.61714411 0.42698351 -0.62705231 0.087628335
		 0.69293392 0.35884818 -0.59325475 0.07349658 0.62900579 0.3386772 0.63124084 0.34456027
		 0.6309126 0.34435421 -0.5257743 -0.010630587 0.64455265 0.34523973 -0.50906688 -0.018159131
		 0.77462173 0.12415268 0.77639985 0.1036396 -0.61040014 0.029430278 -0.57101542 0.032953165
		 0.79460382 0.14977756 -0.58199269 0.0022332277 -0.62542325 0.12158389 -0.53948551
		 0.030989386 -0.5383184 0.020169944 0.641289 0.3311621 -0.63627583 0.10571449 0.61722809
		 0.25717226 -0.054625295 0.085243315 -0.16034509 0.073111415 0.041053891 0.13512056
		 0.15092501 0.18847667 0.23768203 0.22908859 0.29590788 0.29357392;
createNode polyMapSew -n "polyMapSew2";
	rename -uid "0FE4DA85-4EF1-31E5-CE0A-168FA95A3F6C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[427:431]";
createNode polyMapCut -n "polyMapCut8";
	rename -uid "2F92DDE6-40AF-13A5-EABC-A697C5F4BA57";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[35]" "e[39]" "e[45]" "e[287]" "e[329]";
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "E94D01A9-4CB2-4B63-10D4-A4B9E62ACFBC";
	setAttr ".uopa" yes;
	setAttr -s 120 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.19001296 -0.097806931 ;
	setAttr ".uvtk[1]" -type "float2" -0.10770443 -0.14804515 ;
	setAttr ".uvtk[2]" -type "float2" 0.0037913918 0.034124494 ;
	setAttr ".uvtk[3]" -type "float2" -0.080179155 0.085535914 ;
	setAttr ".uvtk[4]" -type "float2" 0.079854846 0.15672424 ;
	setAttr ".uvtk[5]" -type "float2" -0.0059895515 0.20882082 ;
	setAttr ".uvtk[11]" -type "float2" -0.2649523 -0.035189807 ;
	setAttr ".uvtk[12]" -type "float2" -0.15829647 0.13594896 ;
	setAttr ".uvtk[13]" -type "float2" -0.22643781 0.17784813 ;
	setAttr ".uvtk[14]" -type "float2" -0.02056241 -0.18453118 ;
	setAttr ".uvtk[15]" -type "float2" 0.083018363 -0.011839122 ;
	setAttr ".uvtk[16]" -type "float2" 0.15302944 0.099536598 ;
	setAttr ".uvtk[17]" -type "float2" -0.091172516 0.24889138 ;
	setAttr ".uvtk[18]" -type "float2" -0.16668576 0.28221673 ;
	setAttr ".uvtk[25]" -type "float2" 0.023307323 -0.16887967 ;
	setAttr ".uvtk[26]" -type "float2" 0.016485304 -0.2396457 ;
	setAttr ".uvtk[27]" -type "float2" 0.054884344 -0.25603354 ;
	setAttr ".uvtk[28]" -type "float2" 0.068578094 -0.20497267 ;
	setAttr ".uvtk[36]" -type "float2" 0.2432465 0.40342602 ;
	setAttr ".uvtk[37]" -type "float2" 0.18022454 0.31255263 ;
	setAttr ".uvtk[38]" -type "float2" 0.26300818 0.25313771 ;
	setAttr ".uvtk[41]" -type "float2" -0.091449201 0.44943386 ;
	setAttr ".uvtk[42]" -type "float2" -0.0034951568 0.41896862 ;
	setAttr ".uvtk[50]" -type "float2" 0.12806177 -0.084949315 ;
	setAttr ".uvtk[51]" -type "float2" 0.15615883 -0.11933878 ;
	setAttr ".uvtk[53]" -type "float2" 0.060826167 -0.11610918 ;
	setAttr ".uvtk[54]" -type "float2" 0.10712552 -0.15123975 ;
	setAttr ".uvtk[56]" -type "float2" 0.089444816 0.36927554 ;
	setAttr ".uvtk[69]" -type "float2" 0.041238815 -0.11400086 ;
	setAttr ".uvtk[70]" -type "float2" 0.015200794 -0.15006146 ;
	setAttr ".uvtk[71]" -type "float2" -0.015170217 -0.27023783 ;
	setAttr ".uvtk[72]" -type "float2" -0.042620242 -0.21216917 ;
	setAttr ".uvtk[73]" -type "float2" 0.043864965 0.28913331 ;
	setAttr ".uvtk[74]" -type "float2" 0.12883633 0.23692632 ;
	setAttr ".uvtk[85]" -type "float2" 0.010214895 -0.30915499 ;
	setAttr ".uvtk[86]" -type "float2" -0.061690181 -0.15342641 ;
	setAttr ".uvtk[88]" -type "float2" -0.12509269 0.36524844 ;
	setAttr ".uvtk[89]" -type "float2" -0.043561697 0.33541971 ;
	setAttr ".uvtk[90]" -type "float2" 0.20807129 0.18087237 ;
	setAttr ".uvtk[95]" -type "float2" 0.0070138946 0.040252075 ;
	setAttr ".uvtk[98]" -type "float2" 0.071449295 -0.088026911 ;
	setAttr ".uvtk[99]" -type "float2" 0.047536165 -0.08420302 ;
	setAttr ".uvtk[100]" -type "float2" 0.10771848 -0.066046506 ;
	setAttr ".uvtk[101]" -type "float2" 0.12964588 -0.030873597 ;
	setAttr ".uvtk[102]" -type "float2" 0.14372918 0.018354595 ;
	setAttr ".uvtk[104]" -type "float2" -0.098658681 -0.12292806 ;
	setAttr ".uvtk[105]" -type "float2" -0.13660626 -0.16264564 ;
	setAttr ".uvtk[108]" -type "float2" -0.032562077 -0.28102389 ;
	setAttr ".uvtk[109]" -type "float2" -0.031667888 -0.25472686 ;
	setAttr ".uvtk[110]" -type "float2" -0.060691714 -0.253782 ;
	setAttr ".uvtk[112]" -type "float2" -0.0073815584 -0.22560638 ;
	setAttr ".uvtk[113]" -type "float2" 0.0016571879 -0.18633752 ;
	setAttr ".uvtk[131]" -type "float2" -0.14769143 -0.23283008 ;
	setAttr ".uvtk[134]" -type "float2" -0.12704553 -0.086307444 ;
	setAttr ".uvtk[135]" -type "float2" -0.16163979 -0.13854377 ;
	setAttr ".uvtk[138]" -type "float2" 0.023494098 0.10039392 ;
	setAttr ".uvtk[139]" -type "float2" -0.024036795 0.05621399 ;
	setAttr ".uvtk[143]" -type "float2" -0.016774833 -0.11839654 ;
	setAttr ".uvtk[146]" -type "float2" -0.09112674 -0.24240504 ;
	setAttr ".uvtk[164]" -type "float2" 0.027379647 -0.065298647 ;
	setAttr ".uvtk[168]" -type "float2" 0.0024151951 -0.092700243 ;
	setAttr ".uvtk[169]" -type "float2" -0.019142851 -0.0099786967 ;
	setAttr ".uvtk[170]" -type "float2" -0.14704332 -0.053823553 ;
	setAttr ".uvtk[171]" -type "float2" -0.099560551 0.013684317 ;
	setAttr ".uvtk[172]" -type "float2" -0.13304606 0.025660567 ;
	setAttr ".uvtk[173]" -type "float2" -0.16926792 -0.025698304 ;
	setAttr ".uvtk[174]" -type "float2" -0.21639153 -0.073369153 ;
	setAttr ".uvtk[175]" -type "float2" -0.17332335 -0.11889915 ;
	setAttr ".uvtk[178]" -type "float2" -0.2671048 -0.11272987 ;
	setAttr ".uvtk[180]" -type "float2" -0.02365057 0.12354404 ;
	setAttr ".uvtk[184]" -type "float2" -0.1035597 0.086766809 ;
	setAttr ".uvtk[185]" -type "float2" -0.046459973 0.060786352 ;
	setAttr ".uvtk[186]" -type "float2" -0.062761694 0.0053465813 ;
	setAttr ".uvtk[189]" -type "float2" -0.12632069 -0.046173222 ;
	setAttr ".uvtk[191]" -type "float2" -0.11388969 -0.069910713 ;
	setAttr ".uvtk[194]" -type "float2" -0.026393875 -0.078360781 ;
	setAttr ".uvtk[205]" -type "float2" 0.26958531 0.12318681 ;
	setAttr ".uvtk[214]" -type "float2" 0.049298346 -0.32750791 ;
	setAttr ".uvtk[252]" -type "float2" -0.16213083 0.043718509 ;
	setAttr ".uvtk[254]" -type "float2" -0.28589615 -0.079712138 ;
	setAttr ".uvtk[256]" -type "float2" -0.24035674 -0.046505399 ;
	setAttr ".uvtk[257]" -type "float2" -0.13690151 0.10079195 ;
	setAttr ".uvtk[279]" -type "float2" 0.39897871 0.28011841 ;
	setAttr ".uvtk[280]" -type "float2" -0.0735946 -0.28123939 ;
	setAttr ".uvtk[283]" -type "float2" 0.15655555 -0.019978017 ;
	setAttr ".uvtk[286]" -type "float2" 0.3262617 0.19095491 ;
	setAttr ".uvtk[289]" -type "float2" 0.21986315 -0.07290107 ;
	setAttr ".uvtk[291]" -type "float2" -0.052425802 -0.087985247 ;
	setAttr ".uvtk[292]" -type "float2" -0.3125746 0.041032195 ;
	setAttr ".uvtk[294]" -type "float2" 0.037005991 -0.31692365 ;
	setAttr ".uvtk[296]" -type "float2" 0.21581805 0.048269123 ;
	setAttr ".uvtk[297]" -type "float2" 0.13638607 0.064411223 ;
	setAttr ".uvtk[303]" -type "float2" 0.066666842 -0.19107899 ;
	setAttr ".uvtk[304]" -type "float2" 0.15030628 -0.052638501 ;
	setAttr ".uvtk[314]" -type "float2" -0.18713784 -0.19629505 ;
	setAttr ".uvtk[315]" -type "float2" -0.22445235 -0.15997802 ;
	setAttr ".uvtk[324]" -type "float2" -0.1202222 0.15530303 ;
	setAttr ".uvtk[325]" -type "float2" -0.0826068 0.14828716 ;
	setAttr ".uvtk[326]" -type "float2" -0.19552222 -0.004103303 ;
	setAttr ".uvtk[328]" -type "float2" -0.11823463 -0.28754821 ;
	setAttr ".uvtk[330]" -type "float2" 0.071982935 0.075374261 ;
	setAttr ".uvtk[334]" -type "float2" -0.0099142492 -0.16438372 ;
	setAttr ".uvtk[339]" -type "float2" 0.11986215 -0.0030732155 ;
	setAttr ".uvtk[345]" -type "float2" -0.07392329 -0.012581244 ;
	setAttr ".uvtk[347]" -type "float2" -0.10003948 -0.0088056177 ;
	setAttr ".uvtk[351]" -type "float2" 0.041132972 0.017369494 ;
	setAttr ".uvtk[353]" -type "float2" 0.026414603 -0.044741958 ;
	setAttr ".uvtk[357]" -type "float2" -0.10448807 -0.18739899 ;
	setAttr ".uvtk[359]" -type "float2" -0.11381537 -0.21958643 ;
	setAttr ".uvtk[362]" -type "float2" -0.054866374 -0.025598213 ;
	setAttr ".uvtk[363]" -type "float2" -0.038679883 -0.094716117 ;
	setAttr ".uvtk[365]" -type "float2" -0.09549126 -0.084166639 ;
	setAttr ".uvtk[366]" -type "float2" 0.099343821 0.023080498 ;
	setAttr ".uvtk[367]" -type "float2" -0.03358528 -0.15065254 ;
	setAttr ".uvtk[368]" -type "float2" -0.052686065 -0.15584904 ;
	setAttr ".uvtk[370]" -type "float2" 0.069465548 0.037814707 ;
	setAttr ".uvtk[372]" -type "float2" 0.043403208 0.52773964 ;
	setAttr ".uvtk[373]" -type "float2" -0.045702696 0.56320393 ;
	setAttr ".uvtk[374]" -type "float2" 0.33399826 0.33937973 ;
	setAttr ".uvtk[376]" -type "float2" 0.14588648 0.46751884 ;
createNode polyMapSew -n "polyMapSew3";
	rename -uid "4BD1869C-4908-ACC8-3AD3-F7B278CB15D0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[35]" "e[39]" "e[45]" "e[287]" "e[329]";
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "B87A4E7F-4C31-64DA-2E60-5CB7C8E3DC92";
	setAttr ".uopa" yes;
	setAttr -s 132 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.036065213 0.12277989 ;
	setAttr ".uvtk[1]" -type "float2" 0.047113314 0.17160439 ;
	setAttr ".uvtk[2]" -type "float2" -0.060274571 0.195941 ;
	setAttr ".uvtk[3]" -type "float2" -0.071755052 0.14587045 ;
	setAttr ".uvtk[4]" -type "float2" -0.1333911 0.21229097 ;
	setAttr ".uvtk[5]" -type "float2" -0.14494208 0.16130298 ;
	setAttr ".uvtk[11]" -type "float2" 0.019444555 0.075998604 ;
	setAttr ".uvtk[12]" -type "float2" -0.082929283 0.099485457 ;
	setAttr ".uvtk[13]" -type "float2" -0.09149766 0.059526756 ;
	setAttr ".uvtk[14]" -type "float2" 0.052039877 0.22115237 ;
	setAttr ".uvtk[15]" -type "float2" -0.050117195 0.24328604 ;
	setAttr ".uvtk[16]" -type "float2" -0.11657564 0.25898236 ;
	setAttr ".uvtk[17]" -type "float2" -0.1500095 0.11366883 ;
	setAttr ".uvtk[18]" -type "float2" -0.15308742 0.072084919 ;
	setAttr ".uvtk[25]" -type "float2" 0.24049467 0.13117772 ;
	setAttr ".uvtk[26]" -type "float2" 0.22125883 0.18967807 ;
	setAttr ".uvtk[27]" -type "float2" 0.18555202 0.18807304 ;
	setAttr ".uvtk[28]" -type "float2" 0.19403209 0.14184472 ;
	setAttr ".uvtk[35]" -type "float2" -0.10544899 0.4842723 ;
	setAttr ".uvtk[36]" -type "float2" -0.16612101 0.45084029 ;
	setAttr ".uvtk[37]" -type "float2" -0.22879362 0.23413303 ;
	setAttr ".uvtk[38]" -type "float2" -0.21242337 0.2890169 ;
	setAttr ".uvtk[39]" -type "float2" -0.27890965 0.39552873 ;
	setAttr ".uvtk[41]" -type "float2" -0.2445201 0.084069207 ;
	setAttr ".uvtk[42]" -type "float2" -0.24639627 0.12803072 ;
	setAttr ".uvtk[50]" -type "float2" 0.1868379 0.03312907 ;
	setAttr ".uvtk[51]" -type "float2" 0.15507299 0.049574804 ;
	setAttr ".uvtk[53]" -type "float2" 0.22883974 0.077988297 ;
	setAttr ".uvtk[54]" -type "float2" 0.18245901 0.087876931 ;
	setAttr ".uvtk[55]" -type "float2" -0.22418746 0.42017275 ;
	setAttr ".uvtk[56]" -type "float2" -0.24004653 0.17908379 ;
	setAttr ".uvtk[69]" -type "float2" 0.24454533 0.083356723 ;
	setAttr ".uvtk[70]" -type "float2" 0.25280988 0.1198556 ;
	setAttr ".uvtk[71]" -type "float2" 0.1179419 0.1607163 ;
	setAttr ".uvtk[72]" -type "float2" 0.10521065 0.1027918 ;
	setAttr ".uvtk[73]" -type "float2" -0.19292547 0.17164651 ;
	setAttr ".uvtk[74]" -type "float2" -0.18162984 0.2223874 ;
	setAttr ".uvtk[75]" -type "float2" -0.051746339 0.75146419 ;
	setAttr ".uvtk[76]" -type "float2" -0.14077291 0.75273556 ;
	setAttr ".uvtk[85]" -type "float2" 0.12576899 0.20964381 ;
	setAttr ".uvtk[86]" -type "float2" 0.0915564 0.055177677 ;
	setAttr ".uvtk[88]" -type "float2" -0.20016877 0.079804555 ;
	setAttr ".uvtk[89]" -type "float2" -0.20028271 0.12254153 ;
	setAttr ".uvtk[90]" -type "float2" -0.16619271 0.27269983 ;
	setAttr ".uvtk[91]" -type "float2" 0.066519752 0.74909681 ;
	setAttr ".uvtk[92]" -type "float2" -0.25878385 0.75519186 ;
	setAttr ".uvtk[93]" -type "float2" -0.36701474 0.75065237 ;
	setAttr ".uvtk[95]" -type "float2" 0.32104325 -0.020887321 ;
	setAttr ".uvtk[98]" -type "float2" 0.22954351 0.053796086 ;
	setAttr ".uvtk[99]" -type "float2" 0.24926013 0.058972329 ;
	setAttr ".uvtk[100]" -type "float2" 0.20868263 0.025870074 ;
	setAttr ".uvtk[101]" -type "float2" 0.20307638 -0.0071153231 ;
	setAttr ".uvtk[102]" -type "float2" 0.2089389 -0.048320178 ;
	setAttr ".uvtk[104]" -type "float2" 0.34907222 0.13962039 ;
	setAttr ".uvtk[105]" -type "float2" 0.36470443 0.18383886 ;
	setAttr ".uvtk[108]" -type "float2" 0.24290085 0.24113426 ;
	setAttr ".uvtk[109]" -type "float2" 0.25201359 0.21941864 ;
	setAttr ".uvtk[110]" -type "float2" 0.27447617 0.22896224 ;
	setAttr ".uvtk[112]" -type "float2" 0.24429467 0.18722415 ;
	setAttr ".uvtk[113]" -type "float2" 0.2509124 0.15298599 ;
	setAttr ".uvtk[131]" -type "float2" 0.34910226 0.24286768 ;
	setAttr ".uvtk[134]" -type "float2" 0.38304383 0.12136401 ;
	setAttr ".uvtk[135]" -type "float2" 0.39203292 0.1737598 ;
	setAttr ".uvtk[138]" -type "float2" 0.32838857 -0.071796998 ;
	setAttr ".uvtk[139]" -type "float2" 0.35032097 -0.022633694 ;
	setAttr ".uvtk[143]" -type "float2" 0.28772181 0.10705656 ;
	setAttr ".uvtk[146]" -type "float2" 0.30200535 0.23062339 ;
	setAttr ".uvtk[154]" -type "float2" -0.021302432 0.85656869 ;
	setAttr ".uvtk[155]" -type "float2" 0.097908169 0.84882778 ;
	setAttr ".uvtk[158]" -type "float2" -0.28622887 0.85627085 ;
	setAttr ".uvtk[164]" -type "float2" 0.27092129 0.051678892 ;
	setAttr ".uvtk[168]" -type "float2" 0.28127748 0.080839515 ;
	setAttr ".uvtk[169]" -type "float2" 0.32474202 0.025820795 ;
	setAttr ".uvtk[170]" -type "float2" 0.40912938 0.10320522 ;
	setAttr ".uvtk[171]" -type "float2" 0.39470091 0.035089273 ;
	setAttr ".uvtk[172]" -type "float2" 0.42435363 0.037382673 ;
	setAttr ".uvtk[173]" -type "float2" 0.4354378 0.08920069 ;
	setAttr ".uvtk[174]" -type "float2" 0.45579469 0.1421366 ;
	setAttr ".uvtk[175]" -type "float2" 0.4075619 0.16254151 ;
	setAttr ".uvtk[178]" -type "float2" 0.48128322 0.18976083 ;
	setAttr ".uvtk[180]" -type "float2" 0.37249964 -0.073831916 ;
	setAttr ".uvtk[184]" -type "float2" 0.42166907 -0.019195845 ;
	setAttr ".uvtk[185]" -type "float2" 0.36915731 -0.018591365 ;
	setAttr ".uvtk[186]" -type "float2" 0.36345023 0.029030737 ;
	setAttr ".uvtk[189]" -type "float2" 0.39572236 0.090226725 ;
	setAttr ".uvtk[191]" -type "float2" 0.37843555 0.10429883 ;
	setAttr ".uvtk[194]" -type "float2" 0.30816168 0.079955965 ;
	setAttr ".uvtk[205]" -type "float2" -0.14667931 0.31507778 ;
	setAttr ".uvtk[214]" -type "float2" 0.11129376 0.2565237 ;
	setAttr ".uvtk[219]" -type "float2" 0.17459701 0.74067962 ;
	setAttr ".uvtk[252]" -type "float2" 0.4525665 0.033415508 ;
	setAttr ".uvtk[254]" -type "float2" 0.50686026 0.17079797 ;
	setAttr ".uvtk[256]" -type "float2" 0.48318234 0.12970082 ;
	setAttr ".uvtk[257]" -type "float2" 0.45178133 -0.018710626 ;
	setAttr ".uvtk[279]" -type "float2" -0.050649673 0.50466633 ;
	setAttr ".uvtk[280]" -type "float2" 0.27426609 0.25500417 ;
	setAttr ".uvtk[283]" -type "float2" 0.18581128 -0.023076527 ;
	setAttr ".uvtk[286]" -type "float2" -0.19001769 0.33504337 ;
	setAttr ".uvtk[287]" -type "float2" -0.32191083 0.37161571 ;
	setAttr ".uvtk[289]" -type "float2" 0.11997342 0.00025704131 ;
	setAttr ".uvtk[291]" -type "float2" 0.058522433 0.018917292 ;
	setAttr ".uvtk[292]" -type "float2" -0.0087792575 0.04014327 ;
	setAttr ".uvtk[294]" -type "float2" 0.17433394 0.24746227 ;
	setAttr ".uvtk[296]" -type "float2" -0.10101804 0.29969198 ;
	setAttr ".uvtk[297]" -type "float2" 0.22966248 -0.080753461 ;
	setAttr ".uvtk[298]" -type "float2" 0.24464956 0.85611498 ;
	setAttr ".uvtk[303]" -type "float2" 0.04189112 0.26584899 ;
	setAttr ".uvtk[304]" -type "float2" -0.040652961 0.28382385 ;
	setAttr ".uvtk[307]" -type "float2" -0.43270585 0.86873132 ;
	setAttr ".uvtk[310]" -type "float2" -0.16648999 0.86035937 ;
	setAttr ".uvtk[314]" -type "float2" 0.3918457 0.22751744 ;
	setAttr ".uvtk[315]" -type "float2" 0.43275321 0.21181531 ;
	setAttr ".uvtk[324]" -type "float2" 0.45707101 -0.065777212 ;
	setAttr ".uvtk[325]" -type "float2" 0.42602623 -0.072981447 ;
	setAttr ".uvtk[326]" -type "float2" 0.46273965 0.081580117 ;
	setAttr ".uvtk[328]" -type "float2" 0.30654341 0.27582479 ;
	setAttr ".uvtk[330]" -type "float2" 0.28254884 -0.06857048 ;
	setAttr ".uvtk[334]" -type "float2" 0.26720092 0.14006597 ;
	setAttr ".uvtk[339]" -type "float2" 0.21987683 -0.024724387 ;
	setAttr ".uvtk[345]" -type "float2" 0.36614442 0.046501275 ;
	setAttr ".uvtk[347]" -type "float2" 0.38775513 0.05241042 ;
	setAttr ".uvtk[351]" -type "float2" 0.28714657 -0.014914623 ;
	setAttr ".uvtk[353]" -type "float2" 0.27833962 0.036596712 ;
	setAttr ".uvtk[357]" -type "float2" 0.33158332 0.19195646 ;
	setAttr ".uvtk[359]" -type "float2" 0.32769293 0.22054648 ;
	setAttr ".uvtk[362]" -type "float2" 0.34695238 0.050031301 ;
	setAttr ".uvtk[363]" -type "float2" 0.31234527 0.096535847 ;
	setAttr ".uvtk[365]" -type "float2" 0.35953909 0.10868572 ;
	setAttr ".uvtk[366]" -type "float2" 0.2443507 -0.037772898 ;
	setAttr ".uvtk[367]" -type "float2" 0.28982145 0.13796416 ;
	setAttr ".uvtk[368]" -type "float2" 0.30269086 0.14881426 ;
	setAttr ".uvtk[370]" -type "float2" 0.27212456 -0.039384577 ;
createNode polyCylProj -n "polyCylProj1";
	rename -uid "5C5C27C7-48B8-C6A9-1D52-6B8A7C90C740";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:275]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 107.76964148884835 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.0776963806152344 -0.1058728313446045 0.028783502578735354 ;
	setAttr ".ps" -type "double2" 3.6 0.44229219436645506 ;
	setAttr ".r" 0.41042161941528321;
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "191176C1-46C9-A58C-4F5A-28ABA96C4DDF";
	setAttr ".uopa" yes;
	setAttr -s 293 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.06198208 -0.10292028 -0.075988069
		 -0.10292028 -0.12655547 -0.11625211 -0.011414591 -0.11625211 -0.14531621 -0.11219971
		 0.0073460937 -0.11219971 0.0083376467 0.003987357 -0.14630774 0.003987357 -0.14101687
		 0.0081567615 0.0030468144 0.0081567615 -0.039683171 -0.096871719 -0.049506109 -0.10007612
		 -0.020587362 -0.11216162 -0.022667374 -0.10546391 -0.088464007 -0.10007612 -0.11738269
		 -0.11216162 -0.13359389 -0.10860007 -0.004376173 -0.10860007 -0.011545721 -0.10225742
		 -0.013414595 0.00050525367 -0.0033001304 0.0015733093 -0.01232988 0.0064430982 -0.024179246
		 0.0039523691 -0.13467005 0.0015733093 -0.12564018 0.0064430982 -0.072843447 -0.03683646
		 -0.080440119 -0.047909394 -0.079489484 -0.061668053 -0.072981134 -0.056336179 -0.1021084
		 -0.059941843 -0.11355321 -0.062591925 -0.11389981 -0.077840209 -0.10514389 -0.07688649
		 -0.12300704 -0.062801197 -0.12208471 -0.078559637 -0.1410217 -0.062022999 -0.14870802
		 -0.064964786 -0.14026251 -0.083727241 0.0030515827 -0.062022999 -0.0029382408 -0.061110333
		 -0.0044469833 -0.081594408 0.002292458 -0.083727241 -0.014963068 -0.062801197 -0.02441683
		 -0.062591925 -0.024070229 -0.077840209 -0.015885361 -0.078559637 -0.035861678 -0.059941843
		 -0.032826163 -0.07688649 -0.04968087 -0.041959956 -0.057530001 -0.047909394 -0.058480635
		 -0.061667994 -0.050149426 -0.066406444 -0.065126702 -0.03683646 -0.064989015 -0.056336179
		 0.010737896 -0.064964786 0.010333955 -0.085135579 -0.10388832 -0.047373965 -0.11394142
		 -0.050051406 -0.12313417 -0.050732091 -0.12166885 -0.084560573 -0.11430846 -0.084873736
		 -0.10620104 -0.08402437 -0.014835902 -0.050732091 -0.024028715 -0.050051406 -0.034081765
		 -0.047373965 -0.031769015 -0.08402437 -0.023661669 -0.084873736 -0.016301192 -0.084560513
		 -0.066341177 -0.032597557 -0.071628943 -0.032597557 -0.074226394 -0.085016131 -0.063743815
		 -0.085016131 0.0096044242 -0.099820301 -0.14757451 -0.099820301 0.011543334 -0.04353489
		 -0.052047327 -0.030939445 -0.055123702 -0.031278118 -0.056215718 -0.038323656 -0.052790508
		 -0.036995962 -0.07708706 -0.030639455 -0.082846388 -0.031278118 -0.081754372 -0.038323656
		 -0.077883974 -0.036157265 -0.08263658 -0.082568765 -0.05533354 -0.082568765 -0.047101986
		 -0.08266145 -0.0067196824 -0.093691513 0.00044894218 -0.097872421 -0.13841906 -0.097872421
		 -0.14107075 -0.042082563 0.0031006671 -0.042082563 -0.0045776069 -0.042134181 -0.04594649
		 -0.0032880455 -0.054124162 0.0061037689 -0.05386664 -0.0068540126 -0.049854711 -0.0098191947
		 -0.062046334 -0.035427108 -0.06328778 -0.028281674 -0.057212994 -0.039885178 -0.052247837
		 -0.038414016 -0.04654507 -0.032491401 -0.05028446 -0.03043811 -0.076893225 0.0029975027
		 -0.083845958 0.0061037689 -0.08410345 -0.0068540126 -0.076992527 -0.01517503 -0.088289186
		 -0.041959956 -0.085722253 -0.038414016 -0.08768563 -0.03043811 -0.091425046 -0.032491401
		 -0.080757156 -0.039885178 -0.075923756 -0.035427108 -0.07468237 -0.028281674 -0.054801658
		 -0.0099666566 -0.051162139 -0.010612682 -0.060086206 -0.036157265 -0.06088306 -0.030639455
		 -0.083168432 -0.0099666566 -0.079228595 -0.013973847 -0.085922763 -0.030939445 -0.085179552
		 -0.036995962 -0.071304455 0.007546857 -0.066665664 0.007546857 -0.066392049 0.015536353
		 -0.071578041 0.015536353 0.0041376986 0.015253618 -0.12349937 0.015009716 -0.11379085
		 0.0039523691 -0.092023596 -0.0032880455 -0.09117125 0.014240429 -0.11123358 0.012891248
		 -0.0754195 0.017141059 -0.083083197 0.016316965 -0.014470704 0.015009716 -0.026736494
		 0.012891248 -0.046798807 0.014240429 -0.054886892 0.016316965 -0.071040884 -0.006846413
		 -0.066929206 -0.006846413 -0.075058475 -0.019364163 -0.070716098 -0.017876759 -0.077684954
		 -0.018700227 -0.083368942 -0.019808546 -0.088754103 -0.020208433 -0.086937234 -0.020420924
		 -0.086807951 -0.010612682 -0.088115379 -0.0098191947 -0.095343933 -0.021908626 -0.11156397
		 -0.015061125 -0.12727997 -0.02199854 -0.12455551 0.00050525367 -0.14751831 -0.02156885
		 -0.13882199 -0.021879062 0.0095481575 -0.02156885 -0.010690156 -0.02199854 0.00085195899
		 -0.021879062 -0.026406076 -0.015061125 -0.042626183 -0.021908626 -0.049215984 -0.020208433
		 -0.051032856 -0.020420924 -0.054601207 -0.019808546 -0.062911645 -0.019364163 -0.060285255
		 -0.018700227 -0.058741555 -0.013973847 -0.060977593 -0.01517503 -0.067254081 -0.017876759
		 -0.061076924 0.0029975027 -0.074007049 0.029027298 -0.06396313 0.029027298 -0.065050676
		 0.040138379 -0.072919503 0.040138379 -0.080862239 0.039621308 -0.081636772 0.020939395
		 -0.10738693 0.01844199 -0.090280578 0.018732324 -0.089816257 0.038851753 -0.10391484
		 0.037764177 -0.047689509 0.018732324 -0.03058318 0.01844199 -0.03405527 0.037764177
		 -0.048153859 0.038851753 -0.057107881 0.039621308 -0.056333348 0.020939395 -0.062550649
		 0.017141059 -0.064933524 0.01698567 -0.064959452 0.009183988 -0.071724668 0.024962798
		 -0.066245452 0.024962798 -0.073036686 0.01698567 -0.073010638 0.009183988 -0.070281401
		 -0.0090937763 -0.067688718 -0.0090937763 -0.07219483 0.022150978 -0.06577532 0.022150978
		 -0.087820694 -0.066406444 -0.096347198 -0.054616883 -0.097884104 -0.074602857 -0.12958243
		 -0.062291339 -0.13503185 -0.061110333 -0.13352308 -0.081594408 -0.12773237 -0.079588234
		 -0.098936483 -0.042130366 -0.13125041 -0.093691513 -0.12573001 -0.087974906 -0.1264244
		 -0.10225742 -0.11530267 -0.10546391 -0.1147828 -0.098333761 -0.12315849 -0.094404623
		 -0.098286912 -0.096871719 -0.10464607 -0.093222901 -0.099846646 -0.084971428 -0.090868101
		 -0.08266145 -0.11233293 -0.022453859 -0.10046558 -0.027583346 -0.12506434 -0.032064274
		 -0.12749919 -0.048017636 -0.13339248 -0.042134181 -0.0083876587 -0.062291339 -0.010237787
		 -0.079588234 -0.041622855 -0.054616883 -0.040086009 -0.074602857 -0.01047096 -0.048017636
		 -0.038123406 -0.084971428 -0.03332404 -0.093222901 -0.023187276 -0.098333761 -0.023314383
		 -0.091146469 -0.030173011 -0.089460135 -0.014811583 -0.094404623 -0.016682275 -0.089595854
		 -0.012240145 -0.087974906 -0.012905721 -0.032064274 -0.025637176 -0.022453859 -0.023824986
		 -0.035462812 -0.014694996 -0.037242725 -0.037504531 -0.027583346 -0.033023305 -0.032961622
		 -0.039033599 -0.042130366 -0.14049903 0.021856204 -0.1236904 0.022100493 -0.1228861
		 0.02971153 -0.1156268 0.028391168 -0.11006896 0.040831488 0.0025289692 0.021856204
		 0.00041109324 0.030779257 -0.014279641 0.022100493 -0.015083946 0.02971153 -0.022343304
		 0.028391168 -0.027901109 0.040831488 -0.065098271 0.051068138 -0.072871879 0.051068138;
	setAttr ".uvtk[250:292]" -0.088022158 0.051068138 -0.10607897 0.051068138 -0.081012204
		 0.051068138 -0.056957945 0.051068138 -0.049947962 0.051068138 -0.031891115 0.051068138
		 -0.1141306 0.041800719 -0.02383947 0.041800719 -0.065038368 0.051068168 -0.072931722
		 0.051068168 -0.083095834 0.051068168 -0.077062383 0.051068168 -0.060907736 0.051068168
		 -0.054874256 0.051068168 -0.034594662 0.051068168 -0.012147371 0.042804193 -0.10779707
		 -0.089460135 -0.11465572 -0.091146469 -0.12128786 -0.089595854 -0.12327508 -0.037242725
		 -0.11414503 -0.035462812 -0.10494678 -0.032961622 -0.1787349 -0.11625211 -0.22930226
		 -0.10292028 -0.24330828 -0.10292028 -0.15997413 -0.11219971 -0.16427338 0.0081567615
		 -0.15658239 -0.064964786 -0.14830408 -0.085135579 -0.15771583 -0.099820301 -0.15698639
		 -0.085135579 -0.14951345 -0.04353489 -0.15577701 -0.04353489 -0.14210781 0.015253618
		 -0.1631825 0.015253618 -0.15898255 0.003987357 -0.16690922 0.030779257 -0.13838109
		 0.030779257 -0.12582275 0.042804193 -0.17946756 0.042804193 -0.10337542 0.051068168
		 -0.16479135 0.021856204 -0.15777209 -0.02156885;
createNode polyMapCut -n "polyMapCut9";
	rename -uid "DCF82833-4426-A0B2-EFBB-A1AABE55359F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 8 "e[150]" "e[159]" "e[253]" "e[257]" "e[259]" "e[261]" "e[313]" "e[457]";
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "A65D50BC-4CCA-E169-73D1-E0A25BA3316C";
	setAttr ".uopa" yes;
	setAttr -s 300 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.084025308 -0.23966339 -0.083638296
		 -0.16117057 -0.23775174 -0.028883427 0.0095164143 -0.41094893 -0.22411184 0.019938495
		 0.051284462 -0.48962384 0.31194913 -0.22708166 0.080211632 0.37555909 0.10765027
		 0.34242392 0.33983779 -0.19246998 0.0067931078 -0.32657743 -0.032108732 -0.28861862
		 0.002001103 -0.42493293 0.022394743 -0.42046922 -0.085449919 -0.12289414 -0.16046827
		 -0.054681987 -0.1694883 -0.0044536255 0.04167366 -0.47901586 0.045906208 -0.45651522
		 0.23857714 -0.14467275 0.26538593 -0.18464497 0.27308217 -0.14510342 0.22942491 -0.094889313
		 0.089769349 0.34494853 0.12942193 0.31931204 0.087618575 -0.0058309287 0.050930902
		 -0.0073995404 0.023221906 -0.054217502 0.044871412 -0.064862087 0.00039320625 0.035833023
		 -0.019892588 0.071627364 -0.050893918 0.021218449 -0.039428487 -0.0081138294 -0.029740587
		 0.11083786 -0.060281828 0.05149392 -0.038984966 0.19613919 -0.052576616 0.22628811
		 -0.092289463 0.1148396 0.10773873 -0.42244315 0.11155507 -0.39201799 0.080598503
		 -0.44084346 0.074276686 -0.46997198 0.10768099 -0.33816832 0.10134138 -0.29379675
		 0.075922504 -0.34294999 0.082390457 -0.38239843 0.093568251 -0.23632354 0.066149816
		 -0.30157098 0.10854451 -0.12181631 0.085746571 -0.10428101 0.055491827 -0.14418226
		 0.06146691 -0.19603038 0.10202329 -0.039928712 0.059714936 -0.10165498 0.094640374
		 -0.4623591 0.063835114 -0.48944157 0.024567183 0.086864382 0.0052727982 0.11690781
		 -0.0069845356 0.15199223 -0.073001221 0.02874437 -0.066324964 -9.0984628e-05 -0.05582298
		 -0.026260879 0.12813385 -0.29981834 0.12242113 -0.25630569 0.11600785 -0.20519179
		 0.053466253 -0.32784581 0.063797787 -0.36578584 0.072538167 -0.39765459 0.11308442
		 -0.024939682 0.10274111 -0.0019803941 -0.027916919 -0.14203581 -0.0095566865 -0.19020137
		 0.052593768 -0.4970665 -0.17051832 0.087759897 0.14197534 -0.41353896 0.13275343
		 -0.079412311 0.13051106 -0.069352426 0.11053981 -0.085082009 0.11758254 -0.095309749
		 0.10524224 0.029712312 0.091118202 0.047411554 0.075459525 0.025110327 0.088786528
		 0.016215766 -0.02920191 -0.10375066 0.011050936 -0.21938479 0.027144697 -0.25755733
		 0.062140793 -0.45832974 0.056029409 -0.48547965 -0.13470803 0.054317214 -0.00073618069
		 0.26068911 0.14757055 -0.36377189 0.14490432 -0.32204661 0.18349726 -0.023974091
		 0.19839467 0.033949979 0.1769364 -0.0056001544 0.16990788 -0.028726161 0.10886617
		 -0.051108077 0.12514132 -0.024795484 0.10289283 -0.081855491 0.11325563 -0.10035777
		 0.12926511 -0.10946785 0.12764974 -0.087416381 0.1814657 0.13521922 0.17607446 0.17900789
		 0.1472993 0.13453245 0.13860205 0.073204741 0.056289375 0.042599656 0.06766694 0.042789631
		 0.084952697 0.080046445 0.075544879 0.087250441 0.06912522 0.018903961 0.089162037
		 0.010662628 0.10763083 0.024550363 0.16361947 -0.0053133368 0.16758592 -0.021142036
		 0.11032505 -0.065437093 0.12120824 -0.048754103 0.13538162 0.12624657 0.13589138
		 0.094679043 0.085413441 0.063110352 0.073465273 0.043167792 0.19829561 0.11411391
		 0.20435156 0.091742262 0.21654506 0.11890921 0.21092929 0.14394173 0.37246418 -0.16225208
		 0.14407305 0.3372525 0.12823789 0.28883088 0.1387658 0.18748125 0.17447139 0.24224526
		 0.14860818 0.30785978 0.21591802 0.17417294 0.20331253 0.20944214 0.28869271 -0.1020665
		 0.24393062 -0.055044271 0.21476458 0.035621621 0.21709456 0.063760206 0.17212011
		 0.056997668 0.1863149 0.042036243 0.12958336 0.052465551 0.13891205 0.039150424 0.12726703
		 0.077417776 0.1112355 0.091847539 0.10807697 0.11756639 0.10406286 0.1030498 0.12760817
		 0.13804951 0.1317606 0.14705917 0.094422266 0.13913408 0.084818169 0.22179976 0.043918304
		 0.26317143 0.099727198 0.31468594 0.034713857 0.34732026 0.035748836 0.31028676 0.2040655
		 -0.3340514 0.18426783 -0.22557369 0.19402729 -0.28400332 0.18546332 -0.13975155 0.15202926
		 -0.095398873 0.14880516 -0.063146293 0.15234368 -0.048933804 0.14796044 -0.033176832
		 0.14549108 -0.001927793 0.13842113 -0.012658477 0.15391536 -0.0045017302 0.15736492
		 6.1869621e-05 0.14241065 0.021481484 0.18940689 0.051746201 0.23988444 0.20187658
		 0.24260581 0.1456919 0.26413283 0.18585002 0.26350349 0.231132 0.26696616 0.27371064
		 0.22259076 0.21746585 0.19227363 0.30340022 0.21870925 0.24825269 0.2606132 0.31510985
		 0.23151779 0.35470858 0.23014475 0.019474976 0.26088175 -0.047668234 0.29240379 0.029178992
		 0.26651302 0.081806913 0.26193151 0.13415141 0.22592463 0.076778933 0.2163464 0.099228919
		 0.21559973 0.11018999 0.19832386 0.086127475 0.23274459 0.17628655 0.23403676 0.14520887
		 0.21778895 0.16128257 0.20091577 0.13779593 0.16003443 0.061860695 0.16278131 0.047249384
		 0.22029789 0.16938362 0.22917546 0.14003798 0.005270713 -0.039794572 0.020439617
		 0.030915603 -0.024979308 -0.027399566 -0.034375444 0.14052096 -0.033461466 0.17062667
		 -0.077773884 0.090338275 -0.069327369 0.072357751 0.043684475 0.084559187 -0.10795237
		 0.037892193 -0.086934522 0.034842044 -0.12731777 -0.010654652 -0.12142204 -0.055262715
		 -0.099003211 -0.038791567 -0.0985948 0.002009185 -0.081950918 -0.08832939 -0.077145293
		 -0.058364362 -0.052294806 -0.049437851 -0.03599678 -0.074423701 0.065183386 0.20242408
		 0.072459035 0.1425471 0.026251785 0.22147313 -0.0060065426 0.17857227 0.0002480112
		 0.22693112 0.11107099 -0.36732912 0.082953572 -0.40932071 0.096810445 -0.19669682
		 0.059874274 -0.26416683 0.13579513 -0.31195107 0.038712218 -0.30206341 0.030592635
		 -0.34580591 0.037880778 -0.40428701 0.052539259 -0.38625336 0.04539533 -0.35120741
		 0.056961685 -0.42935356 0.0637739 -0.41063273 0.068695933 -0.42290473 0.16307814
		 -0.24766421 0.17022137 -0.16347307 0.14798947 -0.2119866 0.15183263 -0.25622439 0.14502551
		 -0.13135536 0.14120425 -0.16533744 0.12053712 -0.16948128 0.12773488 0.3590948 0.16504361
		 0.34889895 0.18323757 0.36464071 0.19192024 0.3508476 0.22199976 0.37741873 0.38906083
		 -0.13072972 0.4084399 -0.090507999 0.3162432 -0.08474423 0.3353568 -0.059376433 0.30645928
		 -0.038789675 0.31642404 0.021723315 0.28547516 0.21915069 0.28730604 0.26555339;
	setAttr ".uvtk[250:299]" 0.28801438 0.35059664 0.25086421 0.40421987 0.29050532
		 0.30967742 0.28597078 0.17143132 0.28643069 0.12458526 0.32310835 0.063632205 0.2239486
		 0.38545251 0.33362505 0.0029998571 0.29470846 0.20105197 0.36526856 0.25797886 0.33091524
		 0.33906874 0.33067188 0.29156435 0.47915643 0.26683047 0.54543823 0.29244876 0.68743998
		 0.36262298 0.38921878 -0.029732808 -0.069050744 -0.037478477 -0.079687491 -0.018391874
		 -0.083138004 0.010435432 0.018096499 0.19750115 0.035418566 0.16667679 0.053473279
		 0.14089403 -0.46617514 0.020675745 -0.79498094 0.16936961 -0.90134758 0.13303754
		 -0.29080382 0.067399658 0.056334972 0.35920578 -0.061384931 0.27337146 -0.11569953
		 0.15156195 -0.21006595 0.13632827 -0.13825391 0.20122913 -0.0039931573 0.2978766
		 -0.00068521872 0.32873785 0.11446039 0.35256082 0.057779908 0.36435419 0.070110485
		 0.39296907 0.040203325 0.37116516 0.14340816 0.37062621 0.20293047 0.38691244 -0.02642341
		 0.37200421 0.29232064 0.39780539 0.050658047 0.36680037 0.04403168 0.38129443 0.234037
		 0.1452103 0.23403741 0.14520782 0.28820589 0.15846916 0.44622585 0.24774393 0.3187739
		 0.033238042 0.27964285 0.10653009 0.30699977 0.25702026;
createNode polyMapSew -n "polyMapSew4";
	rename -uid "E2F306B5-40BE-6482-7E04-87B958C9A884";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[10]";
createNode polyMapCut -n "polyMapCut10";
	rename -uid "9F9DF9D7-4254-54E2-3AED-9A8B045FFE35";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[11]";
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "15E43642-440B-708B-1E19-7F811E5F9621";
	setAttr ".uopa" yes;
	setAttr -s 300 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.12561207 0.14723352 0.16324553 -0.073067203
		 0.25439233 -0.10202208 0.092117228 0.28635681 0.24154925 -0.17886075 0.036464095
		 0.34909886 -0.25619045 0.26795578 -0.023314886 -0.31000564 -0.062899403 -0.2877931
		 -0.26349944 0.22538707 0.043809809 0.19664401 0.080793627 0.17350012 0.056833901
		 0.27077433 0.027526356 0.25851929 0.15786541 0.012788385 0.21466529 -0.10197207 0.21415865
		 -0.16290441 0.018103456 0.31935784 0.00051275641 0.29535541 -0.19918731 0.21502721
		 -0.22247958 0.24329469 -0.22892088 0.20398295 -0.19111839 0.17571366 -0.021138662
		 -0.26837891 -0.056017451 -0.24384928 -0.027239727 0.014673024 0.0096240183 -0.0045158528
		 0.038106456 0.01235101 0.015669866 0.033786301 0.062085584 -0.088009149 0.085037895
		 -0.13533232 0.11462772 -0.1250771 0.10126669 -0.08683452 0.10194612 -0.17914644 0.12843436
		 -0.16213289 0.1347149 -0.26550356 0.15874106 -0.29696152 0.1737839 -0.23589006 -0.10840759
		 0.34901583 -0.10121715 0.31951115 -0.058532447 0.32022709 -0.059284002 0.35149536
		 -0.076686345 0.26431388 -0.059853606 0.22412428 -0.032798581 0.23490483 -0.046887212
		 0.2686255 -0.045085229 0.17739141 -0.017934442 0.20120576 -0.055769846 0.11117485
		 -0.0285234 0.085415184 0.00070403423 0.09492141 -0.0072350372 0.12854868 -0.041764334
		 0.043276578 -0.0012405096 0.063678324 -0.11057588 0.38907704 -0.053814352 0.38689941
		 0.041686431 -0.10746232 0.062724486 -0.14771751 0.08002115 -0.18774548 0.1389699
		 -0.15452287 0.1296829 -0.12136582 0.11844158 -0.086201161 -0.097664267 0.25689071
		 -0.083239071 0.21822007 -0.071326308 0.17712212 -0.0057084486 0.21082121 -0.019932307
		 0.24103904 -0.034454189 0.2697075 -0.052174374 0.032556772 -0.042505108 0.013378799
		 0.091016151 0.062556475 0.066534139 0.10123923 -0.0079322755 0.37394714 0.22494751
		 -0.22383806 -0.16177344 0.3782562 -0.076760761 0.089212596 -0.073257945 0.076162606
		 -0.054925278 0.080825895 -0.063016437 0.093159497 -0.038830265 -0.016155958 -0.029610978
		 -0.034162551 -0.012854384 -0.022751182 -0.02431445 -0.0115363 0.09300179 0.020040065
		 0.042756192 0.12832606 0.023523463 0.15736341 -0.02757585 0.3130964 -0.019904733
		 0.34229052 0.19835025 -0.20442536 0.096527517 -0.27956215 -0.1475895 0.33452207 -0.13057292
		 0.29854935 -0.13921386 0.099813446 -0.15043318 0.055938002 -0.12604702 0.064780533
		 -0.12255847 0.086940318 -0.051138125 0.054992259 -0.065505229 0.041458458 -0.046326004
		 0.07942766 -0.059155926 0.097613871 -0.081444316 0.11800355 -0.07914155 0.10231957
		 -0.10732531 -0.05199042 -0.099155717 -0.082888007 -0.07583838 -0.068882048 -0.073531263
		 -0.029619515 0.0070913536 -0.045844581 -0.0046462286 -0.038338661 -0.016246306 -0.057676047
		 -0.0074095633 -0.07099843 -0.007471012 -0.014744639 -0.027186083 -0.0013375282 -0.046637788
		 -0.0033475459 -0.11266529 0.066171408 -0.11626416 0.080331564 -0.055581681 0.06429109
		 -0.068012349 0.056896418 -0.06496381 -0.058957964 -0.06602978 -0.040883482 -0.023318464
		 -0.046283036 -0.010440869 -0.038238555 -0.13177672 -0.030096922 -0.14063346 -0.01061267
		 -0.15266663 -0.014851693 -0.14303645 -0.037596464 -0.27481848 0.20841345 -0.075159423
		 -0.23633528 -0.050170168 -0.19524485 -0.063074343 -0.10318074 -0.09610074 -0.11484718
		 -0.07072448 -0.19115072 -0.13706398 -0.062605083 -0.12069099 -0.093816042 -0.23680675
		 0.18651831 -0.2027165 0.15849376 -0.16941386 0.083017737 -0.17180684 0.046133921
		 -0.11273228 -0.014130592 -0.12046482 -0.0046982784 -0.066678815 -0.015791118 -0.076030873
		 -4.3809414e-05 -0.055948369 -0.030832708 -0.046594188 -0.046720386 -0.03595905 -0.073931634
		 -0.040527813 -0.059504002 -0.058436744 -0.071696252 -0.0588836 -0.081315368 -0.021640169
		 -0.099020511 -0.011765229 -0.16763622 0.032205887 -0.22531405 -0.026607029 -0.22999716
		 0.062330134 -0.32034615 0.050376303 -0.27792963 -0.20499501 0.34017947 -0.15586293
		 0.25209954 -0.18034041 0.30148375 -0.14661482 0.183671 -0.10889602 0.12719941 -0.10267513
		 0.099134296 -0.096696191 0.085332751 -0.092710905 0.071819752 -0.086679481 0.034516424
		 -0.08898323 0.053733706 -0.10214313 0.052678198 -0.10008936 0.038681954 -0.082879744
		 0.015711276 -0.13721812 0.02654865 -0.16296762 -0.065923691 -0.1835455 -0.012580827
		 -0.20230293 -0.027952135 -0.18549389 -0.07188344 -0.17082638 -0.11853907 -0.13433313
		 -0.098374248 -0.10090346 -0.195961 -0.12084895 -0.13780615 -0.15478146 -0.15654704
		 -0.13950217 -0.19471812 -0.20148569 0.080866307 -0.22804257 0.13979754 -0.25600058
		 0.11226836 -0.23967674 0.064936846 -0.22081041 0.019315269 -0.18387336 0.037397057
		 -0.16402861 0.0082253814 -0.16020685 -0.0037238598 -0.1447244 0.0044164918 -0.16018617
		 -0.050147384 -0.17165682 -0.020880103 -0.14136404 -0.051236898 -0.12545532 -0.043171197
		 -0.096738212 -0.0075287838 -0.10292482 0.004441468 -0.15213928 -0.044751644 -0.16350248
		 -0.018249094 0.05601193 -0.020302977 0.042257681 -0.068989724 0.087003656 -0.057397451
		 0.1124959 -0.20963463 0.12085915 -0.23798326 0.1546635 -0.21039721 0.14108026 -0.18597409
		 0.022941247 -0.092273951 0.17461085 -0.18497279 0.15380782 -0.16844061 0.18532711
		 -0.15291229 0.18147898 -0.10667989 0.16128314 -0.11214271 0.16171157 -0.15083626
		 0.1469965 -0.037293166 0.13988978 -0.070641249 0.11594349 -0.056959897 0.10081065
		 -0.019131929 0.0065543205 -0.16343546 -0.00039605983 -0.11315364 0.048222549 -0.20836347
		 0.082195945 -0.20925051 0.084498949 -0.24132586 -0.088911533 0.29309392 -0.053321838
		 0.29347688 -0.046473734 0.15133154 -0.0092652012 0.17293978 -0.11045852 0.27375558
		 0.010589493 0.19029653 0.018982893 0.21306667 0.0085914191 0.25197032 -0.0084390603
		 0.24675059 0.0019951537 0.22070667 -0.015656315 0.28034171 -0.024077348 0.27089542
		 -0.032834552 0.28837276 -0.13352594 0.25107083 -0.13159803 0.19290867 -0.11046517
		 0.20955534 -0.12110257 0.24780908 -0.1033827 0.15231901 -0.099723123 0.17263991 -0.074278317
		 0.15406069 -0.10522293 -0.2776565 -0.098740168 -0.24148226 -0.11851633 -0.2417323
		 -0.11532824 -0.22145393 -0.14050961 -0.21029454 -0.28266734 0.19241589 -0.29410139
		 0.17416561 -0.25699505 0.17392287 -0.27213085 0.16233441 -0.25638351 0.14944413 -0.26907751
		 0.1243768 -0.22340763 -0.037071943 -0.20527172 -0.083764166;
	setAttr ".uvtk[250:299]" -0.17670953 -0.16321433 -0.15937734 -0.20764059 -0.19009203
		 -0.13206866 -0.2420828 0.0087708198 -0.26185781 0.049922224 -0.28422901 0.10876963
		 -0.14447379 -0.22470027 -0.28376764 0.13436052 -0.23892123 -0.037428916 -0.21923876
		 -0.14929268 -0.18783861 -0.17278138 -0.20492572 -0.14423981 -0.22089976 -0.18201277
		 -0.21481508 -0.20170435 -0.192716 -0.23922375 -0.30740181 0.14689341 0.13213199 -0.089300424
		 0.14346009 -0.11868563 0.14814848 -0.1487737 0.05538369 -0.19698393 0.035292104 -0.16056976
		 0.016674414 -0.12516195 0.27968675 -0.11659738 0.14680009 -0.20031647 0.27027786
		 -0.19307062 -0.073302202 -0.34210879 0.18186641 -0.33221182 0.19925505 -0.26068494
		 0.25340021 -0.24366847 0.22612131 -0.28856876 0.11557305 -0.32135415 0.1258961 -0.35522145
		 -0.085094146 -0.28550559 -0.093780272 -0.32582229 -0.029131226 -0.35484445 -0.14112103
		 -0.293542 -0.12893683 -0.26680687 -0.15679944 -0.24590024 -0.17324048 -0.26254487
		 -0.17086577 -0.22128838 -0.11502456 -0.31248185 0.066246934 -0.37433705 -0.17165595
		 -0.020880699 -0.17165765 -0.020880252 -0.25932181 -0.0028584003 -0.229201 -0.17104822
		 -0.30907142 0.1127634 -0.28197193 0.043351356 -0.21652567 -0.096369177 0.20876838
		 -0.11094806;
createNode polyMapCut -n "polyMapCut11";
	rename -uid "75427BAA-4F89-D091-4210-AD8729543387";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 25 "e[64]" "e[67:68]" "e[71]" "e[73]" "e[75:76]" "e[108]" "e[127]" "e[148]" "e[150:151]" "e[153]" "e[155]" "e[171]" "e[266]" "e[268]" "e[270]" "e[276]" "e[280]" "e[318]" "e[322]" "e[457]" "e[460]" "e[499]" "e[503]" "e[506]" "e[510]";
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "F87D69F9-4CA1-D9B2-0725-20AE7B18E9F3";
	setAttr ".uopa" yes;
	setAttr -s 61 ".uvtk";
	setAttr ".uvtk[75]" -type "float2" -0.052665822 0.4451592 ;
	setAttr ".uvtk[76]" -type "float2" -0.051312946 0.44475454 ;
	setAttr ".uvtk[77]" -type "float2" -0.049745079 0.44155437 ;
	setAttr ".uvtk[78]" -type "float2" -0.052852713 0.44334698 ;
	setAttr ".uvtk[79]" -type "float2" -0.049255218 0.44361472 ;
	setAttr ".uvtk[80]" -type "float2" -0.047251161 0.44548267 ;
	setAttr ".uvtk[81]" -type "float2" -0.049288031 0.44147766 ;
	setAttr ".uvtk[82]" -type "float2" -0.052687727 0.44098568 ;
	setAttr ".uvtk[94]" -type "float2" -0.049879279 0.45149577 ;
	setAttr ".uvtk[95]" -type "float2" -0.050909635 0.45118243 ;
	setAttr ".uvtk[101]" -type "float2" -0.054718129 0.44491071 ;
	setAttr ".uvtk[104]" -type "float2" -0.049154427 0.45382088 ;
	setAttr ".uvtk[105]" -type "float2" -0.054815732 0.44971091 ;
	setAttr ".uvtk[112]" -type "float2" -0.053450756 0.44294512 ;
	setAttr ".uvtk[113]" -type "float2" -0.048032131 0.44979674 ;
	setAttr ".uvtk[114]" -type "float2" -0.049905118 0.4503442 ;
	setAttr ".uvtk[115]" -type "float2" -0.046563592 0.44128072 ;
	setAttr ".uvtk[116]" -type "float2" -0.049538996 0.44319999 ;
	setAttr ".uvtk[117]" -type "float2" -0.050734129 0.4515574 ;
	setAttr ".uvtk[118]" -type "float2" -0.052944325 0.44976616 ;
	setAttr ".uvtk[119]" -type "float2" -0.045613192 0.44621921 ;
	setAttr ".uvtk[120]" -type "float2" -0.045760598 0.44397223 ;
	setAttr ".uvtk[121]" -type "float2" -0.05165308 0.44195938 ;
	setAttr ".uvtk[122]" -type "float2" -0.052445106 0.44307941 ;
	setAttr ".uvtk[123]" -type "float2" -0.051689886 0.44283396 ;
	setAttr ".uvtk[124]" -type "float2" -0.052404664 0.44344991 ;
	setAttr ".uvtk[137]" -type "float2" -0.050229188 0.43943971 ;
	setAttr ".uvtk[138]" -type "float2" -0.052419029 0.44221938 ;
	setAttr ".uvtk[139]" -type "float2" -0.054797791 0.44885653 ;
	setAttr ".uvtk[141]" -type "float2" -0.0508168 0.44820988 ;
	setAttr ".uvtk[142]" -type "float2" -0.049285021 0.44790024 ;
	setAttr ".uvtk[144]" -type "float2" -0.047707763 0.44856852 ;
	setAttr ".uvtk[145]" -type "float2" -0.048418369 0.45237571 ;
	setAttr ".uvtk[146]" -type "float2" -0.047120836 0.45352417 ;
	setAttr ".uvtk[158]" -type "float2" -0.053717516 0.44776714 ;
	setAttr ".uvtk[159]" -type "float2" -0.050457474 0.4470638 ;
	setAttr ".uvtk[160]" -type "float2" -0.049218263 0.44669771 ;
	setAttr ".uvtk[162]" -type "float2" -0.048025575 0.44724345 ;
	setAttr ".uvtk[163]" -type "float2" -0.046026882 0.44848007 ;
	setAttr ".uvtk[164]" -type "float2" -0.04438664 0.44855762 ;
	setAttr ".uvtk[184]" -type "float2" -0.052163593 0.44505048 ;
	setAttr ".uvtk[185]" -type "float2" -0.052848898 0.44216245 ;
	setAttr ".uvtk[187]" -type "float2" -0.060534976 0.44649005 ;
	setAttr ".uvtk[189]" -type "float2" -0.050026443 0.44177181 ;
	setAttr ".uvtk[190]" -type "float2" -0.048197415 0.43799227 ;
	setAttr ".uvtk[192]" -type "float2" -0.052370064 0.44507062 ;
	setAttr ".uvtk[193]" -type "float2" -0.052889548 0.4427101 ;
	setAttr ".uvtk[292]" -type "float2" -0.047525402 0.4431839 ;
	setAttr ".uvtk[300]" -type "float2" -0.043116525 0.44646066 ;
	setAttr ".uvtk[301]" -type "float2" -0.043834344 0.44994038 ;
	setAttr ".uvtk[303]" -type "float2" -0.055106126 0.43913043 ;
	setAttr ".uvtk[304]" -type "float2" -0.045804318 0.44276607 ;
	setAttr ".uvtk[305]" -type "float2" -0.044324413 0.44777137 ;
	setAttr ".uvtk[307]" -type "float2" -0.054651879 0.44263488 ;
	setAttr ".uvtk[308]" -type "float2" -0.051415287 0.44453615 ;
	setAttr ".uvtk[309]" -type "float2" -0.051088925 0.44712102 ;
	setAttr ".uvtk[311]" -type "float2" -0.049088355 0.44019359 ;
	setAttr ".uvtk[312]" -type "float2" -0.044383213 0.43982846 ;
	setAttr ".uvtk[315]" -type "float2" -0.050271835 0.43966109 ;
	setAttr ".uvtk[316]" -type "float2" -0.043877915 0.44331211 ;
	setAttr ".uvtk[319]" -type "float2" -0.054811649 0.4404 ;
createNode polyMapCut -n "polyMapCut12";
	rename -uid "75A4F908-4F94-952E-1D57-6395CFA5EC54";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 9 "e[77:78]" "e[80]" "e[82]" "e[85:86]" "e[88]" "e[90]" "e[161]" "e[164]" "e[166]";
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "63F2E321-45FC-FB29-AFA1-AA8A53A5FF7E";
	setAttr ".uopa" yes;
	setAttr -s 72 ".uvtk";
	setAttr ".uvtk[75]" -type "float2" 0.00051534176 -0.00047385693 ;
	setAttr ".uvtk[76]" -type "float2" 0.00034454465 0.00050979853 ;
	setAttr ".uvtk[77]" -type "float2" -0.0016614795 0.00053870678 ;
	setAttr ".uvtk[78]" -type "float2" -0.0011713803 -0.00037056208 ;
	setAttr ".uvtk[79]" -type "float2" 0.00080770254 0.0011297464 ;
	setAttr ".uvtk[80]" -type "float2" 0.00010585785 0.00062215328 ;
	setAttr ".uvtk[81]" -type "float2" 0.00081473589 0.0004414916 ;
	setAttr ".uvtk[82]" -type "float2" -0.00012555718 0.0020528436 ;
	setAttr ".uvtk[94]" -type "float2" 0.0018853247 0.0013110638 ;
	setAttr ".uvtk[95]" -type "float2" 0.0023906529 -0.0033807755 ;
	setAttr ".uvtk[101]" -type "float2" 0.00080308318 -0.0016604662 ;
	setAttr ".uvtk[104]" -type "float2" 0.0022768378 0.0022419095 ;
	setAttr ".uvtk[105]" -type "float2" 0.0037966669 -0.0064669847 ;
	setAttr ".uvtk[112]" -type "float2" 0.00061875582 0.00080668926 ;
	setAttr ".uvtk[113]" -type "float2" 0.0019536316 0.00028544664 ;
	setAttr ".uvtk[114]" -type "float2" 0.0011731088 -0.00038611889 ;
	setAttr ".uvtk[115]" -type "float2" -0.00044775009 0.0036402345 ;
	setAttr ".uvtk[116]" -type "float2" -0.00026234984 0.0025955439 ;
	setAttr ".uvtk[117]" -type "float2" 0.0014136434 0.00074714422 ;
	setAttr ".uvtk[118]" -type "float2" 0.00037792325 -0.0015277267 ;
	setAttr ".uvtk[119]" -type "float2" -0.00014775991 0.00073128939 ;
	setAttr ".uvtk[120]" -type "float2" 0.00049561262 0.00081205368 ;
	setAttr ".uvtk[121]" -type "float2" -0.0015571415 4.7624111e-05 ;
	setAttr ".uvtk[122]" -type "float2" 0.0011662841 0.00059181452 ;
	setAttr ".uvtk[123]" -type "float2" 0.0014206469 0.00079518557 ;
	setAttr ".uvtk[124]" -type "float2" -0.0016335845 -0.00068747997 ;
	setAttr ".uvtk[137]" -type "float2" 0.00299564 0.0025933385 ;
	setAttr ".uvtk[138]" -type "float2" -0.0029194355 0.0042962432 ;
	setAttr ".uvtk[139]" -type "float2" 0.00031927228 0.0021125674 ;
	setAttr ".uvtk[141]" -type "float2" 0.00075092912 2.682209e-05 ;
	setAttr ".uvtk[142]" -type "float2" 0.0002182126 0.00021535158 ;
	setAttr ".uvtk[144]" -type "float2" 0.00010514259 0.00089240074 ;
	setAttr ".uvtk[145]" -type "float2" 0.0020227432 0.0013714433 ;
	setAttr ".uvtk[146]" -type "float2" 0.0013641119 -0.00097185373 ;
	setAttr ".uvtk[158]" -type "float2" 0.0019542277 -2.938509e-05 ;
	setAttr ".uvtk[159]" -type "float2" 0.0017375052 -0.00049287081 ;
	setAttr ".uvtk[160]" -type "float2" 0.0017401874 -2.4437904e-05 ;
	setAttr ".uvtk[162]" -type "float2" 0.001337707 0.0012065768 ;
	setAttr ".uvtk[163]" -type "float2" 0.0028514862 -0.00049704313 ;
	setAttr ".uvtk[164]" -type "float2" 0.00016117096 -0.00473243 ;
	setAttr ".uvtk[184]" -type "float2" 0.0025518239 0.00031995773 ;
	setAttr ".uvtk[185]" -type "float2" 0.0039696693 -0.0026766062 ;
	setAttr ".uvtk[187]" -type "float2" 0.0012447834 0.0023468733 ;
	setAttr ".uvtk[189]" -type "float2" -0.0041831434 -0.0034925342 ;
	setAttr ".uvtk[190]" -type "float2" -0.0032943189 0.00386554 ;
	setAttr ".uvtk[192]" -type "float2" -0.00047510862 -0.0014973879 ;
	setAttr ".uvtk[193]" -type "float2" 0.00075265765 0.0020331144 ;
	setAttr ".uvtk[292]" -type "float2" -0.0015417337 0.0022577643 ;
	setAttr ".uvtk[300]" -type "float2" -0.00053393841 0.00064826012 ;
	setAttr ".uvtk[301]" -type "float2" -0.0002270937 0.0026625395 ;
	setAttr ".uvtk[303]" -type "float2" 0.0011131763 0.0065355301 ;
	setAttr ".uvtk[304]" -type "float2" 0.00015062094 0.0036834478 ;
	setAttr ".uvtk[305]" -type "float2" 0.0017669201 0.0050043464 ;
	setAttr ".uvtk[307]" -type "float2" -0.0010400414 -0.00024574995 ;
	setAttr ".uvtk[308]" -type "float2" -0.003099829 0.00012052059 ;
	setAttr ".uvtk[309]" -type "float2" -0.0048369765 -0.0019658208 ;
	setAttr ".uvtk[311]" -type "float2" -0.0028595328 0.00071704388 ;
	setAttr ".uvtk[312]" -type "float2" -0.00030010939 0.002004385 ;
	setAttr ".uvtk[315]" -type "float2" 0.0014936328 0.00030595064 ;
	setAttr ".uvtk[316]" -type "float2" 0.0014212728 -0.00020027161 ;
	setAttr ".uvtk[319]" -type "float2" 0.0036583543 0.003336966 ;
	setAttr ".uvtk[327]" -type "float2" -0.018760085 -0.0092552304 ;
	setAttr ".uvtk[328]" -type "float2" 0.020147175 -0.0064237714 ;
	setAttr ".uvtk[329]" -type "float2" 0.0049839318 0.0024274588 ;
	setAttr ".uvtk[330]" -type "float2" -1.7881393e-06 -0.00047981739 ;
	setAttr ".uvtk[331]" -type "float2" -2.6285648e-05 0.0011939406 ;
	setAttr ".uvtk[332]" -type "float2" 0.0029720664 0.0044708848 ;
	setAttr ".uvtk[333]" -type "float2" -0.0010880828 0.0025964379 ;
	setAttr ".uvtk[334]" -type "float2" -0.0023353994 -0.0018221736 ;
	setAttr ".uvtk[335]" -type "float2" -0.0022515059 0.0089492798 ;
	setAttr ".uvtk[336]" -type "float2" 0.0040196478 0.0049832463 ;
	setAttr ".uvtk[337]" -type "float2" 0.00012776256 0.0019190311 ;
createNode polyMapCut -n "polyMapCut13";
	rename -uid "91867BFD-4E84-44E2-8E1C-A7BFC46814BF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 14 "e[21:22]" "e[25:26]" "e[182]" "e[187]" "e[206]" "e[211]" "e[283]" "e[285]" "e[325]" "e[327]" "e[363]" "e[365]" "e[382]" "e[384]";
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "453AF221-4DA4-97CA-5D39-7297C0BA31E9";
	setAttr ".uopa" yes;
	setAttr -s 281 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.01454556 -0.05243057 ;
	setAttr ".uvtk[1]" -type "float2" -0.060917675 -0.058426976 ;
	setAttr ".uvtk[2]" -type "float2" 0.06922406 -0.020162642 ;
	setAttr ".uvtk[3]" -type "float2" -0.079465643 -0.02162832 ;
	setAttr ".uvtk[4]" -type "float2" 0.044388115 -0.026324928 ;
	setAttr ".uvtk[5]" -type "float2" -0.050913788 0.0021346807 ;
	setAttr ".uvtk[6]" -type "float2" -0.020993054 -0.059960991 ;
	setAttr ".uvtk[7]" -type "float2" -0.015690327 -0.042201817 ;
	setAttr ".uvtk[8]" -type "float2" -0.023224533 -0.037266612 ;
	setAttr ".uvtk[9]" -type "float2" -0.014859647 -0.049777001 ;
	setAttr ".uvtk[10]" -type "float2" -0.043344527 -0.017527461 ;
	setAttr ".uvtk[11]" -type "float2" -0.027488202 -0.03126508 ;
	setAttr ".uvtk[12]" -type "float2" -0.080119386 -0.019947171 ;
	setAttr ".uvtk[13]" -type "float2" -0.078350738 -0.019757628 ;
	setAttr ".uvtk[14]" -type "float2" -0.040469527 -0.031001806 ;
	setAttr ".uvtk[15]" -type "float2" 0.051995099 -0.016513765 ;
	setAttr ".uvtk[16]" -type "float2" 0.041024923 -0.031458199 ;
	setAttr ".uvtk[17]" -type "float2" -0.13057068 -0.051553309 ;
	setAttr ".uvtk[18]" -type "float2" -0.076122887 -0.01681447 ;
	setAttr ".uvtk[19]" -type "float2" -0.038311958 -0.037803233 ;
	setAttr ".uvtk[20]" -type "float2" -0.031932876 -0.048751533 ;
	setAttr ".uvtk[21]" -type "float2" -0.02761431 -0.039005667 ;
	setAttr ".uvtk[22]" -type "float2" -0.038409948 -0.025972724 ;
	setAttr ".uvtk[23]" -type "float2" -0.0099204779 -0.033660084 ;
	setAttr ".uvtk[24]" -type "float2" -0.015740931 -0.027345091 ;
	setAttr ".uvtk[25]" -type "float2" -0.027379334 -0.024322659 ;
	setAttr ".uvtk[26]" -type "float2" -0.019987285 -0.029188156 ;
	setAttr ".uvtk[27]" -type "float2" -0.022878587 -0.033888042 ;
	setAttr ".uvtk[28]" -type "float2" -0.028689623 -0.033544183 ;
	setAttr ".uvtk[29]" -type "float2" -0.00070410967 -0.012446105 ;
	setAttr ".uvtk[30]" -type "float2" 0.0059807301 -0.015435994 ;
	setAttr ".uvtk[31]" -type "float2" 0.010456502 -0.013383865 ;
	setAttr ".uvtk[32]" -type "float2" 0.0031003952 -0.0092741251 ;
	setAttr ".uvtk[33]" -type "float2" 0.0088860989 -0.023076713 ;
	setAttr ".uvtk[34]" -type "float2" 0.014114976 -0.020537555 ;
	setAttr ".uvtk[35]" -type "float2" 0.014239609 -0.034793198 ;
	setAttr ".uvtk[36]" -type "float2" 0.016713917 -0.03955102 ;
	setAttr ".uvtk[37]" -type "float2" 0.023831666 -0.033208132 ;
	setAttr ".uvtk[38]" -type "float2" -0.068540931 -0.064932317 ;
	setAttr ".uvtk[39]" -type "float2" -0.067730628 -0.054690719 ;
	setAttr ".uvtk[40]" -type "float2" -0.081940114 -0.052182853 ;
	setAttr ".uvtk[41]" -type "float2" -0.086919747 -0.064668417 ;
	setAttr ".uvtk[42]" -type "float2" -0.067135602 -0.033518195 ;
	setAttr ".uvtk[43]" -type "float2" -0.064942703 -0.023779988 ;
	setAttr ".uvtk[44]" -type "float2" -0.069429696 -0.022001088 ;
	setAttr ".uvtk[45]" -type "float2" -0.074770495 -0.029274225 ;
	setAttr ".uvtk[46]" -type "float2" -0.058939934 -0.018840075 ;
	setAttr ".uvtk[47]" -type "float2" -0.06225583 -0.017556369 ;
	setAttr ".uvtk[48]" -type "float2" -0.047064751 -0.021674633 ;
	setAttr ".uvtk[49]" -type "float2" -0.042672724 -0.027551681 ;
	setAttr ".uvtk[50]" -type "float2" -0.040830284 -0.031333387 ;
	setAttr ".uvtk[51]" -type "float2" -0.048006266 -0.026376188 ;
	setAttr ".uvtk[52]" -type "float2" -0.036292791 -0.021090746 ;
	setAttr ".uvtk[53]" -type "float2" -0.035920203 -0.029381037 ;
	setAttr ".uvtk[54]" -type "float2" -0.070726722 -0.080553353 ;
	setAttr ".uvtk[55]" -type "float2" -0.092922449 -0.080939651 ;
	setAttr ".uvtk[56]" -type "float2" -0.0030636787 -0.014440656 ;
	setAttr ".uvtk[57]" -type "float2" 0.0027127862 -0.017346978 ;
	setAttr ".uvtk[58]" -type "float2" 0.0066228509 -0.023917466 ;
	setAttr ".uvtk[59]" -type "float2" 0.017227769 -0.019248128 ;
	setAttr ".uvtk[60]" -type "float2" 0.013710499 -0.012818098 ;
	setAttr ".uvtk[61]" -type "float2" 0.0051798224 -0.0071416497 ;
	setAttr ".uvtk[62]" -type "float2" -0.062467083 -0.03530854 ;
	setAttr ".uvtk[63]" -type "float2" -0.060511619 -0.025738418 ;
	setAttr ".uvtk[64]" -type "float2" -0.055634648 -0.020848125 ;
	setAttr ".uvtk[65]" -type "float2" -0.063348845 -0.016824782 ;
	setAttr ".uvtk[66]" -type "float2" -0.071648687 -0.021461904 ;
	setAttr ".uvtk[67]" -type "float2" -0.077927172 -0.027090847 ;
	setAttr ".uvtk[68]" -type "float2" -0.034992307 -0.018008471 ;
	setAttr ".uvtk[69]" -type "float2" -0.027953953 -0.020483822 ;
	setAttr ".uvtk[70]" -type "float2" -0.032632828 -0.04909277 ;
	setAttr ".uvtk[71]" -type "float2" -0.034894973 -0.041935027 ;
	setAttr ".uvtk[72]" -type "float2" -0.11642812 -0.079187214 ;
	setAttr ".uvtk[73]" -type "float2" 0.034078062 -0.032118917 ;
	setAttr ".uvtk[74]" -type "float2" -0.055487737 -0.078386813 ;
	setAttr ".uvtk[83]" -type "float2" -0.024739623 -0.037153125 ;
	setAttr ".uvtk[84]" -type "float2" -0.040247113 -0.035184562 ;
	setAttr ".uvtk[85]" -type "float2" -0.045712262 -0.025455475 ;
	setAttr ".uvtk[86]" -type "float2" -0.094693184 -0.047294199 ;
	setAttr ".uvtk[87]" -type "float2" -0.10517424 -0.061785281 ;
	setAttr ".uvtk[88]" -type "float2" 0.032121181 -0.031853557 ;
	setAttr ".uvtk[89]" -type "float2" 0.0097118616 -0.036475897 ;
	setAttr ".uvtk[90]" -type "float2" -0.05780689 -0.063500226 ;
	setAttr ".uvtk[91]" -type "float2" -0.05947496 -0.051307201 ;
	setAttr ".uvtk[92]" -type "float2" -0.039604574 -0.012191772 ;
	setAttr ".uvtk[93]" -type "float2" -0.033963323 -0.0042565763 ;
	setAttr ".uvtk[96]" -type "float2" -0.038744986 -0.022153676 ;
	setAttr ".uvtk[97]" -type "float2" -0.038051903 -0.016473323 ;
	setAttr ".uvtk[98]" -type "float2" -0.042005152 -0.026289582 ;
	setAttr ".uvtk[99]" -type "float2" -0.044205546 -0.022447497 ;
	setAttr ".uvtk[100]" -type "float2" -0.045473456 -0.018774539 ;
	setAttr ".uvtk[102]" -type "float2" -0.026753128 -0.0018050671 ;
	setAttr ".uvtk[103]" -type "float2" -0.022567034 -0.0021025836 ;
	setAttr ".uvtk[106]" -type "float2" -0.013652265 -0.020088077 ;
	setAttr ".uvtk[107]" -type "float2" -0.016526401 -0.021760136 ;
	setAttr ".uvtk[108]" -type "float2" -0.018321037 -0.018305242 ;
	setAttr ".uvtk[109]" -type "float2" -0.013628602 -0.015995026 ;
	setAttr ".uvtk[110]" -type "float2" -0.019649863 -0.027446657 ;
	setAttr ".uvtk[111]" -type "float2" -0.023453414 -0.023554027 ;
	setAttr ".uvtk[125]" -type "float2" -0.01009284 -0.048532307 ;
	setAttr ".uvtk[126]" -type "float2" -0.019535244 -0.02489236 ;
	setAttr ".uvtk[127]" -type "float2" -0.010673165 -0.016539127 ;
	setAttr ".uvtk[128]" -type "float2" -0.016798913 -0.0085250139 ;
	setAttr ".uvtk[129]" -type "float2" -0.01824671 -0.0048343539 ;
	setAttr ".uvtk[130]" -type "float2" -0.013030171 -0.014944673 ;
	setAttr ".uvtk[131]" -type "float2" -0.02966404 0.0036443472 ;
	setAttr ".uvtk[132]" -type "float2" -0.023506999 0.0012657344 ;
	setAttr ".uvtk[133]" -type "float2" -0.02408427 -0.035567999 ;
	setAttr ".uvtk[134]" -type "float2" -0.035266533 -0.023633868 ;
	setAttr ".uvtk[135]" -type "float2" -0.035878539 -0.0087760091 ;
	setAttr ".uvtk[136]" -type "float2" -0.031860381 -0.0016161501 ;
	setAttr ".uvtk[140]" -type "float2" -0.028678328 -0.011200786 ;
	setAttr ".uvtk[143]" -type "float2" -0.018950403 -0.012981504 ;
	setAttr ".uvtk[147]" -type "float2" -0.012866974 -0.013120264 ;
	setAttr ".uvtk[148]" -type "float2" -0.0046743751 -0.016044229 ;
	setAttr ".uvtk[149]" -type "float2" 0.0022905469 -0.027774662 ;
	setAttr ".uvtk[150]" -type "float2" -0.0076763034 -0.025612563 ;
	setAttr ".uvtk[151]" -type "float2" 0.0017904043 -0.043386787 ;
	setAttr ".uvtk[152]" -type "float2" 0.003307879 -0.036320806 ;
	setAttr ".uvtk[153]" -type "float2" -0.041634236 -0.071181208 ;
	setAttr ".uvtk[154]" -type "float2" -0.051572554 -0.041767806 ;
	setAttr ".uvtk[155]" -type "float2" -0.047550928 -0.058156043 ;
	setAttr ".uvtk[156]" -type "float2" -0.048257142 -0.024580896 ;
	setAttr ".uvtk[157]" -type "float2" -0.044518441 -0.01726231 ;
	setAttr ".uvtk[161]" -type "float2" -0.036667407 -0.010265559 ;
	setAttr ".uvtk[165]" -type "float2" -0.031822145 -0.010294557 ;
	setAttr ".uvtk[166]" -type "float2" -0.031165093 -0.0015868545 ;
	setAttr ".uvtk[167]" -type "float2" -0.028531313 0.0090783238 ;
	setAttr ".uvtk[168]" -type "float2" -0.028323859 0.0089413226 ;
	setAttr ".uvtk[169]" -type "float2" -0.026464909 0.012165993 ;
	setAttr ".uvtk[170]" -type "float2" -0.028307438 0.012885213 ;
	setAttr ".uvtk[171]" -type "float2" -0.028367579 0.011200726 ;
	setAttr ".uvtk[172]" -type "float2" -0.025133073 0.003885895 ;
	setAttr ".uvtk[173]" -type "float2" -0.021912158 -0.014211804 ;
	setAttr ".uvtk[174]" -type "float2" -0.021582365 -0.0030497015 ;
	setAttr ".uvtk[175]" -type "float2" -0.02873075 -0.00039738417 ;
	setAttr ".uvtk[176]" -type "float2" -0.028233886 -0.012082666 ;
	setAttr ".uvtk[177]" -type "float2" -0.029304296 -0.0076970756 ;
	setAttr ".uvtk[178]" -type "float2" -0.02478224 -0.021619558 ;
	setAttr ".uvtk[179]" -type "float2" -0.014977664 -0.017101511 ;
	setAttr ".uvtk[180]" -type "float2" -0.018233836 -0.0046379864 ;
	setAttr ".uvtk[181]" -type "float2" -0.02311337 0.0050444901 ;
	setAttr ".uvtk[182]" -type "float2" -0.029557109 0.00049749017 ;
	setAttr ".uvtk[183]" -type "float2" -0.027591348 0.0037277639 ;
	setAttr ".uvtk[186]" -type "float2" -0.029118121 0.0080581307 ;
	setAttr ".uvtk[188]" -type "float2" -0.031897813 0.0044421554 ;
	setAttr ".uvtk[191]" -type "float2" -0.028579801 -0.0074076056 ;
	setAttr ".uvtk[194]" -type "float2" -0.014636695 -0.02565819 ;
	setAttr ".uvtk[195]" -type "float2" -0.005608201 -0.0145787 ;
	setAttr ".uvtk[196]" -type "float2" -0.0054036379 -0.013819218 ;
	setAttr ".uvtk[197]" -type "float2" 0.01163435 -0.028486729 ;
	setAttr ".uvtk[198]" -type "float2" 0.012903214 -0.033012629 ;
	setAttr ".uvtk[199]" -type "float2" 0.020669639 -0.032304406 ;
	setAttr ".uvtk[200]" -type "float2" 0.017207444 -0.027416766 ;
	setAttr ".uvtk[201]" -type "float2" -0.0068832636 -0.013795227 ;
	setAttr ".uvtk[202]" -type "float2" 0.027883053 -0.031592786 ;
	setAttr ".uvtk[203]" -type "float2" 0.021158218 -0.025782526 ;
	setAttr ".uvtk[204]" -type "float2" 0.036798656 -0.030319571 ;
	setAttr ".uvtk[205]" -type "float2" 0.03665185 -0.014010608 ;
	setAttr ".uvtk[206]" -type "float2" 0.025334775 -0.013252735 ;
	setAttr ".uvtk[207]" -type "float2" 0.026742399 -0.022960901 ;
	setAttr ".uvtk[208]" -type "float2" -0.018712997 -0.011977911 ;
	setAttr ".uvtk[209]" -type "float2" -0.0014528036 -0.0051808357 ;
	setAttr ".uvtk[210]" -type "float2" -0.0069275498 -0.010853052 ;
	setAttr ".uvtk[211]" -type "float2" -0.0173226 -0.023454785 ;
	setAttr ".uvtk[212]" -type "float2" -0.0028374195 -0.016581923 ;
	setAttr ".uvtk[213]" -type "float2" -0.0099056959 -0.014140099 ;
	setAttr ".uvtk[214]" -type "float2" 0.0043016076 -0.026053637 ;
	setAttr ".uvtk[215]" -type "float2" 0.0079970956 -0.026507169 ;
	setAttr ".uvtk[216]" -type "float2" 0.0086410642 -0.032329112 ;
	setAttr ".uvtk[217]" -type "float2" -0.068311736 -0.043845147 ;
	setAttr ".uvtk[218]" -type "float2" -0.078489713 -0.039686799 ;
	setAttr ".uvtk[219]" -type "float2" -0.054683357 -0.018899739 ;
	setAttr ".uvtk[220]" -type "float2" -0.055433899 -0.018966377 ;
	setAttr ".uvtk[221]" -type "float2" -0.062018223 -0.040640265 ;
	setAttr ".uvtk[222]" -type "float2" -0.053533465 -0.017306089 ;
	setAttr ".uvtk[223]" -type "float2" -0.056674689 -0.01400274 ;
	setAttr ".uvtk[224]" -type "float2" -0.07552506 -0.020579696 ;
	setAttr ".uvtk[225]" -type "float2" -0.073114172 -0.021180749 ;
	setAttr ".uvtk[226]" -type "float2" -0.066698685 -0.016972423 ;
	setAttr ".uvtk[227]" -type "float2" -0.091922551 -0.029760599 ;
	setAttr ".uvtk[228]" -type "float2" -0.079466417 -0.024776101 ;
	setAttr ".uvtk[229]" -type "float2" -0.084773853 -0.034943938 ;
	setAttr ".uvtk[230]" -type "float2" -0.056080505 -0.038953543 ;
	setAttr ".uvtk[231]" -type "float2" -0.051223263 -0.02519381 ;
	setAttr ".uvtk[232]" -type "float2" -0.055367589 -0.026570827 ;
	setAttr ".uvtk[233]" -type "float2" -0.057931542 -0.036814511 ;
	setAttr ".uvtk[234]" -type "float2" -0.047349423 -0.019563764 ;
	setAttr ".uvtk[235]" -type "float2" -0.051193669 -0.022004932 ;
	setAttr ".uvtk[236]" -type "float2" -0.052128822 -0.01883176 ;
	setAttr ".uvtk[237]" -type "float2" -0.03545481 -0.033841237 ;
	setAttr ".uvtk[238]" -type "float2" -0.026683807 -0.025278062 ;
	setAttr ".uvtk[239]" -type "float2" -0.032807589 -0.025318831 ;
	setAttr ".uvtk[240]" -type "float2" -0.027739465 -0.019841731 ;
	setAttr ".uvtk[241]" -type "float2" -0.03259176 -0.016759187 ;
	setAttr ".uvtk[242]" -type "float2" -0.004777506 -0.04535529 ;
	setAttr ".uvtk[243]" -type "float2" 0.0027548671 -0.041138157 ;
	setAttr ".uvtk[244]" -type "float2" -0.016167581 -0.035021201 ;
	setAttr ".uvtk[245]" -type "float2" -0.0089425743 -0.033705458 ;
	setAttr ".uvtk[246]" -type "float2" -0.015541568 -0.02736181 ;
	setAttr ".uvtk[247]" -type "float2" -0.0092394948 -0.02149111 ;
	setAttr ".uvtk[248]" -type "float2" -0.023019522 0.014679328 ;
	setAttr ".uvtk[249]" -type "float2" -0.02989769 0.016804799 ;
	setAttr ".uvtk[250]" -type "float2" -0.033863246 0.0020712763 ;
	setAttr ".uvtk[251]" -type "float2" -0.03855443 -0.01544559 ;
	setAttr ".uvtk[252]" -type "float2" -0.033473432 0.016405553 ;
	setAttr ".uvtk[253]" -type "float2" -0.016669393 0.007480368 ;
	setAttr ".uvtk[254]" -type "float2" -0.0095105171 -0.00091411173 ;
	setAttr ".uvtk[255]" -type "float2" -0.00099360943 -0.017154202 ;
	setAttr ".uvtk[256]" -type "float2" -0.037823081 -0.021091908 ;
	setAttr ".uvtk[257]" -type "float2" -0.0025779307 -0.025482923 ;
	setAttr ".uvtk[258]" -type "float2" -0.019053489 0.015180156 ;
	setAttr ".uvtk[259]" -type "float2" -0.066740572 0.046877697 ;
	setAttr ".uvtk[260]" -type "float2" -0.042756557 0.00062689185 ;
	setAttr ".uvtk[261]" -type "float2" -0.042413175 0.021631598 ;
	setAttr ".uvtk[262]" -type "float2" -0.094923079 0.0073378831 ;
	setAttr ".uvtk[263]" -type "float2" -0.089793563 -0.011804879 ;
	setAttr ".uvtk[264]" -type "float2" -0.071097314 -0.026458338 ;
	setAttr ".uvtk[265]" -type "float2" 0.010674 -0.032366678 ;
	setAttr ".uvtk[266]" -type "float2" 0.01045686 -0.0055714846 ;
	setAttr ".uvtk[267]" -type "float2" 0.017227411 -0.012775958 ;
	setAttr ".uvtk[268]" -type "float2" 0.019177198 -0.018028498 ;
	setAttr ".uvtk[269]" -type "float2" 0.0047004223 -0.024827808 ;
	setAttr ".uvtk[270]" -type "float2" -0.00016951561 -0.017704695 ;
	setAttr ".uvtk[271]" -type "float2" -0.0058127046 -0.015480727 ;
	setAttr ".uvtk[272]" -type "float2" 0.050403953 -0.019206524 ;
	setAttr ".uvtk[273]" -type "float2" 0.12602723 0.031092584 ;
	setAttr ".uvtk[274]" -type "float2" 0.047934592 -0.025930643 ;
	setAttr ".uvtk[275]" -type "float2" -0.03597486 -0.050554112 ;
	setAttr ".uvtk[276]" -type "float2" 0.017689943 -0.044627845 ;
	setAttr ".uvtk[277]" -type "float2" 0.026771724 -0.035893202 ;
	setAttr ".uvtk[278]" -type "float2" 0.036350846 -0.034195065 ;
	setAttr ".uvtk[279]" -type "float2" 0.027377129 -0.038988888 ;
	setAttr ".uvtk[280]" -type "float2" 0.009211123 -0.042557091 ;
	setAttr ".uvtk[281]" -type "float2" 0.0076785088 -0.047455102 ;
	setAttr ".uvtk[282]" -type "float2" -0.029764295 -0.036209702 ;
	setAttr ".uvtk[283]" -type "float2" -0.040720642 -0.045897663 ;
	setAttr ".uvtk[284]" -type "float2" -0.023946345 -0.052142352 ;
	setAttr ".uvtk[285]" -type "float2" -0.05290699 -0.037048891 ;
	setAttr ".uvtk[286]" -type "float2" -0.042454243 -0.031242952 ;
	setAttr ".uvtk[287]" -type "float2" -0.048992336 -0.026579842 ;
	setAttr ".uvtk[288]" -type "float2" -0.060659587 -0.031298652 ;
	setAttr ".uvtk[289]" -type "float2" -0.048280895 -0.021033511 ;
	setAttr ".uvtk[290]" -type "float2" -0.046429932 -0.04245773 ;
	setAttr ".uvtk[291]" -type "float2" -0.0032675862 -0.052480847 ;
	setAttr ".uvtk[293]" -type "float2" -0.028640479 0.0083195865 ;
	setAttr ".uvtk[294]" -type "float2" -0.00864169 0.010200679 ;
	setAttr ".uvtk[295]" -type "float2" -0.099785566 0.034840286 ;
	setAttr ".uvtk[296]" -type "float2" 0.011543661 -0.019371539 ;
	setAttr ".uvtk[297]" -type "float2" 0.00079259276 0.00074055791 ;
	setAttr ".uvtk[298]" -type "float2" -0.031157792 0.018897727 ;
	setAttr ".uvtk[299]" -type "float2" 0.099430799 -0.012377083 ;
	setAttr ".uvtk[302]" -type "float2" -0.023595393 -0.018107533 ;
	setAttr ".uvtk[306]" -type "float2" -0.04088968 -0.019826591 ;
	setAttr ".uvtk[310]" -type "float2" -0.025847048 0.0053780675 ;
	setAttr ".uvtk[313]" -type "float2" -0.037768483 -0.0054640472 ;
	setAttr ".uvtk[314]" -type "float2" -0.036907881 -0.0061118901 ;
	setAttr ".uvtk[317]" -type "float2" -0.020550489 -0.0039716959 ;
	setAttr ".uvtk[318]" -type "float2" -0.018930376 -0.0086526871 ;
	setAttr ".uvtk[320]" -type "float2" -0.02568832 0.0014589429 ;
	setAttr ".uvtk[321]" -type "float2" -0.029602706 -0.0081329942 ;
	setAttr ".uvtk[322]" -type "float2" -0.032233447 0.0001052618 ;
	setAttr ".uvtk[323]" -type "float2" -0.039468795 -0.015264452 ;
	setAttr ".uvtk[324]" -type "float2" -0.023399711 -0.01096189 ;
	setAttr ".uvtk[325]" -type "float2" -0.022684753 -0.0065983832 ;
	setAttr ".uvtk[326]" -type "float2" -0.038996458 -0.011179954 ;
	setAttr ".uvtk[338]" -type "float2" -0.078605838 -0.021637559 ;
	setAttr ".uvtk[339]" -type "float2" -0.074201256 -0.015114605 ;
	setAttr ".uvtk[340]" -type "float2" 0.02372551 -0.020203888 ;
	setAttr ".uvtk[341]" -type "float2" 0.023867548 0.0021244287 ;
	setAttr ".uvtk[342]" -type "float2" -0.067793779 -0.0084580779 ;
	setAttr ".uvtk[343]" -type "float2" -0.10951844 -0.036717355 ;
	setAttr ".uvtk[344]" -type "float2" -0.10954511 -0.0015801191 ;
	setAttr ".uvtk[345]" -type "float2" -0.084929645 -0.010581672 ;
	setAttr ".uvtk[346]" -type "float2" 0.036170483 -0.023926198 ;
	setAttr ".uvtk[347]" -type "float2" 0.07958281 0.028603852 ;
	setAttr ".uvtk[348]" -type "float2" 0.13687074 0.040343165 ;
	setAttr ".uvtk[349]" -type "float2" 0.042779207 0.013739944 ;
	setAttr ".uvtk[350]" -type "float2" 0.030698717 -0.022998929 ;
	setAttr ".uvtk[351]" -type "float2" -0.14930363 -0.072962701 ;
	setAttr ".uvtk[352]" -type "float2" -0.15440565 0.0099004507 ;
createNode polyMapCut -n "polyMapCut14";
	rename -uid "E9B45CAE-4BE0-8770-6C9D-9684B72EB226";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[14]";
createNode polyMapSew -n "polyMapSew5";
	rename -uid "8C64A679-407D-7950-48C6-C788DA11D18A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[11]";
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "8200C773-4F82-E34B-0590-70B5D1AA3791";
	setAttr ".uopa" yes;
	setAttr -s 282 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.020775186 0.01944102 ;
	setAttr ".uvtk[1]" -type "float2" -0.027320489 0.034537449 ;
	setAttr ".uvtk[2]" -type "float2" -0.12043053 0.10376068 ;
	setAttr ".uvtk[3]" -type "float2" -0.010093052 -0.041581668 ;
	setAttr ".uvtk[4]" -type "float2" -0.11789441 0.16698545 ;
	setAttr ".uvtk[5]" -type "float2" 0.00018162653 -0.057503797 ;
	setAttr ".uvtk[6]" -type "float2" 0.099881798 -0.014141291 ;
	setAttr ".uvtk[7]" -type "float2" 0.010368777 0.1347886 ;
	setAttr ".uvtk[8]" -type "float2" 0.019740237 0.13165796 ;
	setAttr ".uvtk[9]" -type "float2" 0.098664165 -0.00082033873 ;
	setAttr ".uvtk[10]" -type "float2" -0.00092323497 -0.0053422302 ;
	setAttr ".uvtk[11]" -type "float2" -0.01072266 0.0064155012 ;
	setAttr ".uvtk[12]" -type "float2" 0.00019313022 -0.036448821 ;
	setAttr ".uvtk[13]" -type "float2" 0.0087911896 -0.031801153 ;
	setAttr ".uvtk[14]" -type "float2" -0.031654082 0.050495163 ;
	setAttr ".uvtk[15]" -type "float2" -0.08662574 0.10288002 ;
	setAttr ".uvtk[16]" -type "float2" -0.0033883899 0.12294967 ;
	setAttr ".uvtk[17]" -type "float2" 0.024640381 -0.05907695 ;
	setAttr ".uvtk[18]" -type "float2" 0.016905319 -0.04290925 ;
	setAttr ".uvtk[19]" -type "float2" 0.077913076 -0.0046853125 ;
	setAttr ".uvtk[20]" -type "float2" 0.087795541 -0.010726929 ;
	setAttr ".uvtk[21]" -type "float2" 0.085938737 0.0016291142 ;
	setAttr ".uvtk[22]" -type "float2" 0.071765155 0.0061911941 ;
	setAttr ".uvtk[23]" -type "float2" 0.010057582 0.12852982 ;
	setAttr ".uvtk[24]" -type "float2" 0.018112363 0.12369147 ;
	setAttr ".uvtk[25]" -type "float2" 0.018119344 0.053243782 ;
	setAttr ".uvtk[26]" -type "float2" 0.008126894 0.060180146 ;
	setAttr ".uvtk[27]" -type "float2" 0.0013342295 0.055146474 ;
	setAttr ".uvtk[28]" -type "float2" 0.0080170128 0.048155207 ;
	setAttr ".uvtk[29]" -type "float2" -0.009505 0.086269334 ;
	setAttr ".uvtk[30]" -type "float2" -0.012722459 0.10347028 ;
	setAttr ".uvtk[31]" -type "float2" -0.021583168 0.10164692 ;
	setAttr ".uvtk[32]" -type "float2" -0.021138873 0.085679069 ;
	setAttr ".uvtk[33]" -type "float2" -0.01346799 0.11689064 ;
	setAttr ".uvtk[34]" -type "float2" -0.019385722 0.11602709 ;
	setAttr ".uvtk[35]" -type "float2" -0.016032031 0.12362419 ;
	setAttr ".uvtk[36]" -type "float2" -0.018140847 0.120084 ;
	setAttr ".uvtk[37]" -type "float2" -0.016864365 0.11991437 ;
	setAttr ".uvtk[38]" -type "float2" 0.062394172 -0.051336303 ;
	setAttr ".uvtk[39]" -type "float2" 0.0569764 -0.042992961 ;
	setAttr ".uvtk[40]" -type "float2" 0.044325143 -0.047386989 ;
	setAttr ".uvtk[41]" -type "float2" 0.048639886 -0.057247981 ;
	setAttr ".uvtk[42]" -type "float2" 0.04312649 -0.028256726 ;
	setAttr ".uvtk[43]" -type "float2" 0.034661274 -0.016648423 ;
	setAttr ".uvtk[44]" -type "float2" 0.02657738 -0.021498308 ;
	setAttr ".uvtk[45]" -type "float2" 0.033740859 -0.032127783 ;
	setAttr ".uvtk[46]" -type "float2" 0.02752072 -0.0018137507 ;
	setAttr ".uvtk[47]" -type "float2" 0.019678447 -0.01023142 ;
	setAttr ".uvtk[48]" -type "float2" 0.02912138 0.021036323 ;
	setAttr ".uvtk[49]" -type "float2" 0.021415902 0.029926348 ;
	setAttr ".uvtk[50]" -type "float2" 0.013496121 0.027630586 ;
	setAttr ".uvtk[51]" -type "float2" 0.015876602 0.015549555 ;
	setAttr ".uvtk[52]" -type "float2" 0.022775901 0.042997386 ;
	setAttr ".uvtk[53]" -type "float2" 0.012859417 0.037671346 ;
	setAttr ".uvtk[54]" -type "float2" 0.067923576 -0.063290313 ;
	setAttr ".uvtk[55]" -type "float2" 0.052095354 -0.068907008 ;
	setAttr ".uvtk[56]" -type "float2" -0.003380564 0.092008382 ;
	setAttr ".uvtk[57]" -type "float2" -0.0070776585 0.10579488 ;
	setAttr ".uvtk[58]" -type "float2" -0.0093503613 0.11701822 ;
	setAttr ".uvtk[59]" -type "float2" -0.022840109 0.115666 ;
	setAttr ".uvtk[60]" -type "float2" -0.027159952 0.10130985 ;
	setAttr ".uvtk[61]" -type "float2" -0.027409695 0.084849313 ;
	setAttr ".uvtk[62]" -type "float2" 0.049465638 -0.024466466 ;
	setAttr ".uvtk[63]" -type "float2" 0.041725215 -0.013369512 ;
	setAttr ".uvtk[64]" -type "float2" 0.035678048 -0.00047178194 ;
	setAttr ".uvtk[65]" -type "float2" 0.016047049 -0.01362054 ;
	setAttr ".uvtk[66]" -type "float2" 0.022819277 -0.024096414 ;
	setAttr ".uvtk[67]" -type "float2" 0.029727545 -0.033555489 ;
	setAttr ".uvtk[68]" -type "float2" 0.02493654 0.046159532 ;
	setAttr ".uvtk[69]" -type "float2" 0.021744503 0.053247061 ;
	setAttr ".uvtk[70]" -type "float2" -0.0099787321 0.040966645 ;
	setAttr ".uvtk[71]" -type "float2" -0.0040058661 0.027993515 ;
	setAttr ".uvtk[72]" -type "float2" 0.038948253 -0.070965871 ;
	setAttr ".uvtk[73]" -type "float2" -0.0057303756 0.10789444 ;
	setAttr ".uvtk[74]" -type "float2" 0.081551328 -0.055241227 ;
	setAttr ".uvtk[83]" -type "float2" -0.01336577 0.05253746 ;
	setAttr ".uvtk[84]" -type "float2" 0.002276076 0.017822102 ;
	setAttr ".uvtk[85]" -type "float2" 0.0066283159 0.0070101768 ;
	setAttr ".uvtk[86]" -type "float2" 0.034510437 -0.048922226 ;
	setAttr ".uvtk[87]" -type "float2" 0.036982559 -0.05934529 ;
	setAttr ".uvtk[88]" -type "float2" -0.013590252 0.11873032 ;
	setAttr ".uvtk[89]" -type "float2" -0.012238378 0.12725513 ;
	setAttr ".uvtk[90]" -type "float2" 0.072885409 -0.043710385 ;
	setAttr ".uvtk[91]" -type "float2" 0.064086154 -0.034484778 ;
	setAttr ".uvtk[92]" -type "float2" 0.051405054 0.026422769 ;
	setAttr ".uvtk[93]" -type "float2" 0.051763337 0.039782673 ;
	setAttr ".uvtk[96]" -type "float2" 0.02619048 0.039299812 ;
	setAttr ".uvtk[97]" -type "float2" 0.028969904 0.042953458 ;
	setAttr ".uvtk[98]" -type "float2" 0.026297309 0.031855341 ;
	setAttr ".uvtk[99]" -type "float2" 0.02980886 0.025801715 ;
	setAttr ".uvtk[100]" -type "float2" 0.036228221 0.01942816 ;
	setAttr ".uvtk[102]" -type "float2" 0.035278179 0.070830375 ;
	setAttr ".uvtk[103]" -type "float2" 0.031841256 0.080133408 ;
	setAttr ".uvtk[106]" -type "float2" 0.0065774079 0.072425723 ;
	setAttr ".uvtk[107]" -type "float2" 0.010285117 0.069951683 ;
	setAttr ".uvtk[108]" -type "float2" 0.012833452 0.075016618 ;
	setAttr ".uvtk[109]" -type "float2" 0.0097212549 0.079454869 ;
	setAttr ".uvtk[110]" -type "float2" 0.01253579 0.063051194 ;
	setAttr ".uvtk[111]" -type "float2" 0.01750637 0.058400597 ;
	setAttr ".uvtk[125]" -type "float2" 0.10107248 0.0056906939 ;
	setAttr ".uvtk[126]" -type "float2" 0.02262223 0.12179711 ;
	setAttr ".uvtk[127]" -type "float2" 0.016834771 0.11334547 ;
	setAttr ".uvtk[128]" -type "float2" 0.022350645 0.087482661 ;
	setAttr ".uvtk[129]" -type "float2" 0.029925916 0.090144515 ;
	setAttr ".uvtk[130]" -type "float2" 0.021677053 0.11181852 ;
	setAttr ".uvtk[131]" -type "float2" 0.042864241 0.073025435 ;
	setAttr ".uvtk[132]" -type "float2" 0.036940727 0.082822919 ;
	setAttr ".uvtk[133]" -type "float2" 0.086705148 0.007715553 ;
	setAttr ".uvtk[134]" -type "float2" 0.074091867 0.012186766 ;
	setAttr ".uvtk[135]" -type "float2" 0.05914624 0.032419294 ;
	setAttr ".uvtk[136]" -type "float2" 0.057289075 0.043237597 ;
	setAttr ".uvtk[140]" -type "float2" 0.029396994 0.05631265 ;
	setAttr ".uvtk[143]" -type "float2" 0.016899502 0.079066023 ;
	setAttr ".uvtk[147]" -type "float2" 0.012629485 0.087448403 ;
	setAttr ".uvtk[148]" -type "float2" 0.0088001834 0.10813924 ;
	setAttr ".uvtk[149]" -type "float2" -0.00040036254 0.12268107 ;
	setAttr ".uvtk[150]" -type "float2" 0.011526519 0.12174034 ;
	setAttr ".uvtk[151]" -type "float2" -0.0076649077 0.13247323 ;
	setAttr ".uvtk[152]" -type "float2" -0.0047536958 0.1291534 ;
	setAttr ".uvtk[153]" -type "float2" 0.090512753 -0.040112928 ;
	setAttr ".uvtk[154]" -type "float2" 0.067773581 -0.019431278 ;
	setAttr ".uvtk[155]" -type "float2" 0.079519257 -0.031072468 ;
	setAttr ".uvtk[156]" -type "float2" 0.059012383 0.00075393915 ;
	setAttr ".uvtk[157]" -type "float2" 0.044329893 0.017165896 ;
	setAttr ".uvtk[161]" -type "float2" 0.033723556 0.044898495 ;
	setAttr ".uvtk[165]" -type "float2" 0.03178297 0.051185995 ;
	setAttr ".uvtk[166]" -type "float2" 0.0463719 0.048273414 ;
	setAttr ".uvtk[167]" -type "float2" 0.049340047 0.074069947 ;
	setAttr ".uvtk[168]" -type "float2" 0.05699037 0.059716374 ;
	setAttr ".uvtk[169]" -type "float2" 0.061435953 0.064439684 ;
	setAttr ".uvtk[170]" -type "float2" 0.055199571 0.075768888 ;
	setAttr ".uvtk[171]" -type "float2" 0.049360547 0.088151366 ;
	setAttr ".uvtk[172]" -type "float2" 0.040368475 0.083612531 ;
	setAttr ".uvtk[173]" -type "float2" 0.029313959 0.11151156 ;
	setAttr ".uvtk[174]" -type "float2" 0.035375271 0.095549941 ;
	setAttr ".uvtk[175]" -type "float2" 0.044290103 0.099229723 ;
	setAttr ".uvtk[176]" -type "float2" 0.03893492 0.11039752 ;
	setAttr ".uvtk[177]" -type "float2" 0.067991123 0.035030246 ;
	setAttr ".uvtk[178]" -type "float2" 0.079835683 0.020403385 ;
	setAttr ".uvtk[179]" -type "float2" 0.085767999 0.031140625 ;
	setAttr ".uvtk[180]" -type "float2" 0.077447429 0.042392641 ;
	setAttr ".uvtk[181]" -type "float2" 0.069294281 0.052944839 ;
	setAttr ".uvtk[182]" -type "float2" 0.060085878 0.046213567 ;
	setAttr ".uvtk[183]" -type "float2" 0.052591585 0.054164946 ;
	setAttr ".uvtk[186]" -type "float2" 0.049229063 0.069675803 ;
	setAttr ".uvtk[188]" -type "float2" 0.044528104 0.069433391 ;
	setAttr ".uvtk[191]" -type "float2" 0.036635324 0.055047564 ;
	setAttr ".uvtk[194]" -type "float2" -0.0057057999 0.06492652 ;
	setAttr ".uvtk[195]" -type "float2" -0.0040729325 0.079877511 ;
	setAttr ".uvtk[196]" -type "float2" -0.016765736 0.075720087 ;
	setAttr ".uvtk[197]" -type "float2" -0.014053458 0.12233771 ;
	setAttr ".uvtk[198]" -type "float2" -0.014873972 0.12438925 ;
	setAttr ".uvtk[199]" -type "float2" -0.017612927 0.12289728 ;
	setAttr ".uvtk[200]" -type "float2" -0.018076267 0.12160142 ;
	setAttr ".uvtk[201]" -type "float2" 0.0011793692 0.086628675 ;
	setAttr ".uvtk[202]" -type "float2" -0.018370707 0.1235133 ;
	setAttr ".uvtk[203]" -type "float2" -0.020530608 0.12136695 ;
	setAttr ".uvtk[204]" -type "float2" -0.018190769 0.12722817 ;
	setAttr ".uvtk[205]" -type "float2" -0.060883932 0.10167494 ;
	setAttr ".uvtk[206]" -type "float2" -0.045251302 0.10104163 ;
	setAttr ".uvtk[207]" -type "float2" -0.02286467 0.12055042 ;
	setAttr ".uvtk[208]" -type "float2" -0.034805201 0.065974191 ;
	setAttr ".uvtk[209]" -type "float2" -0.035625305 0.078196004 ;
	setAttr ".uvtk[210]" -type "float2" -0.025957489 0.074223533 ;
	setAttr ".uvtk[211]" -type "float2" -0.018586781 0.063147679 ;
	setAttr ".uvtk[212]" -type "float2" 0.0049280832 0.10768512 ;
	setAttr ".uvtk[213]" -type "float2" 0.0071338154 0.092068508 ;
	setAttr ".uvtk[214]" -type "float2" -0.003263535 0.11997011 ;
	setAttr ".uvtk[215]" -type "float2" -0.0094906706 0.12114212 ;
	setAttr ".uvtk[216]" -type "float2" -0.0098647382 0.12521636 ;
	setAttr ".uvtk[217]" -type "float2" 0.050067645 -0.036175441 ;
	setAttr ".uvtk[218]" -type "float2" 0.038935836 -0.039514884 ;
	setAttr ".uvtk[219]" -type "float2" 0.027088951 0.0070063658 ;
	setAttr ".uvtk[220]" -type "float2" 0.016209017 -0.00013439357 ;
	setAttr ".uvtk[221]" -type "float2" 0.055030148 -0.028786454 ;
	setAttr ".uvtk[222]" -type "float2" 0.0099037699 -0.005378291 ;
	setAttr ".uvtk[223]" -type "float2" 0.0073156543 -0.013433501 ;
	setAttr ".uvtk[224]" -type "float2" 0.01440547 -0.028797075 ;
	setAttr ".uvtk[225]" -type "float2" 0.019463371 -0.026364431 ;
	setAttr ".uvtk[226]" -type "float2" 0.014220018 -0.017412528 ;
	setAttr ".uvtk[227]" -type "float2" 0.025989916 -0.039876983 ;
	setAttr ".uvtk[228]" -type "float2" 0.026163828 -0.034661099 ;
	setAttr ".uvtk[229]" -type "float2" 0.031971794 -0.040080827 ;
	setAttr ".uvtk[230]" -type "float2" 0.060924903 -0.020699743 ;
	setAttr ".uvtk[231]" -type "float2" 0.055032957 -0.0029076971 ;
	setAttr ".uvtk[232]" -type "float2" 0.049623068 -0.0091030635 ;
	setAttr ".uvtk[233]" -type "float2" 0.056842204 -0.020538423 ;
	setAttr ".uvtk[234]" -type "float2" 0.043921869 0.0091674887 ;
	setAttr ".uvtk[235]" -type "float2" 0.044125829 0.0023908578 ;
	setAttr ".uvtk[236]" -type "float2" 0.035353791 0.0071095489 ;
	setAttr ".uvtk[237]" -type "float2" 0.030486479 0.12941594 ;
	setAttr ".uvtk[238]" -type "float2" 0.028496683 0.12229332 ;
	setAttr ".uvtk[239]" -type "float2" 0.033704288 0.1220232 ;
	setAttr ".uvtk[240]" -type "float2" 0.03268782 0.1174002 ;
	setAttr ".uvtk[241]" -type "float2" 0.039450146 0.11419849 ;
	setAttr ".uvtk[242]" -type "float2" 0.10191999 0.011848509 ;
	setAttr ".uvtk[243]" -type "float2" 0.10324317 0.019237325 ;
	setAttr ".uvtk[244]" -type "float2" 0.091678858 0.013741061 ;
	setAttr ".uvtk[245]" -type "float2" 0.095026404 0.019241378 ;
	setAttr ".uvtk[246]" -type "float2" 0.08904098 0.020802841 ;
	setAttr ".uvtk[247]" -type "float2" 0.09033455 0.029550269 ;
	setAttr ".uvtk[248]" -type "float2" 0.066678271 0.067863703 ;
	setAttr ".uvtk[249]" -type "float2" 0.060365655 0.078812569 ;
	setAttr ".uvtk[250]" -type "float2" 0.050479211 0.10009015 ;
	setAttr ".uvtk[251]" -type "float2" 0.04473773 0.11298348 ;
	setAttr ".uvtk[252]" -type "float2" 0.054674778 0.090725109 ;
	setAttr ".uvtk[253]" -type "float2" 0.07423608 0.05737491 ;
	setAttr ".uvtk[254]" -type "float2" 0.082094505 0.048502952 ;
	setAttr ".uvtk[255]" -type "float2" 0.092715189 0.035729662 ;
	setAttr ".uvtk[256]" -type "float2" 0.040748097 0.11771166 ;
	setAttr ".uvtk[257]" -type "float2" 0.095157847 0.028839886 ;
	setAttr ".uvtk[258]" -type "float2" 0.070702568 0.068955719 ;
	setAttr ".uvtk[259]" -type "float2" 0.063894548 0.088885248 ;
	setAttr ".uvtk[260]" -type "float2" 0.054676451 0.1016559 ;
	setAttr ".uvtk[261]" -type "float2" 0.059406616 0.092330933 ;
	setAttr ".uvtk[262]" -type "float2" 0.073025137 0.099208251 ;
	setAttr ".uvtk[263]" -type "float2" 0.07060311 0.10934508 ;
	setAttr ".uvtk[264]" -type "float2" 0.058528878 0.12269999 ;
	setAttr ".uvtk[265]" -type "float2" 0.10326765 0.029106125 ;
	setAttr ".uvtk[266]" -type "float2" -0.0333133 0.085790887 ;
	setAttr ".uvtk[267]" -type "float2" -0.033572465 0.10128213 ;
	setAttr ".uvtk[268]" -type "float2" -0.026697185 0.11546156 ;
	setAttr ".uvtk[269]" -type "float2" -0.0046290774 0.11784217 ;
	setAttr ".uvtk[270]" -type "float2" -0.0010815552 0.10792279 ;
	setAttr ".uvtk[271]" -type "float2" 0.0030087577 0.096534386 ;
	setAttr ".uvtk[272]" -type "float2" -0.1565157 0.10784365 ;
	setAttr ".uvtk[273]" -type "float2" -0.13797337 0.03932704 ;
	setAttr ".uvtk[274]" -type "float2" 0.022415832 0.089327 ;
	setAttr ".uvtk[275]" -type "float2" 0.023114625 0.14076163 ;
	setAttr ".uvtk[276]" -type "float2" -0.020748431 0.11544085 ;
	setAttr ".uvtk[277]" -type "float2" -0.015195493 0.11241433 ;
	setAttr ".uvtk[278]" -type "float2" -0.0009501949 0.094218388 ;
	setAttr ".uvtk[279]" -type "float2" -0.014514504 0.10289414 ;
	setAttr ".uvtk[280]" -type "float2" -0.015569972 0.12715407 ;
	setAttr ".uvtk[281]" -type "float2" -0.01789907 0.12769994 ;
	setAttr ".uvtk[282]" -type "float2" 0.025283648 0.13108769 ;
	setAttr ".uvtk[283]" -type "float2" 0.028215475 0.13796587 ;
	setAttr ".uvtk[284]" -type "float2" 0.011640634 0.14174443 ;
	setAttr ".uvtk[285]" -type "float2" 0.040710166 0.13235991 ;
	setAttr ".uvtk[286]" -type "float2" 0.036960308 0.12708154 ;
	setAttr ".uvtk[287]" -type "float2" 0.044558592 0.12247656 ;
	setAttr ".uvtk[288]" -type "float2" 0.050166793 0.1271977 ;
	setAttr ".uvtk[289]" -type "float2" 0.048600532 0.11628921 ;
	setAttr ".uvtk[290]" -type "float2" 0.033843882 0.13569094 ;
	setAttr ".uvtk[291]" -type "float2" -0.0093994476 0.13763326 ;
	setAttr ".uvtk[293]" -type "float2" 0.05332689 0.061801046 ;
	setAttr ".uvtk[294]" -type "float2" 0.077547811 0.062143251 ;
	setAttr ".uvtk[295]" -type "float2" 0.071923293 0.092614949 ;
	setAttr ".uvtk[296]" -type "float2" 0.099138066 0.037757516 ;
	setAttr ".uvtk[297]" -type "float2" 0.086194932 0.052364826 ;
	setAttr ".uvtk[298]" -type "float2" 0.063204385 0.082129627 ;
	setAttr ".uvtk[301]" -type "float2" 0.021827528 0.058704849 ;
	setAttr ".uvtk[305]" -type "float2" 0.035044622 0.025128122 ;
	setAttr ".uvtk[309]" -type "float2" 0.050613955 0.057671905 ;
	setAttr ".uvtk[312]" -type "float2" 0.045192134 0.036109418 ;
	setAttr ".uvtk[313]" -type "float2" 0.036968999 0.043439806 ;
	setAttr ".uvtk[316]" -type "float2" 0.025958812 0.076709621 ;
	setAttr ".uvtk[317]" -type "float2" 0.022004103 0.080850385 ;
	setAttr ".uvtk[319]" -type "float2" 0.046950862 0.055507272 ;
	setAttr ".uvtk[320]" -type "float2" 0.034759656 0.058201484 ;
	setAttr ".uvtk[321]" -type "float2" 0.040926702 0.067319989 ;
	setAttr ".uvtk[322]" -type "float2" 0.040980887 0.026302293 ;
	setAttr ".uvtk[323]" -type "float2" 0.025836775 0.061724678 ;
	setAttr ".uvtk[324]" -type "float2" 0.026608149 0.065425336 ;
	setAttr ".uvtk[325]" -type "float2" 0.045854907 0.0298962 ;
	setAttr ".uvtk[337]" -type "float2" 0.022967201 -0.037917182 ;
	setAttr ".uvtk[338]" -type "float2" 0.0092119612 -0.01687257 ;
	setAttr ".uvtk[339]" -type "float2" -0.036638729 0.12133045 ;
	setAttr ".uvtk[340]" -type "float2" -0.043773435 0.076555267 ;
	setAttr ".uvtk[341]" -type "float2" 0.0092463158 -0.049969181 ;
	setAttr ".uvtk[342]" -type "float2" 0.024418589 -0.047969684 ;
	setAttr ".uvtk[343]" -type "float2" -0.0092729814 -0.013499364 ;
	setAttr ".uvtk[344]" -type "float2" 0.0015396811 -0.014535949 ;
	setAttr ".uvtk[345]" -type "float2" -0.078683615 0.14408183 ;
	setAttr ".uvtk[346]" -type "float2" -0.082386434 0.047591403 ;
	setAttr ".uvtk[347]" -type "float2" -0.11081782 0.041238915 ;
	setAttr ".uvtk[348]" -type "float2" -0.058594942 0.062144652 ;
	setAttr ".uvtk[349]" -type "float2" -0.054064915 0.13012448 ;
	setAttr ".uvtk[350]" -type "float2" 0.025978133 -0.071190223 ;
	setAttr ".uvtk[351]" -type "float2" -0.02076732 -0.015955247 ;
	setAttr ".uvtk[352]" -type "float2" 0.011491671 0.10821076 ;
	setAttr ".uvtk[353]" -type "float2" -0.16459189 0.18304294 ;
createNode polyMapCut -n "polyMapCut15";
	rename -uid "DF39D5E6-439B-E48D-7C48-F5887DCDC0FD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 9 "e[120]" "e[122]" "e[124]" "e[194]" "e[214]" "e[288]" "e[330]" "e[368]" "e[387]";
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "AA9CAA8C-4540-B30A-29B8-FD94CB61019F";
	setAttr ".uopa" yes;
	setAttr -s 291 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.022155823 -0.06359607 ;
	setAttr ".uvtk[1]" -type "float2" -0.026780372 -0.054020882 ;
	setAttr ".uvtk[2]" -type "float2" -0.085530303 -0.022884198 ;
	setAttr ".uvtk[3]" -type "float2" -0.0020790119 -0.086306222 ;
	setAttr ".uvtk[4]" -type "float2" -0.093140803 0.0012364928 ;
	setAttr ".uvtk[5]" -type "float2" -0.00064484216 -0.088965543 ;
	setAttr ".uvtk[6]" -type "float2" 0.075286366 -0.10429368 ;
	setAttr ".uvtk[7]" -type "float2" 0.011756836 -0.01188392 ;
	setAttr ".uvtk[8]" -type "float2" 0.012793122 -0.0065389033 ;
	setAttr ".uvtk[9]" -type "float2" 0.066675141 -0.087800361 ;
	setAttr ".uvtk[10]" -type "float2" -0.0092188139 -0.077998884 ;
	setAttr ".uvtk[11]" -type "float2" -0.015590968 -0.071449645 ;
	setAttr ".uvtk[12]" -type "float2" -0.00029787607 -0.085777231 ;
	setAttr ".uvtk[13]" -type "float2" 0.0012021642 -0.085320659 ;
	setAttr ".uvtk[14]" -type "float2" -0.030298268 -0.04372108 ;
	setAttr ".uvtk[15]" -type "float2" -0.071112119 -0.017362302 ;
	setAttr ".uvtk[16]" -type "float2" -0.10349872 0.03329134 ;
	setAttr ".uvtk[17]" -type "float2" 0.015635928 -0.074029513 ;
	setAttr ".uvtk[18]" -type "float2" 0.0027958434 -0.086978562 ;
	setAttr ".uvtk[19]" -type "float2" 0.03917779 -0.089976318 ;
	setAttr ".uvtk[20]" -type "float2" 0.054305628 -0.099014141 ;
	setAttr ".uvtk[21]" -type "float2" 0.049771801 -0.084484406 ;
	setAttr ".uvtk[22]" -type "float2" 0.033853464 -0.078590848 ;
	setAttr ".uvtk[23]" -type "float2" 0.015804468 -0.0033331569 ;
	setAttr ".uvtk[24]" -type "float2" 0.015629409 -0.0022486504 ;
	setAttr ".uvtk[25]" -type "float2" 0.0042165201 -0.042362213 ;
	setAttr ".uvtk[26]" -type "float2" -0.0012655873 -0.037226498 ;
	setAttr ".uvtk[27]" -type "float2" -0.0064004082 -0.040750265 ;
	setAttr ".uvtk[28]" -type "float2" -0.0026486237 -0.045719922 ;
	setAttr ".uvtk[29]" -type "float2" -0.012514653 -0.018368846 ;
	setAttr ".uvtk[30]" -type "float2" -0.016967775 -0.0040390547 ;
	setAttr ".uvtk[31]" -type "float2" -0.030560082 -0.0062288102 ;
	setAttr ".uvtk[32]" -type "float2" -0.024991637 -0.018932825 ;
	setAttr ".uvtk[33]" -type "float2" -0.020631136 0.014519209 ;
	setAttr ".uvtk[34]" -type "float2" -0.037198141 0.009838691 ;
	setAttr ".uvtk[35]" -type "float2" -0.035749868 0.084048621 ;
	setAttr ".uvtk[36]" -type "float2" -0.05157347 0.11782391 ;
	setAttr ".uvtk[37]" -type "float2" -0.064925753 0.069030218 ;
	setAttr ".uvtk[38]" -type "float2" -0.0015512463 -0.069370784 ;
	setAttr ".uvtk[39]" -type "float2" 0.0019350853 -0.077793367 ;
	setAttr ".uvtk[40]" -type "float2" 0.0070106294 -0.077914126 ;
	setAttr ".uvtk[41]" -type "float2" 0.0062136594 -0.070488967 ;
	setAttr ".uvtk[42]" -type "float2" 0.0070323031 -0.088259585 ;
	setAttr ".uvtk[43]" -type "float2" 0.0060073119 -0.08643467 ;
	setAttr ".uvtk[44]" -type "float2" 0.0044169109 -0.085507996 ;
	setAttr ".uvtk[45]" -type "float2" 0.0067263823 -0.086126842 ;
	setAttr ".uvtk[46]" -type "float2" 0.0042413753 -0.078950234 ;
	setAttr ".uvtk[47]" -type "float2" 0.0013205092 -0.081773229 ;
	setAttr ".uvtk[48]" -type "float2" 0.0070365649 -0.06485597 ;
	setAttr ".uvtk[49]" -type "float2" 0.0036648195 -0.058507144 ;
	setAttr ".uvtk[50]" -type "float2" -0.0010123271 -0.059725583 ;
	setAttr ".uvtk[51]" -type "float2" -0.00051394291 -0.067741282 ;
	setAttr ".uvtk[52]" -type "float2" 0.0058541279 -0.049556643 ;
	setAttr ".uvtk[53]" -type "float2" -0.00058084913 -0.05298245 ;
	setAttr ".uvtk[54]" -type "float2" -0.0041596051 -0.058328241 ;
	setAttr ".uvtk[55]" -type "float2" 0.0056794528 -0.062164336 ;
	setAttr ".uvtk[56]" -type "float2" -0.005568089 -0.013861364 ;
	setAttr ".uvtk[57]" -type "float2" -0.0071712155 -0.0014191326 ;
	setAttr ".uvtk[58]" -type "float2" -0.0082092304 0.015823657 ;
	setAttr ".uvtk[59]" -type "float2" -0.043720379 0.0074280407 ;
	setAttr ".uvtk[60]" -type "float2" -0.037327006 -0.0071620997 ;
	setAttr ".uvtk[61]" -type "float2" -0.031259671 -0.019594377 ;
	setAttr ".uvtk[62]" -type "float2" 0.0075980406 -0.090367474 ;
	setAttr ".uvtk[63]" -type "float2" 0.0079906266 -0.087007649 ;
	setAttr ".uvtk[64]" -type "float2" 0.0077244919 -0.079258002 ;
	setAttr ".uvtk[65]" -type "float2" 0.00043117814 -0.082475968 ;
	setAttr ".uvtk[66]" -type "float2" 0.0038309973 -0.085237749 ;
	setAttr ".uvtk[67]" -type "float2" 0.0065437537 -0.085550524 ;
	setAttr ".uvtk[68]" -type "float2" 0.0074929278 -0.047383487 ;
	setAttr ".uvtk[69]" -type "float2" 0.0064234715 -0.042403907 ;
	setAttr ".uvtk[70]" -type "float2" -0.014871659 -0.050262034 ;
	setAttr ".uvtk[71]" -type "float2" -0.011497887 -0.058875382 ;
	setAttr ".uvtk[72]" -type "float2" 0.011679197 -0.065133013 ;
	setAttr ".uvtk[73]" -type "float2" -0.10437538 0.078783147 ;
	setAttr ".uvtk[74]" -type "float2" -0.017463988 -0.055556655 ;
	setAttr ".uvtk[83]" -type "float2" -0.016873719 -0.042511225 ;
	setAttr ".uvtk[84]" -type "float2" -0.0079467017 -0.065555163 ;
	setAttr ".uvtk[85]" -type "float2" -0.0055919308 -0.072175689 ;
	setAttr ".uvtk[86]" -type "float2" 0.0099159088 -0.078429915 ;
	setAttr ".uvtk[87]" -type "float2" 0.010997558 -0.072132237 ;
	setAttr ".uvtk[88]" -type "float2" -0.08505293 0.053437829 ;
	setAttr ".uvtk[89]" -type "float2" -0.0069306511 0.093246333 ;
	setAttr ".uvtk[90]" -type "float2" -0.010599205 -0.07008601 ;
	setAttr ".uvtk[91]" -type "float2" -0.0020439718 -0.082070149 ;
	setAttr ".uvtk[92]" -type "float2" 0.020813523 -0.061871648 ;
	setAttr ".uvtk[93]" -type "float2" 0.023073463 -0.052343488 ;
	setAttr ".uvtk[96]" -type "float2" 0.007433949 -0.052197486 ;
	setAttr ".uvtk[97]" -type "float2" 0.0094911437 -0.049692333 ;
	setAttr ".uvtk[98]" -type "float2" 0.0066529494 -0.057336509 ;
	setAttr ".uvtk[99]" -type "float2" 0.0079356711 -0.061635286 ;
	setAttr ".uvtk[100]" -type "float2" 0.010653583 -0.0663305 ;
	setAttr ".uvtk[102]" -type "float2" 0.016429542 -0.030523157 ;
	setAttr ".uvtk[103]" -type "float2" 0.015686629 -0.024124511 ;
	setAttr ".uvtk[106]" -type "float2" -0.00077361055 -0.028692253 ;
	setAttr ".uvtk[107]" -type "float2" 0.001399098 -0.030451601 ;
	setAttr ".uvtk[108]" -type "float2" 0.0037987214 -0.027006274 ;
	setAttr ".uvtk[109]" -type "float2" 0.0025826078 -0.023696907 ;
	setAttr ".uvtk[110]" -type "float2" 0.001969574 -0.035187609 ;
	setAttr ".uvtk[111]" -type "float2" 0.0044605117 -0.038674064 ;
	setAttr ".uvtk[125]" -type "float2" 0.067406788 -0.08180932 ;
	setAttr ".uvtk[126]" -type "float2" 0.016038714 -0.0031229313 ;
	setAttr ".uvtk[127]" -type "float2" 0.01459044 -0.0026280936 ;
	setAttr ".uvtk[128]" -type "float2" 0.011892078 -0.018416172 ;
	setAttr ".uvtk[129]" -type "float2" 0.015910802 -0.017592436 ;
	setAttr ".uvtk[130]" -type "float2" 0.015666006 -0.0045830663 ;
	setAttr ".uvtk[131]" -type "float2" 0.020821748 -0.029383397 ;
	setAttr ".uvtk[132]" -type "float2" 0.018566964 -0.02273304 ;
	setAttr ".uvtk[133]" -type "float2" 0.05040352 -0.078696646 ;
	setAttr ".uvtk[134]" -type "float2" 0.03699141 -0.073815294 ;
	setAttr ".uvtk[135]" -type "float2" 0.027356027 -0.057754815 ;
	setAttr ".uvtk[136]" -type "float2" 0.027266024 -0.049996495 ;
	setAttr ".uvtk[140]" -type "float2" 0.011331616 -0.040316224 ;
	setAttr ".uvtk[143]" -type "float2" 0.0070798378 -0.024169631 ;
	setAttr ".uvtk[147]" -type "float2" 0.0062620621 -0.017923718 ;
	setAttr ".uvtk[148]" -type "float2" 0.010318754 -0.0023752507 ;
	setAttr ".uvtk[149]" -type "float2" 0.02536088 0.035967238 ;
	setAttr ".uvtk[150]" -type "float2" 0.015878258 0.0007860912 ;
	setAttr ".uvtk[151]" -type "float2" 0.026660977 0.13817574 ;
	setAttr ".uvtk[152]" -type "float2" 0.028130351 0.088989966 ;
	setAttr ".uvtk[153]" -type "float2" 0.077405117 -0.1554217 ;
	setAttr ".uvtk[154]" -type "float2" -0.0015929956 -0.092614777 ;
	setAttr ".uvtk[155]" -type "float2" -0.020443806 -0.078265317 ;
	setAttr ".uvtk[156]" -type "float2" 0.020712016 -0.081568249 ;
	setAttr ".uvtk[157]" -type "float2" 0.014815627 -0.068360962 ;
	setAttr ".uvtk[161]" -type "float2" 0.012509046 -0.048411787 ;
	setAttr ".uvtk[165]" -type "float2" 0.012107132 -0.043926746 ;
	setAttr ".uvtk[166]" -type "float2" 0.020582227 -0.046276927 ;
	setAttr ".uvtk[167]" -type "float2" 0.02448505 -0.028960085 ;
	setAttr ".uvtk[168]" -type "float2" 0.028412459 -0.038631089 ;
	setAttr ".uvtk[169]" -type "float2" 0.031593077 -0.035678305 ;
	setAttr ".uvtk[170]" -type "float2" 0.027878402 -0.028221793 ;
	setAttr ".uvtk[171]" -type "float2" 0.024679003 -0.020482993 ;
	setAttr ".uvtk[172]" -type "float2" 0.020290194 -0.02250392 ;
	setAttr ".uvtk[173]" -type "float2" 0.017615436 -0.006788617 ;
	setAttr ".uvtk[174]" -type "float2" 0.018891273 -0.015094733 ;
	setAttr ".uvtk[175]" -type "float2" 0.022477446 -0.014427727 ;
	setAttr ".uvtk[176]" -type "float2" 0.020314394 -0.0089801904 ;
	setAttr ".uvtk[177]" -type "float2" 0.034522884 -0.056069463 ;
	setAttr ".uvtk[178]" -type "float2" 0.043509111 -0.067633428 ;
	setAttr ".uvtk[179]" -type "float2" 0.049597487 -0.059453905 ;
	setAttr ".uvtk[180]" -type "float2" 0.042814985 -0.051000834 ;
	setAttr ".uvtk[181]" -type "float2" 0.036750935 -0.04343605 ;
	setAttr ".uvtk[182]" -type "float2" 0.029558895 -0.047956705 ;
	setAttr ".uvtk[183]" -type "float2" 0.025154738 -0.042314142 ;
	setAttr ".uvtk[186]" -type "float2" 0.024233637 -0.031813242 ;
	setAttr ".uvtk[188]" -type "float2" 0.021481512 -0.031831481 ;
	setAttr ".uvtk[191]" -type "float2" 0.015467344 -0.041345447 ;
	setAttr ".uvtk[194]" -type "float2" -0.010538103 -0.033957668 ;
	setAttr ".uvtk[195]" -type "float2" -0.0079688448 -0.023193903 ;
	setAttr ".uvtk[196]" -type "float2" -0.019429447 -0.026291614 ;
	setAttr ".uvtk[197]" -type "float2" -0.024475398 0.034981735 ;
	setAttr ".uvtk[198]" -type "float2" -0.027312106 0.058093004 ;
	setAttr ".uvtk[199]" -type "float2" -0.051746264 0.044968478 ;
	setAttr ".uvtk[200]" -type "float2" -0.043893412 0.025272306 ;
	setAttr ".uvtk[201]" -type "float2" -0.0023922343 -0.018172389 ;
	setAttr ".uvtk[202]" -type "float2" -0.067760013 0.032874346 ;
	setAttr ".uvtk[203]" -type "float2" -0.0534565 0.017321641 ;
	setAttr ".uvtk[204]" -type "float2" -0.080576502 0.016445989 ;
	setAttr ".uvtk[205]" -type "float2" -0.058566116 -0.013122624 ;
	setAttr ".uvtk[206]" -type "float2" -0.050360754 -0.01043958 ;
	setAttr ".uvtk[207]" -type "float2" -0.061277352 0.0091444161 ;
	setAttr ".uvtk[208]" -type "float2" -0.033849612 -0.033436544 ;
	setAttr ".uvtk[209]" -type "float2" -0.036515728 -0.024842925 ;
	setAttr ".uvtk[210]" -type "float2" -0.027640169 -0.027467914 ;
	setAttr ".uvtk[211]" -type "float2" -0.020769419 -0.035230644 ;
	setAttr ".uvtk[212]" -type "float2" 0.007531045 -0.0014934 ;
	setAttr ".uvtk[213]" -type "float2" 0.0036722999 -0.014228946 ;
	setAttr ".uvtk[214]" -type "float2" 0.012196718 0.024147328 ;
	setAttr ".uvtk[215]" -type "float2" -0.0068506021 0.029602347 ;
	setAttr ".uvtk[216]" -type "float2" -0.0027139802 0.056456678 ;
	setAttr ".uvtk[217]" -type "float2" 0.0054534059 -0.084126063 ;
	setAttr ".uvtk[218]" -type "float2" 0.0074742716 -0.083123036 ;
	setAttr ".uvtk[219]" -type "float2" 0.0045992415 -0.073839493 ;
	setAttr ".uvtk[220]" -type "float2" -0.00073275156 -0.076853223 ;
	setAttr ".uvtk[221]" -type "float2" 0.0053952318 -0.088357307 ;
	setAttr ".uvtk[222]" -type "float2" -0.0034388918 -0.078759618 ;
	setAttr ".uvtk[223]" -type "float2" -0.0038800854 -0.081770428 ;
	setAttr ".uvtk[224]" -type "float2" 0.0022341888 -0.08508826 ;
	setAttr ".uvtk[225]" -type "float2" 0.0032801908 -0.085057206 ;
	setAttr ".uvtk[226]" -type "float2" 0.00064047985 -0.083278723 ;
	setAttr ".uvtk[227]" -type "float2" 0.0093906205 -0.083118387 ;
	setAttr ".uvtk[228]" -type "float2" 0.0061521512 -0.085382529 ;
	setAttr ".uvtk[229]" -type "float2" 0.0082965773 -0.083087541 ;
	setAttr ".uvtk[230]" -type "float2" 0.0046218019 -0.09287522 ;
	setAttr ".uvtk[231]" -type "float2" 0.016745297 -0.083623536 ;
	setAttr ".uvtk[232]" -type "float2" 0.011799721 -0.086416461 ;
	setAttr ".uvtk[233]" -type "float2" 0.0090342145 -0.094707467 ;
	setAttr ".uvtk[234]" -type "float2" 0.013277201 -0.073964275 ;
	setAttr ".uvtk[235]" -type "float2" 0.012006758 -0.078630157 ;
	setAttr ".uvtk[236]" -type "float2" 0.0085150581 -0.074576683 ;
	setAttr ".uvtk[237]" -type "float2" 0.014897106 -0.0060316976 ;
	setAttr ".uvtk[238]" -type "float2" 0.016546128 -0.0047654565 ;
	setAttr ".uvtk[239]" -type "float2" 0.01763445 -0.0057284292 ;
	setAttr ".uvtk[240]" -type "float2" 0.018002091 -0.0062380191 ;
	setAttr ".uvtk[241]" -type "float2" 0.020184753 -0.0080376323 ;
	setAttr ".uvtk[242]" -type "float2" 0.066800639 -0.07631702 ;
	setAttr ".uvtk[243]" -type "float2" 0.066883013 -0.070023395 ;
	setAttr ".uvtk[244]" -type "float2" 0.055657461 -0.073839046 ;
	setAttr ".uvtk[245]" -type "float2" 0.058731809 -0.069425054 ;
	setAttr ".uvtk[246]" -type "float2" 0.052734867 -0.06782309 ;
	setAttr ".uvtk[247]" -type "float2" 0.053873524 -0.060889453 ;
	setAttr ".uvtk[248]" -type "float2" 0.035242133 -0.033663757 ;
	setAttr ".uvtk[249]" -type "float2" 0.030865667 -0.026665485 ;
	setAttr ".uvtk[250]" -type "float2" 0.024874149 -0.014627671 ;
	setAttr ".uvtk[251]" -type "float2" 0.021920262 -0.0090881046 ;
	setAttr ".uvtk[252]" -type "float2" 0.027010558 -0.019572085 ;
	setAttr ".uvtk[253]" -type "float2" 0.040695235 -0.040580094 ;
	setAttr ".uvtk[254]" -type "float2" 0.046834692 -0.046648383 ;
	setAttr ".uvtk[255]" -type "float2" 0.056065038 -0.056137204 ;
	setAttr ".uvtk[256]" -type "float2" 0.020239173 -0.0073507782 ;
	setAttr ".uvtk[257]" -type "float2" 0.058413491 -0.061627805 ;
	setAttr ".uvtk[258]" -type "float2" 0.038131759 -0.033130892 ;
	setAttr ".uvtk[259]" -type "float2" 0.029842673 -0.020747548 ;
	setAttr ".uvtk[260]" -type "float2" 0.02637249 -0.014502024 ;
	setAttr ".uvtk[261]" -type "float2" 0.02881044 -0.019106334 ;
	setAttr ".uvtk[262]" -type "float2" 0.033036999 -0.017295694 ;
	setAttr ".uvtk[263]" -type "float2" 0.031786852 -0.013197368 ;
	setAttr ".uvtk[264]" -type "float2" 0.026162503 -0.0080975648 ;
	setAttr ".uvtk[265]" -type "float2" 0.066097096 -0.061752498 ;
	setAttr ".uvtk[266]" -type "float2" -0.037150875 -0.018977707 ;
	setAttr ".uvtk[267]" -type "float2" -0.043217376 -0.0080458578 ;
	setAttr ".uvtk[268]" -type "float2" -0.048727646 0.0050478484 ;
	setAttr ".uvtk[269]" -type "float2" 0.0061330777 0.014433557 ;
	setAttr ".uvtk[270]" -type "float2" 0.0018689018 0.00051742326 ;
	setAttr ".uvtk[271]" -type "float2" 0.0018339735 -0.010385578 ;
	setAttr ".uvtk[272]" -type "float2" -0.10089114 -0.028884655 ;
	setAttr ".uvtk[273]" -type "float2" -0.085454606 -0.063151598 ;
	setAttr ".uvtk[274]" -type "float2" -0.14696774 0.084630243 ;
	setAttr ".uvtk[275]" -type "float2" 0.0070286375 -0.012410766 ;
	setAttr ".uvtk[276]" -type "float2" -0.067108177 0.15434243 ;
	setAttr ".uvtk[277]" -type "float2" -0.08211603 0.097371452 ;
	setAttr ".uvtk[278]" -type "float2" -0.12334076 0.10499262 ;
	setAttr ".uvtk[279]" -type "float2" -0.10002973 0.1273786 ;
	setAttr ".uvtk[280]" -type "float2" -0.018779697 0.13689174 ;
	setAttr ".uvtk[281]" -type "float2" -0.027050799 0.17306168 ;
	setAttr ".uvtk[282]" -type "float2" 0.013386248 -0.0063277539 ;
	setAttr ".uvtk[283]" -type "float2" 0.010065375 -0.0093088504 ;
	setAttr ".uvtk[284]" -type "float2" 0.004433332 -0.020264899 ;
	setAttr ".uvtk[285]" -type "float2" 0.016926942 -0.0062100943 ;
	setAttr ".uvtk[286]" -type "float2" 0.017289815 -0.0061581787 ;
	setAttr ".uvtk[287]" -type "float2" 0.02069026 -0.0069994684 ;
	setAttr ".uvtk[288]" -type "float2" 0.022130666 -0.0066345986 ;
	setAttr ".uvtk[289]" -type "float2" 0.022916077 -0.0086701568 ;
	setAttr ".uvtk[290]" -type "float2" 0.013073979 -0.0074216481 ;
	setAttr ".uvtk[291]" -type "float2" 0.011930047 -0.055597991 ;
	setAttr ".uvtk[293]" -type "float2" 0.026226399 -0.037169695 ;
	setAttr ".uvtk[294]" -type "float2" 0.043386325 -0.03747493 ;
	setAttr ".uvtk[295]" -type "float2" 0.032539718 -0.019834464 ;
	setAttr ".uvtk[296]" -type "float2" 0.061890885 -0.05474782 ;
	setAttr ".uvtk[297]" -type "float2" 0.050384119 -0.043950111 ;
	setAttr ".uvtk[298]" -type "float2" 0.032420091 -0.024946935 ;
	setAttr ".uvtk[301]" -type "float2" 0.0071711522 -0.038586147 ;
	setAttr ".uvtk[305]" -type "float2" 0.010805784 -0.062298954 ;
	setAttr ".uvtk[309]" -type "float2" 0.024173019 -0.039893031 ;
	setAttr ".uvtk[312]" -type "float2" 0.018318025 -0.054829121 ;
	setAttr ".uvtk[313]" -type "float2" 0.014284847 -0.049498498 ;
	setAttr ".uvtk[316]" -type "float2" 0.012072561 -0.026121056 ;
	setAttr ".uvtk[317]" -type "float2" 0.010519562 -0.023030825 ;
	setAttr ".uvtk[319]" -type "float2" 0.021735309 -0.041291028 ;
	setAttr ".uvtk[320]" -type "float2" 0.014680145 -0.039144047 ;
	setAttr ".uvtk[321]" -type "float2" 0.019213853 -0.033129372 ;
	setAttr ".uvtk[322]" -type "float2" 0.014331875 -0.061695516 ;
	setAttr ".uvtk[323]" -type "float2" 0.009923039 -0.036540568 ;
	setAttr ".uvtk[324]" -type "float2" 0.01085013 -0.033986069 ;
	setAttr ".uvtk[325]" -type "float2" 0.017855166 -0.059262335 ;
	setAttr ".uvtk[337]" -type "float2" 0.0046643596 -0.086088009 ;
	setAttr ".uvtk[338]" -type "float2" 0.00074958615 -0.082955725 ;
	setAttr ".uvtk[339]" -type "float2" -0.053743556 0.0056894328 ;
	setAttr ".uvtk[340]" -type "float2" -0.042322412 -0.025514191 ;
	setAttr ".uvtk[341]" -type "float2" 0.0010565426 -0.088001378 ;
	setAttr ".uvtk[342]" -type "float2" 0.012762329 -0.079623051 ;
	setAttr ".uvtk[343]" -type "float2" -0.0016322453 -0.081834503 ;
	setAttr ".uvtk[344]" -type "float2" -7.5729564e-05 -0.082320459 ;
	setAttr ".uvtk[345]" -type "float2" -0.077158116 0.0039112475 ;
	setAttr ".uvtk[346]" -type "float2" -0.056968346 -0.047757208 ;
	setAttr ".uvtk[347]" -type "float2" -0.070563041 -0.056843281 ;
	setAttr ".uvtk[348]" -type "float2" -0.047581866 -0.035784788 ;
	setAttr ".uvtk[349]" -type "float2" -0.063330434 0.004915705 ;
	setAttr ".uvtk[350]" -type "float2" 0.017241115 -0.067526348 ;
	setAttr ".uvtk[351]" -type "float2" -0.0035227556 -0.081908472 ;
	setAttr ".uvtk[352]" -type "float2" -0.126057 0.057698958 ;
	setAttr ".uvtk[353]" -type "float2" -0.10972186 -0.0045713838 ;
	setAttr ".uvtk[354]" -type "float2" 0.012702255 -0.099089302 ;
	setAttr ".uvtk[355]" -type "float2" 0.011378108 0.013335759 ;
	setAttr ".uvtk[356]" -type "float2" 0.048151717 -0.13576251 ;
	setAttr ".uvtk[357]" -type "float2" 0.021870283 -0.10381789 ;
	setAttr ".uvtk[358]" -type "float2" 0.026543675 -0.0095048007 ;
	setAttr ".uvtk[359]" -type "float2" 0.025273381 -0.029750353 ;
	setAttr ".uvtk[360]" -type "float2" 0.017825482 0.0090941694 ;
	setAttr ".uvtk[361]" -type "float2" 0.022848962 0.20513602 ;
	setAttr ".uvtk[362]" -type "float2" -0.035844602 -0.059274882 ;
createNode polyMapCut -n "polyMapCut16";
	rename -uid "8F36614A-4418-5EB1-E130-80856C0955E5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[22]" "e[206]" "e[325]" "e[382]";
createNode polyMapSew -n "polyMapSew6";
	rename -uid "08935694-4FC1-F654-3750-1887E85F3DDD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[22]" "e[206]" "e[325]" "e[382]";
createNode polyMapSew -n "polyMapSew7";
	rename -uid "87C5828C-48DA-7F4D-690E-0997EBA943AB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[9]" "e[21]" "e[187]" "e[283]" "e[363]";
createNode polyTweakUV -n "polyTweakUV13";
	rename -uid "FC6B8F5E-499C-2142-3187-51ACEE444FE7";
	setAttr ".uopa" yes;
	setAttr -s 282 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.0027656853 -0.1647608 ;
	setAttr ".uvtk[1]" -type "float2" -0.019148797 -0.1469132 ;
	setAttr ".uvtk[2]" -type "float2" -0.10735783 -0.14870808 ;
	setAttr ".uvtk[3]" -type "float2" 0.11543572 -0.028364848 ;
	setAttr ".uvtk[4]" -type "float2" -0.13838643 -0.11555528 ;
	setAttr ".uvtk[5]" -type "float2" 0.10395262 0.0081582554 ;
	setAttr ".uvtk[6]" -type "float2" -0.021553874 -0.064794816 ;
	setAttr ".uvtk[7]" -type "float2" 0.0087125897 -0.073558562 ;
	setAttr ".uvtk[8]" -type "float2" 0.0099570155 -0.077202104 ;
	setAttr ".uvtk[9]" -type "float2" -0.01881659 -0.070848472 ;
	setAttr ".uvtk[10]" -type "float2" 0.046723127 -0.073582999 ;
	setAttr ".uvtk[11]" -type "float2" 0.058946252 -0.081876941 ;
	setAttr ".uvtk[12]" -type "float2" 0.086010098 -0.031384896 ;
	setAttr ".uvtk[13]" -type "float2" 0.061968863 -0.036672872 ;
	setAttr ".uvtk[14]" -type "float2" -0.013531089 -0.13128349 ;
	setAttr ".uvtk[15]" -type "float2" -0.082294345 -0.12372874 ;
	setAttr ".uvtk[16]" -type "float2" -0.059583664 -0.080501921 ;
	setAttr ".uvtk[17]" -type "float2" 0.043407388 -0.017570358 ;
	setAttr ".uvtk[18]" -type "float2" 0.054959208 -0.013673048 ;
	setAttr ".uvtk[19]" -type "float2" -0.0099758506 -0.066414572 ;
	setAttr ".uvtk[20]" -type "float2" -0.01535055 -0.064536966 ;
	setAttr ".uvtk[21]" -type "float2" -0.012786627 -0.070823081 ;
	setAttr ".uvtk[22]" -type "float2" -0.0058902204 -0.072779574 ;
	setAttr ".uvtk[23]" -type "float2" 0.0060383677 -0.075221173 ;
	setAttr ".uvtk[24]" -type "float2" 0.0075734258 -0.079222299 ;
	setAttr ".uvtk[25]" -type "float2" 0.0090314746 -0.094616063 ;
	setAttr ".uvtk[26]" -type "float2" 0.0074470043 -0.096521176 ;
	setAttr ".uvtk[27]" -type "float2" 0.0075868368 -0.097081594 ;
	setAttr ".uvtk[28]" -type "float2" 0.0094949901 -0.094674535 ;
	setAttr ".uvtk[29]" -type "float2" -0.0030975342 -0.095042832 ;
	setAttr ".uvtk[30]" -type "float2" -0.013378441 -0.08542528 ;
	setAttr ".uvtk[31]" -type "float2" -0.022394836 -0.088755377 ;
	setAttr ".uvtk[32]" -type "float2" -0.010675311 -0.097607307 ;
	setAttr ".uvtk[33]" -type "float2" -0.022173107 -0.074961685 ;
	setAttr ".uvtk[34]" -type "float2" -0.03162092 -0.079138406 ;
	setAttr ".uvtk[35]" -type "float2" -0.039138138 -0.052632585 ;
	setAttr ".uvtk[36]" -type "float2" -0.048981011 -0.045153871 ;
	setAttr ".uvtk[37]" -type "float2" -0.048531294 -0.061439764 ;
	setAttr ".uvtk[38]" -type "float2" 0.0061256364 -0.013158865 ;
	setAttr ".uvtk[39]" -type "float2" 0.0069817677 -0.023454558 ;
	setAttr ".uvtk[40]" -type "float2" 0.019847997 -0.022415321 ;
	setAttr ".uvtk[41]" -type "float2" 0.020242251 -0.01183892 ;
	setAttr ".uvtk[42]" -type "float2" 0.012815088 -0.042531829 ;
	setAttr ".uvtk[43]" -type "float2" 0.015917182 -0.056595728 ;
	setAttr ".uvtk[44]" -type "float2" 0.025102586 -0.0520177 ;
	setAttr ".uvtk[45]" -type "float2" 0.022987604 -0.038607787 ;
	setAttr ".uvtk[46]" -type "float2" 0.017373204 -0.071511976 ;
	setAttr ".uvtk[47]" -type "float2" 0.025351077 -0.066464551 ;
	setAttr ".uvtk[48]" -type "float2" 0.012172997 -0.083675824 ;
	setAttr ".uvtk[49]" -type "float2" 0.012543082 -0.087534778 ;
	setAttr ".uvtk[50]" -type "float2" 0.014516085 -0.087034874 ;
	setAttr ".uvtk[51]" -type "float2" 0.017550498 -0.082483001 ;
	setAttr ".uvtk[52]" -type "float2" 0.010216653 -0.0916752 ;
	setAttr ".uvtk[53]" -type "float2" 0.011936992 -0.090762831 ;
	setAttr ".uvtk[54]" -type "float2" 0.0065947529 0.00030167773 ;
	setAttr ".uvtk[55]" -type "float2" 0.022038346 0.00034205988 ;
	setAttr ".uvtk[56]" -type "float2" -0.0016024113 -0.091387846 ;
	setAttr ".uvtk[57]" -type "float2" -0.0087109804 -0.083048172 ;
	setAttr ".uvtk[58]" -type "float2" -0.015935719 -0.073202871 ;
	setAttr ".uvtk[59]" -type "float2" -0.036603689 -0.081214316 ;
	setAttr ".uvtk[60]" -type "float2" -0.028491139 -0.090716071 ;
	setAttr ".uvtk[61]" -type "float2" -0.015446544 -0.099702112 ;
	setAttr ".uvtk[62]" -type "float2" 0.0065541267 -0.046008926 ;
	setAttr ".uvtk[63]" -type "float2" 0.010031223 -0.058753084 ;
	setAttr ".uvtk[64]" -type "float2" 0.01230213 -0.070795842 ;
	setAttr ".uvtk[65]" -type "float2" 0.030321628 -0.064023681 ;
	setAttr ".uvtk[66]" -type "float2" 0.030701667 -0.048871409 ;
	setAttr ".uvtk[67]" -type "float2" 0.027992249 -0.036593061 ;
	setAttr ".uvtk[68]" -type "float2" 0.0096108019 -0.092274286 ;
	setAttr ".uvtk[69]" -type "float2" 0.0090351701 -0.094142146 ;
	setAttr ".uvtk[70]" -type "float2" 0.010333806 -0.09466479 ;
	setAttr ".uvtk[71]" -type "float2" 0.015192449 -0.08740776 ;
	setAttr ".uvtk[72]" -type "float2" 0.034613974 -0.0017940495 ;
	setAttr ".uvtk[73]" -type "float2" -0.064139843 -0.064382382 ;
	setAttr ".uvtk[74]" -type "float2" -0.0072737578 -0.0014285855 ;
	setAttr ".uvtk[83]" -type "float2" 0.0065636635 -0.099766843 ;
	setAttr ".uvtk[84]" -type "float2" 0.019602656 -0.083470158 ;
	setAttr ".uvtk[85]" -type "float2" 0.023375541 -0.079771377 ;
	setAttr ".uvtk[86]" -type "float2" 0.029732801 -0.023248475 ;
	setAttr ".uvtk[87]" -type "float2" 0.031707026 -0.013250746 ;
	setAttr ".uvtk[88]" -type "float2" -0.054835677 -0.069949932 ;
	setAttr ".uvtk[89]" -type "float2" -0.03040278 -0.046183299 ;
	setAttr ".uvtk[90]" -type "float2" -0.0054818317 -0.016211163 ;
	setAttr ".uvtk[91]" -type "float2" -0.0023477525 -0.029644918 ;
	setAttr ".uvtk[92]" -type "float2" 0.0041250587 -0.084181271 ;
	setAttr ".uvtk[93]" -type "float2" 0.0043751299 -0.088677682 ;
	setAttr ".uvtk[96]" -type "float2" 0.010321736 -0.090302177 ;
	setAttr ".uvtk[97]" -type "float2" 0.0094558001 -0.091098346 ;
	setAttr ".uvtk[98]" -type "float2" 0.01120171 -0.08776509 ;
	setAttr ".uvtk[99]" -type "float2" 0.011153728 -0.085414819 ;
	setAttr ".uvtk[100]" -type "float2" 0.0098780096 -0.082277216 ;
	setAttr ".uvtk[102]" -type "float2" 0.0079840422 -0.094184287 ;
	setAttr ".uvtk[103]" -type "float2" 0.0081012845 -0.093707182 ;
	setAttr ".uvtk[106]" -type "float2" 0.0057891011 -0.096566267 ;
	setAttr ".uvtk[107]" -type "float2" 0.0066013336 -0.096065499 ;
	setAttr ".uvtk[108]" -type "float2" 0.0066308379 -0.095566608 ;
	setAttr ".uvtk[109]" -type "float2" 0.0055141449 -0.09502203 ;
	setAttr ".uvtk[110]" -type "float2" 0.0073649883 -0.095808722 ;
	setAttr ".uvtk[111]" -type "float2" 0.0083686113 -0.09518794 ;
	setAttr ".uvtk[125]" -type "float2" -0.018847466 -0.074111022 ;
	setAttr ".uvtk[126]" -type "float2" 0.0085939765 -0.081058837 ;
	setAttr ".uvtk[127]" -type "float2" 0.0059619546 -0.082933791 ;
	setAttr ".uvtk[128]" -type "float2" 0.0074439049 -0.092773058 ;
	setAttr ".uvtk[129]" -type "float2" 0.0082935095 -0.092187501 ;
	setAttr ".uvtk[130]" -type "float2" 0.0072835684 -0.08437755 ;
	setAttr ".uvtk[131]" -type "float2" 0.0075926781 -0.093872942 ;
	setAttr ".uvtk[132]" -type "float2" 0.008343637 -0.09334714 ;
	setAttr ".uvtk[133]" -type "float2" -0.012284756 -0.074060746 ;
	setAttr ".uvtk[134]" -type "float2" -0.0062732697 -0.075991102 ;
	setAttr ".uvtk[135]" -type "float2" 0.0016145706 -0.08598543 ;
	setAttr ".uvtk[136]" -type "float2" 0.0029065609 -0.089420177 ;
	setAttr ".uvtk[140]" -type "float2" 0.0084736943 -0.093797393 ;
	setAttr ".uvtk[143]" -type "float2" 0.0068367124 -0.094600655 ;
	setAttr ".uvtk[147]" -type "float2" 0.0053268075 -0.092597075 ;
	setAttr ".uvtk[148]" -type "float2" 0.0025478601 -0.083573394 ;
	setAttr ".uvtk[149]" -type "float2" -0.0070956349 -0.059603821 ;
	setAttr ".uvtk[150]" -type "float2" 0.0046147704 -0.077899031 ;
	setAttr ".uvtk[151]" -type "float2" -0.028355181 -0.031122338 ;
	setAttr ".uvtk[152]" -type "float2" -0.01855731 -0.042713832 ;
	setAttr ".uvtk[153]" -type "float2" -0.022183865 -0.052170046 ;
	setAttr ".uvtk[154]" -type "float2" -0.011040628 -0.044017565 ;
	setAttr ".uvtk[155]" -type "float2" -0.016524784 -0.023869853 ;
	setAttr ".uvtk[156]" -type "float2" -0.00042933226 -0.069404699 ;
	setAttr ".uvtk[157]" -type "float2" 0.0068095326 -0.080301888 ;
	setAttr ".uvtk[161]" -type "float2" 0.0084797144 -0.091230072 ;
	setAttr ".uvtk[165]" -type "float2" 0.008498013 -0.09278325 ;
	setAttr ".uvtk[166]" -type "float2" 0.0060145259 -0.091196097 ;
	setAttr ".uvtk[167]" -type "float2" 0.0071089268 -0.093938716 ;
	setAttr ".uvtk[168]" -type "float2" 0.0044400692 -0.092867769 ;
	setAttr ".uvtk[169]" -type "float2" 0.0039458871 -0.093398549 ;
	setAttr ".uvtk[170]" -type "float2" 0.0066227317 -0.093945839 ;
	setAttr ".uvtk[171]" -type "float2" 0.0087460279 -0.092938967 ;
	setAttr ".uvtk[172]" -type "float2" 0.0083701015 -0.093198128 ;
	setAttr ".uvtk[173]" -type "float2" 0.0089259744 -0.085642986 ;
	setAttr ".uvtk[174]" -type "float2" 0.0089429617 -0.090940244 ;
	setAttr ".uvtk[175]" -type "float2" 0.009752512 -0.090559669 ;
	setAttr ".uvtk[176]" -type "float2" 0.010350287 -0.087348096 ;
	setAttr ".uvtk[177]" -type "float2" -0.0014598072 -0.086408235 ;
	setAttr ".uvtk[178]" -type "float2" -0.0077396035 -0.079928763 ;
	setAttr ".uvtk[179]" -type "float2" -0.0087897778 -0.084564634 ;
	setAttr ".uvtk[180]" -type "float2" -0.004093647 -0.088565804 ;
	setAttr ".uvtk[181]" -type "float2" 0.00023123622 -0.091577359 ;
	setAttr ".uvtk[182]" -type "float2" 0.0022913814 -0.090041079 ;
	setAttr ".uvtk[183]" -type "float2" 0.0048952699 -0.092014052 ;
	setAttr ".uvtk[186]" -type "float2" 0.0066565275 -0.093720324 ;
	setAttr ".uvtk[188]" -type "float2" 0.0071981549 -0.093771972 ;
	setAttr ".uvtk[191]" -type "float2" 0.0077596307 -0.093141802 ;
	setAttr ".uvtk[194]" -type "float2" 0.004688561 -0.099385016 ;
	setAttr ".uvtk[195]" -type "float2" 0.0014190674 -0.096605398 ;
	setAttr ".uvtk[196]" -type "float2" -0.0024089217 -0.10031723 ;
	setAttr ".uvtk[197]" -type "float2" -0.027631104 -0.067101665 ;
	setAttr ".uvtk[198]" -type "float2" -0.032319665 -0.05941857 ;
	setAttr ".uvtk[199]" -type "float2" -0.041018188 -0.067546196 ;
	setAttr ".uvtk[200]" -type "float2" -0.036061347 -0.073622368 ;
	setAttr ".uvtk[201]" -type "float2" 0.0018619895 -0.093570687 ;
	setAttr ".uvtk[202]" -type "float2" -0.046829343 -0.074754022 ;
	setAttr ".uvtk[203]" -type "float2" -0.040764153 -0.078551136 ;
	setAttr ".uvtk[204]" -type "float2" -0.050439298 -0.083825491 ;
	setAttr ".uvtk[205]" -type "float2" -0.060325027 -0.10696249 ;
	setAttr ".uvtk[206]" -type "float2" -0.046257913 -0.098344915 ;
	setAttr ".uvtk[207]" -type "float2" -0.043824136 -0.083844922 ;
	setAttr ".uvtk[208]" -type "float2" -0.015758038 -0.11764484 ;
	setAttr ".uvtk[209]" -type "float2" -0.02052021 -0.10790282 ;
	setAttr ".uvtk[210]" -type "float2" -0.0061669946 -0.103298 ;
	setAttr ".uvtk[211]" -type "float2" 0.002148509 -0.10248434 ;
	setAttr ".uvtk[212]" -type "float2" 0.00024855137 -0.082991697 ;
	setAttr ".uvtk[213]" -type "float2" 0.0031375289 -0.090842046 ;
	setAttr ".uvtk[214]" -type "float2" -0.0092642903 -0.066369064 ;
	setAttr ".uvtk[215]" -type "float2" -0.018470764 -0.066995449 ;
	setAttr ".uvtk[216]" -type "float2" -0.022403061 -0.05668135 ;
	setAttr ".uvtk[217]" -type "float2" 0.010024518 -0.032633048 ;
	setAttr ".uvtk[218]" -type "float2" 0.021371841 -0.03094105 ;
	setAttr ".uvtk[219]" -type "float2" 0.015567541 -0.077178173 ;
	setAttr ".uvtk[220]" -type "float2" 0.02277419 -0.074887089 ;
	setAttr ".uvtk[221]" -type "float2" 0.0032244921 -0.039708298 ;
	setAttr ".uvtk[222]" -type "float2" 0.028268576 -0.07313215 ;
	setAttr ".uvtk[223]" -type "float2" 0.040559515 -0.064962961 ;
	setAttr ".uvtk[224]" -type "float2" 0.047504455 -0.041202825 ;
	setAttr ".uvtk[225]" -type "float2" 0.036905438 -0.045506701 ;
	setAttr ".uvtk[226]" -type "float2" 0.035564691 -0.059826802 ;
	setAttr ".uvtk[227]" -type "float2" 0.034787476 -0.032625031 ;
	setAttr ".uvtk[228]" -type "float2" 0.03285715 -0.034274828 ;
	setAttr ".uvtk[229]" -type "float2" 0.028558522 -0.031096172 ;
	setAttr ".uvtk[230]" -type "float2" -0.0041327477 -0.046691637 ;
	setAttr ".uvtk[231]" -type "float2" 0.0015186667 -0.066702195 ;
	setAttr ".uvtk[232]" -type "float2" 0.0046753585 -0.061620038 ;
	setAttr ".uvtk[233]" -type "float2" -2.7477741e-05 -0.050434988 ;
	setAttr ".uvtk[234]" -type "float2" 0.007165879 -0.075886004 ;
	setAttr ".uvtk[235]" -type "float2" 0.0072654486 -0.071524285 ;
	setAttr ".uvtk[236]" -type "float2" 0.011562645 -0.075969778 ;
	setAttr ".uvtk[237]" -type "float2" 0.011776805 -0.0804388 ;
	setAttr ".uvtk[238]" -type "float2" 0.010060012 -0.082177438 ;
	setAttr ".uvtk[239]" -type "float2" 0.011027932 -0.083289362 ;
	setAttr ".uvtk[240]" -type "float2" 0.010212362 -0.084441625 ;
	setAttr ".uvtk[241]" -type "float2" 0.010873437 -0.08638709 ;
	setAttr ".uvtk[242]" -type "float2" -0.018268347 -0.07697738 ;
	setAttr ".uvtk[243]" -type "float2" -0.017748177 -0.080284841 ;
	setAttr ".uvtk[244]" -type "float2" -0.013590634 -0.077221371 ;
	setAttr ".uvtk[245]" -type "float2" -0.014239013 -0.079872377 ;
	setAttr ".uvtk[246]" -type "float2" -0.011513561 -0.080321588 ;
	setAttr ".uvtk[247]" -type "float2" -0.010899156 -0.08402843 ;
	setAttr ".uvtk[248]" -type "float2" 0.0031781793 -0.094001152 ;
	setAttr ".uvtk[249]" -type "float2" 0.0064633489 -0.094149776 ;
	setAttr ".uvtk[250]" -type "float2" 0.010293067 -0.090887792 ;
	setAttr ".uvtk[251]" -type "float2" 0.011428714 -0.087379687 ;
	setAttr ".uvtk[252]" -type "float2" 0.0091362596 -0.092766859 ;
	setAttr ".uvtk[253]" -type "float2" -0.0008276701 -0.092632212 ;
	setAttr ".uvtk[254]" -type "float2" -0.0050497055 -0.09062282 ;
	setAttr ".uvtk[255]" -type "float2" -0.011118829 -0.086507298 ;
	setAttr ".uvtk[256]" -type "float2" 0.011521637 -0.085658543 ;
	setAttr ".uvtk[257]" -type "float2" -0.013006061 -0.083914764 ;
	setAttr ".uvtk[258]" -type "float2" 0.0022320747 -0.094323702 ;
	setAttr ".uvtk[259]" -type "float2" 0.010122776 -0.093292005 ;
	setAttr ".uvtk[260]" -type "float2" 0.010815203 -0.090813048 ;
	setAttr ".uvtk[261]" -type "float2" 0.0096391439 -0.092633374 ;
	setAttr ".uvtk[262]" -type "float2" 0.012682915 -0.092530437 ;
	setAttr ".uvtk[263]" -type "float2" 0.013860464 -0.09077815 ;
	setAttr ".uvtk[264]" -type "float2" 0.014509022 -0.086823471 ;
	setAttr ".uvtk[265]" -type "float2" -0.016430259 -0.084408022 ;
	setAttr ".uvtk[266]" -type "float2" -0.022122681 -0.1010248 ;
	setAttr ".uvtk[267]" -type "float2" -0.035378873 -0.093108185 ;
	setAttr ".uvtk[268]" -type "float2" -0.04192698 -0.083003111 ;
	setAttr ".uvtk[269]" -type "float2" -0.0089895129 -0.072125398 ;
	setAttr ".uvtk[270]" -type "float2" -0.0042975545 -0.08165101 ;
	setAttr ".uvtk[271]" -type "float2" 0.00077164173 -0.088728346 ;
	setAttr ".uvtk[272]" -type "float2" -0.13217834 -0.17854759 ;
	setAttr ".uvtk[273]" -type "float2" -0.079868615 -0.068716474 ;
	setAttr ".uvtk[274]" -type "float2" 0.013424277 -0.075355344 ;
	setAttr ".uvtk[275]" -type "float2" -0.058692634 -0.037023079 ;
	setAttr ".uvtk[276]" -type "float2" -0.057826161 -0.055114638 ;
	setAttr ".uvtk[277]" -type "float2" -0.073912203 -0.058432113 ;
	setAttr ".uvtk[278]" -type "float2" -0.067635477 -0.048338484 ;
	setAttr ".uvtk[279]" -type "float2" -0.040617764 -0.036412727 ;
	setAttr ".uvtk[280]" -type "float2" -0.047869325 -0.029013347 ;
	setAttr ".uvtk[281]" -type "float2" 0.01109153 -0.078760408 ;
	setAttr ".uvtk[282]" -type "float2" 0.01353091 -0.07738509 ;
	setAttr ".uvtk[283]" -type "float2" 0.011757314 -0.071965568 ;
	setAttr ".uvtk[284]" -type "float2" 0.014105558 -0.081691928 ;
	setAttr ".uvtk[285]" -type "float2" 0.012451351 -0.082396366 ;
	setAttr ".uvtk[286]" -type "float2" 0.012794852 -0.084982045 ;
	setAttr ".uvtk[287]" -type "float2" 0.014293134 -0.0846586 ;
	setAttr ".uvtk[288]" -type "float2" 0.012371123 -0.087090202 ;
	setAttr ".uvtk[289]" -type "float2" 0.013858736 -0.079313941 ;
	setAttr ".uvtk[290]" -type "float2" 0.0084981918 -0.065404393 ;
	setAttr ".uvtk[292]" -type "float2" 0.0053224564 -0.093024917 ;
	setAttr ".uvtk[293]" -type "float2" -0.0013245344 -0.093811102 ;
	setAttr ".uvtk[294]" -type "float2" 0.011765659 -0.093329556 ;
	setAttr ".uvtk[295]" -type "float2" -0.01358819 -0.087549128 ;
	setAttr ".uvtk[296]" -type "float2" -0.0062095225 -0.091955222 ;
	setAttr ".uvtk[297]" -type "float2" 0.0067205429 -0.094172187 ;
	setAttr ".uvtk[300]" -type "float2" 0.0086538196 -0.094935901 ;
	setAttr ".uvtk[304]" -type "float2" 0.0097106695 -0.08477091 ;
	setAttr ".uvtk[308]" -type "float2" 0.0055688024 -0.09260229 ;
	setAttr ".uvtk[311]" -type "float2" 0.0062355697 -0.087880649 ;
	setAttr ".uvtk[312]" -type "float2" 0.0078469217 -0.090568669 ;
	setAttr ".uvtk[315]" -type "float2" 0.0077947974 -0.094112135 ;
	setAttr ".uvtk[316]" -type "float2" 0.0073959827 -0.094055571 ;
	setAttr ".uvtk[318]" -type "float2" 0.0060931444 -0.092455991 ;
	setAttr ".uvtk[319]" -type "float2" 0.0079717636 -0.093541123 ;
	setAttr ".uvtk[320]" -type "float2" 0.0074908137 -0.093779422 ;
	setAttr ".uvtk[321]" -type "float2" 0.007838279 -0.084877424 ;
	setAttr ".uvtk[322]" -type "float2" 0.0084021688 -0.094464548 ;
	setAttr ".uvtk[323]" -type "float2" 0.008245647 -0.09448979 ;
	setAttr ".uvtk[324]" -type "float2" 0.0060902536 -0.08576303 ;
	setAttr ".uvtk[336]" -type "float2" 0.039982617 -0.025566082 ;
	setAttr ".uvtk[337]" -type "float2" -0.05467236 -0.082119651 ;
	setAttr ".uvtk[338]" -type "float2" 0.077972777 -0.00079650804 ;
	setAttr ".uvtk[339]" -type "float2" 0.039370604 -0.027132135 ;
	setAttr ".uvtk[340]" -type "float2" -0.10693538 -0.096311279 ;
	setAttr ".uvtk[341]" -type "float2" -0.076516151 -0.085473202 ;
	setAttr ".uvtk[342]" -type "float2" 0.04685206 -0.0060083941 ;
	setAttr ".uvtk[343]" -type "float2" -0.06952858 -0.074909829 ;
	setAttr ".uvtk[344]" -type "float2" -0.1650666 -0.14210203 ;
	setAttr ".uvtk[345]" -type "float2" -0.0027502775 -0.051735919 ;
	setAttr ".uvtk[346]" -type "float2" -0.0065920949 -0.071979426 ;
	setAttr ".uvtk[347]" -type "float2" -0.015099809 -0.053161513 ;
	setAttr ".uvtk[348]" -type "float2" -0.0067828 -0.055080574 ;
	setAttr ".uvtk[349]" -type "float2" 0.0012526512 -0.070031025 ;
	setAttr ".uvtk[350]" -type "float2" 0.0043054223 -0.067648627 ;
	setAttr ".uvtk[351]" -type "float2" -0.0024063587 -0.072673135 ;
	setAttr ".uvtk[352]" -type "float2" -0.03918767 -0.018819343 ;
	setAttr ".uvtk[353]" -type "float2" -0.019819282 -0.0092961863 ;
createNode polyMapSew -n "polyMapSew8";
	rename -uid "56258154-428E-E40F-1CF6-78855CDE6F1C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[12]" "e[15]";
createNode polyTweakUV -n "polyTweakUV14";
	rename -uid "342A5B93-4045-99EC-98CD-D297AEC0D655";
	setAttr ".uopa" yes;
	setAttr -s 280 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.048027873 -0.079186767 ;
	setAttr ".uvtk[1]" -type "float2" 0.032978058 -0.070088476 ;
	setAttr ".uvtk[2]" -type "float2" -0.033169955 -0.087095678 ;
	setAttr ".uvtk[3]" -type "float2" 0.048456967 -0.072447598 ;
	setAttr ".uvtk[4]" -type "float2" -0.084007442 -0.088234127 ;
	setAttr ".uvtk[5]" -type "float2" 0.038965076 -0.050723135 ;
	setAttr ".uvtk[6]" -type "float2" -0.011807621 -0.019320138 ;
	setAttr ".uvtk[7]" -type "float2" 0.04235822 -0.0085024834 ;
	setAttr ".uvtk[8]" -type "float2" 0.044991791 -0.01512441 ;
	setAttr ".uvtk[9]" -type "float2" -0.0079227686 -0.02817421 ;
	setAttr ".uvtk[10]" -type "float2" 0.054691643 -0.03910622 ;
	setAttr ".uvtk[11]" -type "float2" 0.052033782 -0.057661146 ;
	setAttr ".uvtk[12]" -type "float2" 0.10427383 -0.011106253 ;
	setAttr ".uvtk[13]" -type "float2" 0.082205564 -0.0052716136 ;
	setAttr ".uvtk[14]" -type "float2" 0.021959901 -0.061107159 ;
	setAttr ".uvtk[15]" -type "float2" -0.027296126 -0.064959347 ;
	setAttr ".uvtk[16]" -type "float2" -0.039990544 -0.03088969 ;
	setAttr ".uvtk[17]" -type "float2" 0.080350801 0.028275877 ;
	setAttr ".uvtk[18]" -type "float2" 0.091944665 0.026327342 ;
	setAttr ".uvtk[19]" -type "float2" 0.003578335 -0.0224417 ;
	setAttr ".uvtk[20]" -type "float2" -0.0033361018 -0.019423991 ;
	setAttr ".uvtk[21]" -type "float2" 0.00014096498 -0.028503239 ;
	setAttr ".uvtk[22]" -type "float2" 0.0086760819 -0.031798244 ;
	setAttr ".uvtk[23]" -type "float2" 0.037340105 -0.012182653 ;
	setAttr ".uvtk[24]" -type "float2" 0.040275335 -0.019155562 ;
	setAttr ".uvtk[25]" -type "float2" 0.038835287 -0.058888316 ;
	setAttr ".uvtk[26]" -type "float2" 0.038114369 -0.055983484 ;
	setAttr ".uvtk[27]" -type "float2" 0.03759104 -0.058286577 ;
	setAttr ".uvtk[28]" -type "float2" 0.039146662 -0.061054409 ;
	setAttr ".uvtk[29]" -type "float2" 0.022334635 -0.038521171 ;
	setAttr ".uvtk[30]" -type "float2" 0.0097340345 -0.027049243 ;
	setAttr ".uvtk[31]" -type "float2" 0.0012127161 -0.031379044 ;
	setAttr ".uvtk[32]" -type "float2" 0.012773633 -0.039271593 ;
	setAttr ".uvtk[33]" -type "float2" -0.00052016973 -0.017021358 ;
	setAttr ".uvtk[34]" -type "float2" -0.00922966 -0.023612559 ;
	setAttr ".uvtk[35]" -type "float2" -0.023532152 0.0051439404 ;
	setAttr ".uvtk[36]" -type "float2" -0.036233485 0.011642277 ;
	setAttr ".uvtk[37]" -type "float2" -0.032095134 -0.0070075393 ;
	setAttr ".uvtk[38]" -type "float2" 0.034748971 0.045686275 ;
	setAttr ".uvtk[39]" -type "float2" 0.032776177 0.03230688 ;
	setAttr ".uvtk[40]" -type "float2" 0.049246371 0.02968654 ;
	setAttr ".uvtk[41]" -type "float2" 0.053033754 0.042984784 ;
	setAttr ".uvtk[42]" -type "float2" 0.034592688 0.0065610409 ;
	setAttr ".uvtk[43]" -type "float2" 0.034461528 -0.011460304 ;
	setAttr ".uvtk[44]" -type "float2" 0.04565981 -0.0078839064 ;
	setAttr ".uvtk[45]" -type "float2" 0.047811091 0.0085615516 ;
	setAttr ".uvtk[46]" -type "float2" 0.033710122 -0.032745421 ;
	setAttr ".uvtk[47]" -type "float2" 0.042567283 -0.025677592 ;
	setAttr ".uvtk[48]" -type "float2" 0.031827539 -0.05240187 ;
	setAttr ".uvtk[49]" -type "float2" 0.035981178 -0.059530854 ;
	setAttr ".uvtk[50]" -type "float2" 0.038298965 -0.061097234 ;
	setAttr ".uvtk[51]" -type "float2" 0.03719756 -0.054438472 ;
	setAttr ".uvtk[52]" -type "float2" 0.037156582 -0.059691429 ;
	setAttr ".uvtk[53]" -type "float2" 0.038780987 -0.062171936 ;
	setAttr ".uvtk[54]" -type "float2" 0.039446622 0.062748492 ;
	setAttr ".uvtk[55]" -type "float2" 0.059104919 0.057925105 ;
	setAttr ".uvtk[56]" -type "float2" 0.024633765 -0.034998119 ;
	setAttr ".uvtk[57]" -type "float2" 0.01514256 -0.024294376 ;
	setAttr ".uvtk[58]" -type "float2" 0.0061475039 -0.01378864 ;
	setAttr ".uvtk[59]" -type "float2" -0.013198912 -0.026859105 ;
	setAttr ".uvtk[60]" -type "float2" -0.0035808682 -0.033932209 ;
	setAttr ".uvtk[61]" -type "float2" 0.0080509186 -0.040731132 ;
	setAttr ".uvtk[62]" -type "float2" 0.026104838 0.0035295188 ;
	setAttr ".uvtk[63]" -type "float2" 0.027422965 -0.013540447 ;
	setAttr ".uvtk[64]" -type "float2" 0.028610349 -0.031139493 ;
	setAttr ".uvtk[65]" -type "float2" 0.047952026 -0.022964507 ;
	setAttr ".uvtk[66]" -type "float2" 0.052155256 -0.0058551431 ;
	setAttr ".uvtk[67]" -type "float2" 0.054124132 0.009332478 ;
	setAttr ".uvtk[68]" -type "float2" 0.037029743 -0.059107691 ;
	setAttr ".uvtk[69]" -type "float2" 0.038307667 -0.058408916 ;
	setAttr ".uvtk[70]" -type "float2" 0.039201319 -0.065260202 ;
	setAttr ".uvtk[71]" -type "float2" 0.042289674 -0.067526072 ;
	setAttr ".uvtk[72]" -type "float2" 0.074337661 0.051161319 ;
	setAttr ".uvtk[73]" -type "float2" -0.048971891 -0.013627827 ;
	setAttr ".uvtk[74]" -type "float2" 0.021153446 0.064798117 ;
	setAttr ".uvtk[83]" -type "float2" 0.034109175 -0.059600413 ;
	setAttr ".uvtk[84]" -type "float2" 0.042112321 -0.061944664 ;
	setAttr ".uvtk[85]" -type "float2" 0.042892456 -0.050996393 ;
	setAttr ".uvtk[86]" -type "float2" 0.061257347 0.025460154 ;
	setAttr ".uvtk[87]" -type "float2" 0.06701827 0.037522376 ;
	setAttr ".uvtk[88]" -type "float2" -0.037119865 -0.018025637 ;
	setAttr ".uvtk[89]" -type "float2" -0.014958918 0.014499307 ;
	setAttr ".uvtk[90]" -type "float2" 0.019003585 0.045283109 ;
	setAttr ".uvtk[91]" -type "float2" 0.019126579 0.027093112 ;
	setAttr ".uvtk[92]" -type "float2" 0.023205787 -0.049251348 ;
	setAttr ".uvtk[93]" -type "float2" 0.026782185 -0.054354176 ;
	setAttr ".uvtk[96]" -type "float2" 0.035700679 -0.058474928 ;
	setAttr ".uvtk[97]" -type "float2" 0.035614371 -0.058657378 ;
	setAttr ".uvtk[98]" -type "float2" 0.034744978 -0.058547199 ;
	setAttr ".uvtk[99]" -type "float2" 0.03227672 -0.054516315 ;
	setAttr ".uvtk[100]" -type "float2" 0.028381765 -0.048888654 ;
	setAttr ".uvtk[102]" -type "float2" 0.039035738 -0.053625822 ;
	setAttr ".uvtk[103]" -type "float2" 0.040413499 -0.049296498 ;
	setAttr ".uvtk[106]" -type "float2" 0.036263347 -0.050011516 ;
	setAttr ".uvtk[107]" -type "float2" 0.037749767 -0.051934272 ;
	setAttr ".uvtk[108]" -type "float2" 0.037159801 -0.04931581 ;
	setAttr ".uvtk[109]" -type "float2" 0.035704017 -0.045927674 ;
	setAttr ".uvtk[110]" -type "float2" 0.03788954 -0.054469675 ;
	setAttr ".uvtk[111]" -type "float2" 0.038693726 -0.05692932 ;
	setAttr ".uvtk[125]" -type "float2" -0.0076332688 -0.032857459 ;
	setAttr ".uvtk[126]" -type "float2" 0.042276502 -0.022407949 ;
	setAttr ".uvtk[127]" -type "float2" 0.037092149 -0.025296152 ;
	setAttr ".uvtk[128]" -type "float2" 0.039360702 -0.043569177 ;
	setAttr ".uvtk[129]" -type "float2" 0.041226208 -0.043998092 ;
	setAttr ".uvtk[130]" -type "float2" 0.039588034 -0.02821514 ;
	setAttr ".uvtk[131]" -type "float2" 0.038689733 -0.053497165 ;
	setAttr ".uvtk[132]" -type "float2" 0.041082799 -0.048986644 ;
	setAttr ".uvtk[133]" -type "float2" 0.0010816455 -0.033131339 ;
	setAttr ".uvtk[134]" -type "float2" 0.0088324249 -0.036303699 ;
	setAttr ".uvtk[135]" -type "float2" 0.021451473 -0.050927341 ;
	setAttr ".uvtk[136]" -type "float2" 0.025606543 -0.054691017 ;
	setAttr ".uvtk[140]" -type "float2" 0.037511587 -0.057533622 ;
	setAttr ".uvtk[143]" -type "float2" 0.037947834 -0.047204524 ;
	setAttr ".uvtk[147]" -type "float2" 0.035512507 -0.041165531 ;
	setAttr ".uvtk[148]" -type "float2" 0.031065106 -0.025538832 ;
	setAttr ".uvtk[149]" -type "float2" 0.014501989 0.0039110184 ;
	setAttr ".uvtk[150]" -type "float2" 0.034784794 -0.017164022 ;
	setAttr ".uvtk[151]" -type "float2" -0.015593231 0.032307446 ;
	setAttr ".uvtk[152]" -type "float2" -0.0019825697 0.021098673 ;
	setAttr ".uvtk[153]" -type "float2" -0.011871099 -0.0015841126 ;
	setAttr ".uvtk[154]" -type "float2" 0.0039858073 0.010840848 ;
	setAttr ".uvtk[155]" -type "float2" 0.0025223419 0.038688406 ;
	setAttr ".uvtk[156]" -type "float2" 0.014575928 -0.027501419 ;
	setAttr ".uvtk[157]" -type "float2" 0.024536282 -0.044600338 ;
	setAttr ".uvtk[161]" -type "float2" 0.034280658 -0.05796349 ;
	setAttr ".uvtk[165]" -type "float2" 0.036134601 -0.058069557 ;
	setAttr ".uvtk[166]" -type "float2" 0.03142187 -0.05680944 ;
	setAttr ".uvtk[167]" -type "float2" 0.0382182 -0.054059178 ;
	setAttr ".uvtk[168]" -type "float2" 0.031590402 -0.056609452 ;
	setAttr ".uvtk[169]" -type "float2" 0.031816781 -0.056585446 ;
	setAttr ".uvtk[170]" -type "float2" 0.037942827 -0.054240882 ;
	setAttr ".uvtk[171]" -type "float2" 0.042847097 -0.049037516 ;
	setAttr ".uvtk[172]" -type "float2" 0.041240275 -0.049199879 ;
	setAttr ".uvtk[173]" -type "float2" 0.042979121 -0.031191796 ;
	setAttr ".uvtk[174]" -type "float2" 0.042825937 -0.042329937 ;
	setAttr ".uvtk[175]" -type "float2" 0.045114398 -0.042444631 ;
	setAttr ".uvtk[176]" -type "float2" 0.046242058 -0.035086796 ;
	setAttr ".uvtk[177]" -type "float2" 0.018146694 -0.050833151 ;
	setAttr ".uvtk[178]" -type "float2" 0.0080392361 -0.041615486 ;
	setAttr ".uvtk[179]" -type "float2" 0.0079565942 -0.047807992 ;
	setAttr ".uvtk[180]" -type "float2" 0.015926987 -0.053067684 ;
	setAttr ".uvtk[181]" -type "float2" 0.024009287 -0.056285009 ;
	setAttr ".uvtk[182]" -type "float2" 0.025494605 -0.055014029 ;
	setAttr ".uvtk[183]" -type "float2" 0.031075001 -0.056459859 ;
	setAttr ".uvtk[186]" -type "float2" 0.036743164 -0.054807529 ;
	setAttr ".uvtk[188]" -type "float2" 0.037520885 -0.054548755 ;
	setAttr ".uvtk[191]" -type "float2" 0.035878599 -0.057484925 ;
	setAttr ".uvtk[194]" -type "float2" 0.033484578 -0.052854031 ;
	setAttr ".uvtk[195]" -type "float2" 0.028927565 -0.043459117 ;
	setAttr ".uvtk[196]" -type "float2" 0.022087216 -0.045322329 ;
	setAttr ".uvtk[197]" -type "float2" -0.0077868104 -0.0091130733 ;
	setAttr ".uvtk[198]" -type "float2" -0.014505863 -0.0012357831 ;
	setAttr ".uvtk[199]" -type "float2" -0.022287488 -0.012442529 ;
	setAttr ".uvtk[200]" -type "float2" -0.015321016 -0.018360555 ;
	setAttr ".uvtk[201]" -type "float2" 0.029783726 -0.039500445 ;
	setAttr ".uvtk[202]" -type "float2" -0.026831388 -0.021811485 ;
	setAttr ".uvtk[203]" -type "float2" -0.018753052 -0.024830282 ;
	setAttr ".uvtk[204]" -type "float2" -0.02855444 -0.032631278 ;
	setAttr ".uvtk[205]" -type "float2" -0.019653261 -0.050197363 ;
	setAttr ".uvtk[206]" -type "float2" -0.013672352 -0.042267799 ;
	setAttr ".uvtk[207]" -type "float2" -0.020499229 -0.031200051 ;
	setAttr ".uvtk[208]" -type "float2" 0.01201719 -0.052827179 ;
	setAttr ".uvtk[209]" -type "float2" 0.0051911473 -0.046399057 ;
	setAttr ".uvtk[210]" -type "float2" 0.015438974 -0.046755672 ;
	setAttr ".uvtk[211]" -type "float2" 0.026611745 -0.053274363 ;
	setAttr ".uvtk[212]" -type "float2" 0.027498662 -0.024563193 ;
	setAttr ".uvtk[213]" -type "float2" 0.031875372 -0.036759526 ;
	setAttr ".uvtk[214]" -type "float2" 0.013049304 -0.0044790506 ;
	setAttr ".uvtk[215]" -type "float2" 0.0023766756 -0.0070436001 ;
	setAttr ".uvtk[216]" -type "float2" -0.0038622618 0.0040885806 ;
	setAttr ".uvtk[217]" -type "float2" 0.033950746 0.019737035 ;
	setAttr ".uvtk[218]" -type "float2" 0.048419431 0.018481523 ;
	setAttr ".uvtk[219]" -type "float2" 0.03245154 -0.042280942 ;
	setAttr ".uvtk[220]" -type "float2" 0.039917141 -0.039368212 ;
	setAttr ".uvtk[221]" -type "float2" 0.02352123 0.012509465 ;
	setAttr ".uvtk[222]" -type "float2" 0.046744049 -0.035493374 ;
	setAttr ".uvtk[223]" -type "float2" 0.055453956 -0.026003122 ;
	setAttr ".uvtk[224]" -type "float2" 0.068986416 -0.0039108396 ;
	setAttr ".uvtk[225]" -type "float2" 0.058831632 -0.0043538809 ;
	setAttr ".uvtk[226]" -type "float2" 0.05316934 -0.019313395 ;
	setAttr ".uvtk[227]" -type "float2" 0.064002126 0.011928558 ;
	setAttr ".uvtk[228]" -type "float2" 0.060210139 0.010364443 ;
	setAttr ".uvtk[229]" -type "float2" 0.056998029 0.015921831 ;
	setAttr ".uvtk[230]" -type "float2" 0.012347475 0.005320102 ;
	setAttr ".uvtk[231]" -type "float2" 0.016899258 -0.023817644 ;
	setAttr ".uvtk[232]" -type "float2" 0.021030903 -0.016987562 ;
	setAttr ".uvtk[233]" -type "float2" 0.017054483 -0.00090417266 ;
	setAttr ".uvtk[234]" -type "float2" 0.023836404 -0.038112342 ;
	setAttr ".uvtk[235]" -type "float2" 0.023389518 -0.031592607 ;
	setAttr ".uvtk[236]" -type "float2" 0.028113484 -0.039190263 ;
	setAttr ".uvtk[237]" -type "float2" 0.04898566 -0.021017492 ;
	setAttr ".uvtk[238]" -type "float2" 0.045379639 -0.02450946 ;
	setAttr ".uvtk[239]" -type "float2" 0.047553062 -0.026652932 ;
	setAttr ".uvtk[240]" -type "float2" 0.045785606 -0.028974146 ;
	setAttr ".uvtk[241]" -type "float2" 0.047435045 -0.033067256 ;
	setAttr ".uvtk[242]" -type "float2" -0.0065049529 -0.036981896 ;
	setAttr ".uvtk[243]" -type "float2" -0.0053319633 -0.041689236 ;
	setAttr ".uvtk[244]" -type "float2" -0.00015839934 -0.037517034 ;
	setAttr ".uvtk[245]" -type "float2" -0.00058093667 -0.041214332 ;
	setAttr ".uvtk[246]" -type "float2" 0.0032001734 -0.041938148 ;
	setAttr ".uvtk[247]" -type "float2" 0.0048808455 -0.047029577 ;
	setAttr ".uvtk[248]" -type "float2" 0.031411767 -0.057186887 ;
	setAttr ".uvtk[249]" -type "float2" 0.038552105 -0.054352105 ;
	setAttr ".uvtk[250]" -type "float2" 0.046767652 -0.043472603 ;
	setAttr ".uvtk[251]" -type "float2" 0.048918366 -0.035267174 ;
	setAttr ".uvtk[252]" -type "float2" 0.044375002 -0.048754454 ;
	setAttr ".uvtk[253]" -type "float2" 0.023232579 -0.057380363 ;
	setAttr ".uvtk[254]" -type "float2" 0.015410215 -0.055619188 ;
	setAttr ".uvtk[255]" -type "float2" 0.0051314235 -0.050366212 ;
	setAttr ".uvtk[256]" -type "float2" 0.048905432 -0.031512693 ;
	setAttr ".uvtk[257]" -type "float2" 0.0018948615 -0.046840541 ;
	setAttr ".uvtk[258]" -type "float2" 0.030216277 -0.057772398 ;
	setAttr ".uvtk[259]" -type "float2" 0.047562361 -0.050441727 ;
	setAttr ".uvtk[260]" -type "float2" 0.048313677 -0.043467388 ;
	setAttr ".uvtk[261]" -type "float2" 0.046119094 -0.048564374 ;
	setAttr ".uvtk[262]" -type "float2" 0.054102659 -0.047887892 ;
	setAttr ".uvtk[263]" -type "float2" 0.056398332 -0.043125182 ;
	setAttr ".uvtk[264]" -type "float2" 0.056629598 -0.033751041 ;
	setAttr ".uvtk[265]" -type "float2" -0.0028698742 -0.047474843 ;
	setAttr ".uvtk[266]" -type "float2" 0.0030684471 -0.041643381 ;
	setAttr ".uvtk[267]" -type "float2" -0.0080626607 -0.036865234 ;
	setAttr ".uvtk[268]" -type "float2" -0.017104745 -0.029840112 ;
	setAttr ".uvtk[269]" -type "float2" 0.014046729 -0.011112452 ;
	setAttr ".uvtk[270]" -type "float2" 0.021015346 -0.022782981 ;
	setAttr ".uvtk[271]" -type "float2" 0.028175235 -0.032575279 ;
	setAttr ".uvtk[272]" -type "float2" -0.065821886 -0.021872461 ;
	setAttr ".uvtk[273]" -type "float2" 0.051881254 -0.01105395 ;
	setAttr ".uvtk[274]" -type "float2" -0.049019337 0.018907905 ;
	setAttr ".uvtk[275]" -type "float2" -0.043986142 -0.0017153621 ;
	setAttr ".uvtk[276]" -type "float2" -0.061367393 -0.0089325905 ;
	setAttr ".uvtk[277]" -type "float2" -0.056588054 0.0039479136 ;
	setAttr ".uvtk[278]" -type "float2" -0.028590798 0.023552179 ;
	setAttr ".uvtk[279]" -type "float2" -0.038443208 0.030528545 ;
	setAttr ".uvtk[280]" -type "float2" 0.047407269 -0.01790005 ;
	setAttr ".uvtk[281]" -type "float2" 0.052340925 -0.014890432 ;
	setAttr ".uvtk[282]" -type "float2" 0.048229098 -0.0049396157 ;
	setAttr ".uvtk[283]" -type "float2" 0.054257452 -0.023076326 ;
	setAttr ".uvtk[284]" -type "float2" 0.050682724 -0.02477698 ;
	setAttr ".uvtk[285]" -type "float2" 0.051841855 -0.030008927 ;
	setAttr ".uvtk[286]" -type "float2" 0.055410504 -0.029074743 ;
	setAttr ".uvtk[287]" -type "float2" 0.051214755 -0.03459698 ;
	setAttr ".uvtk[288]" -type "float2" 0.053307116 -0.018509582 ;
	setAttr ".uvtk[289]" -type "float2" 0.041370332 0.0071591437 ;
	setAttr ".uvtk[291]" -type "float2" 0.033275306 -0.056100145 ;
	setAttr ".uvtk[292]" -type "float2" 0.023231328 -0.058666036 ;
	setAttr ".uvtk[293]" -type "float2" 0.051956296 -0.050274797 ;
	setAttr ".uvtk[294]" -type "float2" 0.0017458498 -0.051794291 ;
	setAttr ".uvtk[295]" -type "float2" 0.014126152 -0.057342943 ;
	setAttr ".uvtk[296]" -type "float2" 0.039815187 -0.053876847 ;
	setAttr ".uvtk[299]" -type "float2" 0.03853488 -0.056498647 ;
	setAttr ".uvtk[303]" -type "float2" 0.029527098 -0.05274269 ;
	setAttr ".uvtk[307]" -type "float2" 0.032820344 -0.056443617 ;
	setAttr ".uvtk[310]" -type "float2" 0.028387398 -0.054088458 ;
	setAttr ".uvtk[311]" -type "float2" 0.033159375 -0.057850957 ;
	setAttr ".uvtk[314]" -type "float2" 0.039593995 -0.049956262 ;
	setAttr ".uvtk[315]" -type "float2" 0.039114237 -0.046946555 ;
	setAttr ".uvtk[317]" -type "float2" 0.033207476 -0.056679726 ;
	setAttr ".uvtk[318]" -type "float2" 0.036824644 -0.056959987 ;
	setAttr ".uvtk[319]" -type "float2" 0.037618876 -0.054867446 ;
	setAttr ".uvtk[320]" -type "float2" 0.027718961 -0.051180303 ;
	setAttr ".uvtk[321]" -type "float2" 0.038552761 -0.056303859 ;
	setAttr ".uvtk[322]" -type "float2" 0.038686216 -0.05476734 ;
	setAttr ".uvtk[323]" -type "float2" 0.026611269 -0.05176045 ;
	setAttr ".uvtk[335]" -type "float2" 0.070809186 0.017916769 ;
	setAttr ".uvtk[336]" -type "float2" -0.026804686 -0.031919539 ;
	setAttr ".uvtk[337]" -type "float2" 0.12811899 0.032546341 ;
	setAttr ".uvtk[338]" -type "float2" 0.071958557 0.017413586 ;
	setAttr ".uvtk[339]" -type "float2" -0.062698424 -0.057574868 ;
	setAttr ".uvtk[340]" -type "float2" -0.042091668 -0.039799273 ;
	setAttr ".uvtk[341]" -type "float2" 0.088463172 0.041873038 ;
	setAttr ".uvtk[342]" -type "float2" -0.052688539 -0.026696742 ;
	setAttr ".uvtk[343]" -type "float2" 0.013638377 -0.002374202 ;
	setAttr ".uvtk[344]" -type "float2" 0.017009735 -0.010177433 ;
	setAttr ".uvtk[345]" -type "float2" -0.0022334456 -0.0035441071 ;
	setAttr ".uvtk[346]" -type "float2" 0.0083632022 -0.0066648871 ;
	setAttr ".uvtk[347]" -type "float2" 0.028170764 -0.0032756329 ;
	setAttr ".uvtk[348]" -type "float2" 0.033499956 0.0021252036 ;
	setAttr ".uvtk[349]" -type "float2" 0.022819102 -0.010015011 ;
	setAttr ".uvtk[350]" -type "float2" -0.030603409 0.044163525 ;
	setAttr ".uvtk[351]" -type "float2" 0.0026382506 0.058467776 ;
createNode polyMapCut -n "polyMapCut17";
	rename -uid "536A476C-4C7A-D9B7-3ED6-72AA306F39C1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 8 "e[11]" "e[23:24]" "e[184]" "e[208]" "e[284]" "e[326]" "e[364]" "e[383]";
createNode polyTweak -n "polyTweak21";
	rename -uid "DAE1D257-41CC-1320-90B0-EE8CCA82CFCD";
	setAttr ".uopa" yes;
	setAttr -s 263 ".tk";
	setAttr ".tk[8]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[9]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[10]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[11]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[16]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[17]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[69]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[74]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[102]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[103]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[107]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[110]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[114]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[115]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[119]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[122]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[159]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[181]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[193]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[198]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[203]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[208]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[213]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[224]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[251]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
	setAttr ".tk[270]" -type "float3" -0.0026595239 2.3803182e-13 -0.063454315 ;
createNode polyMapSew -n "polyMapSew9";
	rename -uid "2199C538-41AC-6617-CE81-AB9265DAE366";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 8 "e[14]" "e[25:26]" "e[182]" "e[211]" "e[285]" "e[327]" "e[365]" "e[384]";
createNode polyTweakUV -n "polyTweakUV15";
	rename -uid "1CD4DB1F-4CDD-29B3-86B9-3194A715CA72";
	setAttr ".uopa" yes;
	setAttr -s 279 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.033267532 -0.0070181526 ;
	setAttr ".uvtk[1]" -type "float2" -0.03416628 -0.0086422898 ;
	setAttr ".uvtk[2]" -type "float2" -0.03490347 -0.023054272 ;
	setAttr ".uvtk[3]" -type "float2" -0.027000129 0.025401883 ;
	setAttr ".uvtk[4]" -type "float2" -0.12569988 -0.030685008 ;
	setAttr ".uvtk[5]" -type "float2" -0.045493905 -0.0031555295 ;
	setAttr ".uvtk[6]" -type "float2" -0.1622684 0.12299937 ;
	setAttr ".uvtk[7]" -type "float2" -0.032090012 0.11774471 ;
	setAttr ".uvtk[8]" -type "float2" -0.023329973 0.10209681 ;
	setAttr ".uvtk[9]" -type "float2" -0.1581192 0.096630573 ;
	setAttr ".uvtk[10]" -type "float2" -0.03545237 0.01303535 ;
	setAttr ".uvtk[11]" -type "float2" -0.034078512 -0.0001732707 ;
	setAttr ".uvtk[12]" -type "float2" -0.023156524 0.035676099 ;
	setAttr ".uvtk[13]" -type "float2" -0.011528078 0.019374363 ;
	setAttr ".uvtk[14]" -type "float2" -0.037935857 -0.0043846667 ;
	setAttr ".uvtk[15]" -type "float2" -0.046123687 0.019302569 ;
	setAttr ".uvtk[16]" -type "float2" -0.10599454 -0.011846192 ;
	setAttr ".uvtk[17]" -type "float2" 0.041936345 0.066099182 ;
	setAttr ".uvtk[18]" -type "float2" 0.016028382 0.071477905 ;
	setAttr ".uvtk[19]" -type "float2" -0.12451034 0.10033229 ;
	setAttr ".uvtk[20]" -type "float2" -0.1398937 0.11485969 ;
	setAttr ".uvtk[21]" -type "float2" -0.13692769 0.088762835 ;
	setAttr ".uvtk[22]" -type "float2" -0.11756817 0.072922051 ;
	setAttr ".uvtk[23]" -type "float2" -0.04132295 0.10618831 ;
	setAttr ".uvtk[24]" -type "float2" -0.03170437 0.089751169 ;
	setAttr ".uvtk[25]" -type "float2" -0.042388085 0.0029187165 ;
	setAttr ".uvtk[26]" -type "float2" -0.037323538 0.0063146278 ;
	setAttr ".uvtk[27]" -type "float2" -0.037576202 0.0033632778 ;
	setAttr ".uvtk[28]" -type "float2" -0.040559713 0.00079405308 ;
	setAttr ".uvtk[29]" -type "float2" -0.046930734 0.030283347 ;
	setAttr ".uvtk[30]" -type "float2" -0.067120984 0.049141444 ;
	setAttr ".uvtk[31]" -type "float2" -0.071602836 0.034848578 ;
	setAttr ".uvtk[32]" -type "float2" -0.05394436 0.024716429 ;
	setAttr ".uvtk[33]" -type "float2" -0.098104909 0.069483981 ;
	setAttr ".uvtk[34]" -type "float2" -0.096073404 0.0440602 ;
	setAttr ".uvtk[35]" -type "float2" -0.2299391 0.095682368 ;
	setAttr ".uvtk[36]" -type "float2" -0.29586065 0.078289554 ;
	setAttr ".uvtk[37]" -type "float2" -0.2195667 0.042721368 ;
	setAttr ".uvtk[38]" -type "float2" 0.039345868 0.23339593 ;
	setAttr ".uvtk[39]" -type "float2" 0.0014207438 0.20007783 ;
	setAttr ".uvtk[40]" -type "float2" 0.028776951 0.16054469 ;
	setAttr ".uvtk[41]" -type "float2" 0.074997529 0.18840578 ;
	setAttr ".uvtk[42]" -type "float2" -0.042616103 0.12228939 ;
	setAttr ".uvtk[43]" -type "float2" -0.05626392 0.081286654 ;
	setAttr ".uvtk[44]" -type "float2" -0.039276306 0.073768452 ;
	setAttr ".uvtk[45]" -type "float2" -0.022677839 0.10207127 ;
	setAttr ".uvtk[46]" -type "float2" -0.062107161 0.044255763 ;
	setAttr ".uvtk[47]" -type "float2" -0.048888687 0.045885809 ;
	setAttr ".uvtk[48]" -type "float2" -0.064624175 0.01670856 ;
	setAttr ".uvtk[49]" -type "float2" -0.054869603 0.0058742985 ;
	setAttr ".uvtk[50]" -type "float2" -0.049771402 0.0038168356 ;
	setAttr ".uvtk[51]" -type "float2" -0.054166418 0.012136839 ;
	setAttr ".uvtk[52]" -type "float2" -0.049703065 0.0027371906 ;
	setAttr ".uvtk[53]" -type "float2" -0.046133433 0.000891909 ;
	setAttr ".uvtk[54]" -type "float2" 0.097105123 0.26780573 ;
	setAttr ".uvtk[55]" -type "float2" 0.13600931 0.21112093 ;
	setAttr ".uvtk[56]" -type "float2" -0.046814267 0.039774336 ;
	setAttr ".uvtk[57]" -type "float2" -0.063950911 0.061041459 ;
	setAttr ".uvtk[58]" -type "float2" -0.094538048 0.086177632 ;
	setAttr ".uvtk[59]" -type "float2" -0.092963591 0.033971295 ;
	setAttr ".uvtk[60]" -type "float2" -0.072947636 0.028519407 ;
	setAttr ".uvtk[61]" -type "float2" -0.056359898 0.020720534 ;
	setAttr ".uvtk[62]" -type "float2" -0.060132798 0.13168046 ;
	setAttr ".uvtk[63]" -type "float2" -0.069614291 0.087935492 ;
	setAttr ".uvtk[64]" -type "float2" -0.071023181 0.052943297 ;
	setAttr ".uvtk[65]" -type "float2" -0.042518083 0.044116765 ;
	setAttr ".uvtk[66]" -type "float2" -0.032099102 0.070436522 ;
	setAttr ".uvtk[67]" -type "float2" -0.016321614 0.092101388 ;
	setAttr ".uvtk[68]" -type "float2" -0.049505655 0.0032540224 ;
	setAttr ".uvtk[69]" -type "float2" -0.044148568 0.0035345368 ;
	setAttr ".uvtk[70]" -type "float2" -0.037145857 -0.0030030906 ;
	setAttr ".uvtk[71]" -type "float2" -0.040079508 -0.0022871196 ;
	setAttr ".uvtk[72]" -type "float2" 0.16062501 0.15795603 ;
	setAttr ".uvtk[73]" -type "float2" -0.2591477 -0.032908857 ;
	setAttr ".uvtk[74]" -type "float2" 0.055288188 0.31497738 ;
	setAttr ".uvtk[83]" -type "float2" -0.036905292 0.00081339478 ;
	setAttr ".uvtk[84]" -type "float2" -0.043924484 0.0030249916 ;
	setAttr ".uvtk[85]" -type "float2" -0.046220545 0.01248356 ;
	setAttr ".uvtk[86]" -type "float2" 0.041781865 0.12811899 ;
	setAttr ".uvtk[87]" -type "float2" 0.093795426 0.1464583 ;
	setAttr ".uvtk[88]" -type "float2" -0.20109457 0.0034548007 ;
	setAttr ".uvtk[89]" -type "float2" -0.23094606 0.14412129 ;
	setAttr ".uvtk[90]" -type "float2" 0.00053873658 0.26666626 ;
	setAttr ".uvtk[91]" -type "float2" -0.039157797 0.21402767 ;
	setAttr ".uvtk[92]" -type "float2" -0.085257933 0.025039621 ;
	setAttr ".uvtk[93]" -type "float2" -0.076726571 0.013539016 ;
	setAttr ".uvtk[96]" -type "float2" -0.053932499 0.0047995374 ;
	setAttr ".uvtk[97]" -type "float2" -0.054074537 0.0045153871 ;
	setAttr ".uvtk[98]" -type "float2" -0.057909142 0.0075524971 ;
	setAttr ".uvtk[99]" -type "float2" -0.063508347 0.013513856 ;
	setAttr ".uvtk[100]" -type "float2" -0.071966454 0.02372957 ;
	setAttr ".uvtk[102]" -type "float2" -0.040136401 0.010813784 ;
	setAttr ".uvtk[103]" -type "float2" -0.03360248 0.018715359 ;
	setAttr ".uvtk[106]" -type "float2" -0.035438422 0.015607499 ;
	setAttr ".uvtk[107]" -type "float2" -0.035508517 0.013224028 ;
	setAttr ".uvtk[108]" -type "float2" -0.034922544 0.01764714 ;
	setAttr ".uvtk[109]" -type "float2" -0.035174433 0.022889785 ;
	setAttr ".uvtk[110]" -type "float2" -0.037799958 0.0085938498 ;
	setAttr ".uvtk[111]" -type "float2" -0.040352467 0.0055335835 ;
	setAttr ".uvtk[125]" -type "float2" -0.16020191 0.08455079 ;
	setAttr ".uvtk[126]" -type "float2" -0.026712894 0.082384184 ;
	setAttr ".uvtk[127]" -type "float2" -0.034301165 0.072723314 ;
	setAttr ".uvtk[128]" -type "float2" -0.031184021 0.029090121 ;
	setAttr ".uvtk[129]" -type "float2" -0.029087309 0.029536813 ;
	setAttr ".uvtk[130]" -type "float2" -0.030201916 0.066403881 ;
	setAttr ".uvtk[131]" -type "float2" -0.041925076 0.011020254 ;
	setAttr ".uvtk[132]" -type "float2" -0.032698277 0.019678883 ;
	setAttr ".uvtk[133]" -type "float2" -0.13709626 0.076647907 ;
	setAttr ".uvtk[134]" -type "float2" -0.11845189 0.062652089 ;
	setAttr ".uvtk[135]" -type "float2" -0.090254799 0.022420987 ;
	setAttr ".uvtk[136]" -type "float2" -0.080073521 0.012786068 ;
	setAttr ".uvtk[140]" -type "float2" -0.046274249 0.0049395934 ;
	setAttr ".uvtk[143]" -type "float2" -0.034073595 0.021286361 ;
	setAttr ".uvtk[147]" -type "float2" -0.034966651 0.032623425 ;
	setAttr ".uvtk[148]" -type "float2" -0.042907242 0.068556413 ;
	setAttr ".uvtk[149]" -type "float2" -0.11164935 0.16701016 ;
	setAttr ".uvtk[150]" -type "float2" -0.043340448 0.092417322 ;
	setAttr ".uvtk[151]" -type "float2" -0.29125428 0.20074582 ;
	setAttr ".uvtk[152]" -type "float2" -0.20847541 0.19697011 ;
	setAttr ".uvtk[153]" -type "float2" -0.14728069 0.17005479 ;
	setAttr ".uvtk[154]" -type "float2" -0.10575666 0.20129871 ;
	setAttr ".uvtk[155]" -type "float2" -0.056182437 0.2862666 ;
	setAttr ".uvtk[156]" -type "float2" -0.10156772 0.076183714 ;
	setAttr ".uvtk[157]" -type "float2" -0.081157818 0.03340207 ;
	setAttr ".uvtk[161]" -type "float2" -0.056592654 0.0055504665 ;
	setAttr ".uvtk[165]" -type "float2" -0.051010016 0.0044801906 ;
	setAttr ".uvtk[166]" -type "float2" -0.064541951 0.0073618591 ;
	setAttr ".uvtk[167]" -type "float2" -0.044052783 0.0096922368 ;
	setAttr ".uvtk[168]" -type "float2" -0.064065114 0.0059834793 ;
	setAttr ".uvtk[169]" -type "float2" -0.063592926 0.0054063201 ;
	setAttr ".uvtk[170]" -type "float2" -0.045320157 0.0091919079 ;
	setAttr ".uvtk[171]" -type "float2" -0.029690746 0.020223521 ;
	setAttr ".uvtk[172]" -type "float2" -0.032918159 0.019498847 ;
	setAttr ".uvtk[173]" -type "float2" -0.024340272 0.060911223 ;
	setAttr ".uvtk[174]" -type "float2" -0.026195526 0.034491085 ;
	setAttr ".uvtk[175]" -type "float2" -0.021961749 0.035429962 ;
	setAttr ".uvtk[176]" -type "float2" -0.018152952 0.053050123 ;
	setAttr ".uvtk[177]" -type "float2" -0.099304363 0.024132796 ;
	setAttr ".uvtk[178]" -type "float2" -0.12285943 0.051160466 ;
	setAttr ".uvtk[179]" -type "float2" -0.12623104 0.036274079 ;
	setAttr ".uvtk[180]" -type "float2" -0.10665165 0.019439831 ;
	setAttr ".uvtk[181]" -type "float2" -0.08548601 0.0085358396 ;
	setAttr ".uvtk[182]" -type "float2" -0.080558941 0.011863176 ;
	setAttr ".uvtk[183]" -type "float2" -0.065342501 0.0072029606 ;
	setAttr ".uvtk[186]" -type "float2" -0.04846162 0.0085873008 ;
	setAttr ".uvtk[188]" -type "float2" -0.045817796 0.0091989934 ;
	setAttr ".uvtk[191]" -type "float2" -0.051534835 0.0049657151 ;
	setAttr ".uvtk[194]" -type "float2" -0.036912147 0.0093211457 ;
	setAttr ".uvtk[195]" -type "float2" -0.0402872 0.023770444 ;
	setAttr ".uvtk[196]" -type "float2" -0.044187728 0.017456703 ;
	setAttr ".uvtk[197]" -type "float2" -0.13652104 0.085461184 ;
	setAttr ".uvtk[198]" -type "float2" -0.17960593 0.097688124 ;
	setAttr ".uvtk[199]" -type "float2" -0.16806298 0.053370815 ;
	setAttr ".uvtk[200]" -type "float2" -0.12721053 0.050977387 ;
	setAttr ".uvtk[201]" -type "float2" -0.040410582 0.032559022 ;
	setAttr ".uvtk[202]" -type "float2" -0.15298086 0.023907833 ;
	setAttr ".uvtk[203]" -type "float2" -0.11602713 0.032991692 ;
	setAttr ".uvtk[204]" -type "float2" -0.095128074 0.0056131408 ;
	setAttr ".uvtk[205]" -type "float2" -0.063602939 -0.0011854172 ;
	setAttr ".uvtk[206]" -type "float2" -0.066581801 0.022896193 ;
	setAttr ".uvtk[207]" -type "float2" -0.091629282 0.018955223 ;
	setAttr ".uvtk[208]" -type "float2" -0.044996504 0.0033183955 ;
	setAttr ".uvtk[209]" -type "float2" -0.053298187 0.011035379 ;
	setAttr ".uvtk[210]" -type "float2" -0.047178928 0.013123058 ;
	setAttr ".uvtk[211]" -type "float2" -0.039678637 0.0067217872 ;
	setAttr ".uvtk[212]" -type "float2" -0.048615757 0.069301024 ;
	setAttr ".uvtk[213]" -type "float2" -0.03921986 0.040656663 ;
	setAttr ".uvtk[214]" -type "float2" -0.097795084 0.13164034 ;
	setAttr ".uvtk[215]" -type "float2" -0.11828221 0.10491447 ;
	setAttr ".uvtk[216]" -type "float2" -0.16437101 0.13361219 ;
	setAttr ".uvtk[217]" -type "float2" -0.022563607 0.16144279 ;
	setAttr ".uvtk[218]" -type "float2" -0.0015084818 0.13008204 ;
	setAttr ".uvtk[219]" -type "float2" -0.064231798 0.030989036 ;
	setAttr ".uvtk[220]" -type "float2" -0.052427623 0.028420135 ;
	setAttr ".uvtk[221]" -type "float2" -0.053973418 0.16222432 ;
	setAttr ".uvtk[222]" -type "float2" -0.044345144 0.026377551 ;
	setAttr ".uvtk[223]" -type "float2" -0.035489652 0.02917023 ;
	setAttr ".uvtk[224]" -type "float2" -0.02440834 0.058311805 ;
	setAttr ".uvtk[225]" -type "float2" -0.028013319 0.068920508 ;
	setAttr ".uvtk[226]" -type "float2" -0.036644462 0.044029772 ;
	setAttr ".uvtk[227]" -type "float2" -0.0015792921 0.079816446 ;
	setAttr ".uvtk[228]" -type "float2" -0.012890521 0.082177803 ;
	setAttr ".uvtk[229]" -type "float2" 0.0047352239 0.10867979 ;
	setAttr ".uvtk[230]" -type "float2" -0.091475293 0.16670349 ;
	setAttr ".uvtk[231]" -type "float2" -0.094991744 0.081527695 ;
	setAttr ".uvtk[232]" -type "float2" -0.083650798 0.091230445 ;
	setAttr ".uvtk[233]" -type "float2" -0.082908615 0.13779214 ;
	setAttr ".uvtk[234]" -type "float2" -0.081935033 0.045885406 ;
	setAttr ".uvtk[235]" -type "float2" -0.081690937 0.058424622 ;
	setAttr ".uvtk[236]" -type "float2" -0.072610155 0.039652161 ;
	setAttr ".uvtk[237]" -type "float2" -0.012974087 0.0888675 ;
	setAttr ".uvtk[238]" -type "float2" -0.020098805 0.078514144 ;
	setAttr ".uvtk[239]" -type "float2" -0.015330553 0.074088767 ;
	setAttr ".uvtk[240]" -type "float2" -0.018930852 0.067637444 ;
	setAttr ".uvtk[241]" -type "float2" -0.015496194 0.058360845 ;
	setAttr ".uvtk[242]" -type "float2" -0.15967098 0.07316497 ;
	setAttr ".uvtk[243]" -type "float2" -0.15935594 0.060203824 ;
	setAttr ".uvtk[244]" -type "float2" -0.14284447 0.066911981 ;
	setAttr ".uvtk[245]" -type "float2" -0.1460782 0.058017865 ;
	setAttr ".uvtk[246]" -type "float2" -0.13614333 0.053681336 ;
	setAttr ".uvtk[247]" -type "float2" -0.13433006 0.039940603 ;
	setAttr ".uvtk[248]" -type "float2" -0.065189436 0.0035470426 ;
	setAttr ".uvtk[249]" -type "float2" -0.044018809 0.0086176097 ;
	setAttr ".uvtk[250]" -type "float2" -0.018500388 0.033553436 ;
	setAttr ".uvtk[251]" -type "float2" -0.012325648 0.053603049 ;
	setAttr ".uvtk[252]" -type "float2" -0.025971413 0.021107562 ;
	setAttr ".uvtk[253]" -type "float2" -0.088295832 0.0056230277 ;
	setAttr ".uvtk[254]" -type "float2" -0.10947941 0.012936622 ;
	setAttr ".uvtk[255]" -type "float2" -0.13553032 0.031219959 ;
	setAttr ".uvtk[256]" -type "float2" -0.012263898 0.06266284 ;
	setAttr ".uvtk[257]" -type "float2" -0.14250356 0.042147279 ;
	setAttr ".uvtk[258]" -type "float2" -0.068919793 0.0021579154 ;
	setAttr ".uvtk[259]" -type "float2" -0.017165899 0.017584324 ;
	setAttr ".uvtk[260]" -type "float2" -0.014928341 0.034060568 ;
	setAttr ".uvtk[261]" -type "float2" -0.0214082 0.021800496 ;
	setAttr ".uvtk[262]" -type "float2" -0.00081504136 0.024939582 ;
	setAttr ".uvtk[263]" -type "float2" 0.0048184916 0.036853477 ;
	setAttr ".uvtk[264]" -type "float2" 0.0053180978 0.059775569 ;
	setAttr ".uvtk[265]" -type "float2" -0.15611801 0.043486722 ;
	setAttr ".uvtk[266]" -type "float2" -0.05929793 0.017978303 ;
	setAttr ".uvtk[267]" -type "float2" -0.073158935 0.024408244 ;
	setAttr ".uvtk[268]" -type "float2" -0.087889984 0.025878482 ;
	setAttr ".uvtk[269]" -type "float2" -0.084980085 0.10305206 ;
	setAttr ".uvtk[270]" -type "float2" -0.059113335 0.070669517 ;
	setAttr ".uvtk[271]" -type "float2" -0.044542138 0.048334189 ;
	setAttr ".uvtk[272]" -type "float2" -0.008763317 0.11570753 ;
	setAttr ".uvtk[273]" -type "float2" -0.36478686 0.056007605 ;
	setAttr ".uvtk[274]" -type "float2" -0.28082347 0.017115943 ;
	setAttr ".uvtk[275]" -type "float2" -0.32153916 -0.077627435 ;
	setAttr ".uvtk[276]" -type "float2" -0.34526289 -0.016596749 ;
	setAttr ".uvtk[277]" -type "float2" -0.30707157 0.13535562 ;
	setAttr ".uvtk[278]" -type "float2" -0.36338896 0.12550136 ;
	setAttr ".uvtk[279]" -type "float2" -0.017159522 0.096105203 ;
	setAttr ".uvtk[280]" -type "float2" -0.006530825 0.1060227 ;
	setAttr ".uvtk[281]" -type "float2" -0.019778371 0.12974605 ;
	setAttr ".uvtk[282]" -type "float2" -0.00063473731 0.085765943 ;
	setAttr ".uvtk[283]" -type "float2" -0.0086674131 0.080079079 ;
	setAttr ".uvtk[284]" -type "float2" -0.0057470836 0.067458779 ;
	setAttr ".uvtk[285]" -type "float2" 0.0023593791 0.071010113 ;
	setAttr ".uvtk[286]" -type "float2" -0.0071549453 0.055980723 ;
	setAttr ".uvtk[287]" -type "float2" -0.0034974292 0.097103313 ;
	setAttr ".uvtk[288]" -type "float2" -0.043060545 0.15693107 ;
	setAttr ".uvtk[290]" -type "float2" -0.058965098 0.0068339482 ;
	setAttr ".uvtk[291]" -type "float2" -0.088989332 0.001960963 ;
	setAttr ".uvtk[292]" -type "float2" -0.0059589185 0.018814594 ;
	setAttr ".uvtk[293]" -type "float2" -0.14584547 0.029280551 ;
	setAttr ".uvtk[294]" -type "float2" -0.11405571 0.0088072792 ;
	setAttr ".uvtk[295]" -type "float2" -0.040567998 0.0094498247 ;
	setAttr ".uvtk[298]" -type "float2" -0.041631881 0.0055928156 ;
	setAttr ".uvtk[302]" -type "float2" -0.06873183 0.016915523 ;
	setAttr ".uvtk[306]" -type "float2" -0.060317647 0.0066949055 ;
	setAttr ".uvtk[309]" -type "float2" -0.072570428 0.014102407 ;
	setAttr ".uvtk[310]" -type "float2" -0.060113501 0.0064563081 ;
	setAttr ".uvtk[313]" -type "float2" -0.034680728 0.017033942 ;
	setAttr ".uvtk[314]" -type "float2" -0.033294145 0.022177048 ;
	setAttr ".uvtk[316]" -type "float2" -0.059221219 0.0065495819 ;
	setAttr ".uvtk[317]" -type "float2" -0.048346404 0.0057168826 ;
	setAttr ".uvtk[318]" -type "float2" -0.045410875 0.0087960288 ;
	setAttr ".uvtk[319]" -type "float2" -0.073974684 0.019516997 ;
	setAttr ".uvtk[320]" -type "float2" -0.041625384 0.0070176646 ;
	setAttr ".uvtk[321]" -type "float2" -0.040150646 0.0092879459 ;
	setAttr ".uvtk[322]" -type "float2" -0.07710959 0.018813677 ;
	setAttr ".uvtk[334]" -type "float2" -0.089352742 0.13873264 ;
	setAttr ".uvtk[335]" -type "float2" -0.081869081 0.10506113 ;
	setAttr ".uvtk[336]" -type "float2" -0.12365861 0.15545177 ;
	setAttr ".uvtk[337]" -type "float2" -0.10222539 0.13489819 ;
	setAttr ".uvtk[338]" -type "float2" -0.068467095 0.12386045 ;
	setAttr ".uvtk[339]" -type "float2" -0.059472095 0.13994968 ;
	setAttr ".uvtk[340]" -type "float2" -0.072538987 0.10624807 ;
	setAttr ".uvtk[341]" -type "float2" -0.38091904 0.19276834 ;
	setAttr ".uvtk[342]" -type "float2" -0.0083736032 0.34181204 ;
	setAttr ".uvtk[343]" -type "float2" -0.016709685 0.044030905 ;
	setAttr ".uvtk[344]" -type "float2" -0.070595756 0.012020431 ;
	setAttr ".uvtk[345]" -type "float2" -0.011049364 -0.0051104166 ;
	setAttr ".uvtk[346]" -type "float2" -0.023430735 0.049437739 ;
	setAttr ".uvtk[347]" -type "float2" -0.050874595 -0.015654728 ;
	setAttr ".uvtk[348]" -type "float2" -0.035847846 0.019422017 ;
	setAttr ".uvtk[349]" -type "float2" -0.058037411 0.022349559 ;
	setAttr ".uvtk[350]" -type "float2" -0.020050287 -0.019010335 ;
createNode polyMapCut -n "polyMapCut18";
	rename -uid "61136840-45D1-F271-255C-86BF595CC437";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[15]";
createNode polyCylProj -n "polyCylProj2";
	rename -uid "2E582B8F-44A8-1582-DA16-ED8AA0F4ED09";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:275]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 107.76964148884835 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.0776698303222656 -0.1058728313446045 0.028783502578735354 ;
	setAttr ".ps" -type "double2" 3.6 0.44229219436645506 ;
	setAttr ".r" 0.41042161941528321;
createNode polyTweakUV -n "polyTweakUV16";
	rename -uid "08FB382D-4BB0-0E6B-E4F5-9CBD243A76FA";
	setAttr ".uopa" yes;
	setAttr -s 293 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.10234368 -0.11027461 -0.021783113
		 -0.11123633 -0.0170331 -0.15756279 -0.077514961 -0.15339708 0.011219501 -0.21545643
		 -0.13452309 -0.19580489 -0.04939365 -0.17667001 -0.068223476 -0.12287953 -0.12054819
		 -0.12288104 0.021083355 -0.1728175 -0.13335267 -0.1780206 -0.11693701 -0.14859885
		 -0.13986033 -0.20473719 -0.15631568 -0.22740406 -0.010205209 -0.14346623 0.02481842
		 -0.20337665 0.034790516 -0.23529375 -0.16405153 -0.23100466 -0.17637929 -0.24222445
		 -0.098818593 -0.074627072 -0.084381439 -0.12026559 -0.053740121 -0.10328199 -0.095330685
		 -0.032521874 -0.034256577 -0.073547065 -0.051234424 -0.05696243 -0.060667545 0.0057793856
		 -0.04081732 -0.024027884 -0.042241573 -0.060991943 -0.059411734 -0.044842064 0.0071309805
		 -0.099322915 0.026545286 -0.13537967 0.029105842 -0.17347264 0.013420105 -0.14837331
		 0.044605434 -0.15987819 0.045217335 -0.19451392 0.094341397 -0.19736284 0.12065077
		 -0.21050099 0.088248849 -0.2273882 -0.24625592 -0.2151669 -0.22441466 -0.20736489
		 -0.21660179 -0.23500174 -0.23585339 -0.2329005 -0.18518138 -0.18193263 -0.16446185
		 -0.15758306 -0.16598868 -0.19065189 -0.18450746 -0.21083248 -0.14400385 -0.1199463
		 -0.14946914 -0.16499233 -0.11761871 -0.039317608 -0.098984629 -0.035360992 -0.097021461
		 -0.070329249 -0.11651555 -0.10093123 -0.078917354 0.00096064806 -0.080713898 -0.050540566
		 -0.28148317 -0.22212976 -0.25562355 -0.21220011 0.0077171922 -0.071721196 0.023820579
		 -0.10512209 0.03944087 -0.13107905 0.043862045 -0.20617676 0.030211806 -0.19015467
		 0.015739262 -0.16752553 -0.17895311 -0.1572611 -0.16081224 -0.13117325 -0.14362051
		 -0.096120149 -0.15055521 -0.18207228 -0.16587502 -0.20488238 -0.18188912 -0.22020388
		 -0.075558513 0.0077973604 -0.063198298 0.010749161 -0.051067501 -0.1067099 -0.083889127
		 -0.11182404 -0.20436899 -0.20357722 0.064995527 -0.21756655 -0.26855785 -0.21533796
		 -0.10499239 -0.01072064 -0.10000181 -0.0085783005 -0.10123581 -0.02049613 -0.10768718
		 -0.023160636 -0.039541006 0.010476798 -0.037029505 0.0069740415 -0.03719157 -0.0067878962
		 -0.043316483 -0.00066095591 -0.031599522 -0.11105567 -0.10387546 -0.11934686 -0.12271027
		 -0.13869542 -0.19923909 -0.24254388 -0.20605618 -0.23503625 0.066259265 -0.23691297
		 0.080260038 -0.16237673 -0.23044267 -0.19159338 -0.20470069 -0.16707733 -0.11004472
		 0.04089576 -0.093790859 0.082407892 -0.098164201 0.045903742 -0.10795933 0.034704864
		 -0.088044703 -0.0024480224 -0.082718611 0.015224099 -0.099342585 -0.016695738 -0.11069101
		 -0.025304437 -0.1230526 -0.027623206 -0.11748156 -0.011341214 -0.040467799 0.10311452
		 -0.029366851 0.10602322 -0.030512512 0.067104608 -0.048861533 0.050022453 -0.020086229
		 -0.021121979 -0.027107596 -0.0084041357 -0.018446088 0.0089856684 -0.012352765 -0.0051544905
		 -0.039631486 -0.0042443275 -0.050872177 0.0058583617 -0.055075794 0.022334576 -0.098259866
		 0.050753087 -0.10201728 0.041252077 -0.095273226 -0.011341572 -0.097991049 -0.00076687336
		 -0.032997072 0.069710672 -0.039080799 0.05801788 -0.031440437 0.0073494613 -0.029963613
		 -0.0064758062 -0.058618248 0.10945427 -0.06598869 0.10627919 -0.064531744 0.13508141
		 -0.057486624 0.13913837 0.080369323 -0.15655026 -0.071767807 -0.020001665 -0.017421722
		 0.010214597 -0.015546679 0.071169078 -0.023852885 0.12313741 -0.02924186 0.042924643
		 -0.040544987 0.144232 -0.028484702 0.13288677 -0.024952531 -0.066593096 -0.076939195
		 -0.00079655647 -0.09242636 0.090532213 -0.088753372 0.10771269 -0.066852659 0.057989776
		 -0.063083261 0.052639604 -0.054437071 0.042589009 -0.063272834 0.051031828 -0.035375535
		 0.050912499 -0.036851585 0.043150514 -0.016904593 0.031965107 -0.033266842 0.037021786
		 -0.028565407 0.063616991 -0.021333277 0.059528112 -0.0069002509 0.011567533 0.0026676655
		 -0.018753529 0.025302768 -0.077147365 -0.018825114 -0.031365961 0.057321429 -0.15161791
		 0.042427719 -0.11699456 -0.20580955 -0.1957957 -0.15961921 -0.11345872 -0.18381983
		 -0.1561293 -0.12855774 -0.055014968 -0.12468307 -0.016040653 -0.11601338 0.0086017847
		 -0.10064211 0.016867012 -0.097698629 0.026006937 -0.081088841 0.034514576 -0.09984526
		 0.037852943 -0.09403646 0.043645531 -0.084746212 0.038875848 -0.073590755 0.04892537
		 -0.086777449 0.089126736 -0.045809567 0.18376592 -0.069220394 0.17356235 -0.059839457
		 0.21165624 -0.048702598 0.22045803 -0.036378622 0.19858336 -0.02737993 0.14182225
		 -0.044242501 0.031711072 -0.017919004 0.094945818 -0.044713855 0.15566988 -0.079682887
		 0.10435078 -0.086522132 0.058279395 -0.047070697 -0.013515294 0.01051259 0.058114663
		 -0.040831834 0.11936918 -0.063512057 0.17230394 -0.086054593 0.11690164 -0.079804927
		 0.13122836 -0.076010168 0.13584948 -0.080253303 0.11390892 -0.050851554 0.16770416
		 -0.065938085 0.16240653 -0.045075417 0.144669 -0.044664294 0.12245902 -0.062483013
		 0.071264476 -0.071791917 0.069105476 -0.057316244 0.16337943 -0.062032908 0.15747046
		 -0.021712065 -0.087347746 -0.003156364 -0.073046803 0.0006313324 -0.1260069 0.059624851
		 -0.17439389 0.077053964 -0.18647775 0.072279871 -0.22340107 0.057306111 -0.20717186
		 -0.00027197599 -0.046322644 0.059806406 -0.23615879 0.051201165 -0.21852517 0.043201506
		 -0.2377128 0.030430734 -0.22109729 0.03109479 -0.21489352 0.043936491 -0.22629827
		 0.0035223365 -0.16913515 0.013548791 -0.18065363 0.0050322413 -0.15084994 -0.012322545
		 -0.12739199 0.0087859631 -0.033744663 -0.00075572729 -0.011899859 0.030919731 -0.092560589
		 0.047171116 -0.13620889 0.060307741 -0.13796204 -0.20334426 -0.19582534 -0.19880196
		 -0.2217229 -0.13410206 -0.092982233 -0.13689756 -0.1416418 -0.18854722 -0.16339591
		 -0.13911222 -0.16384459 -0.14538999 -0.19174618 -0.16197492 -0.22449505 -0.16522706
		 -0.21708328 -0.15258153 -0.19727021 -0.17962949 -0.23586988 -0.17922074 -0.22827446
		 -0.18997638 -0.22996187 -0.16734643 -0.12515309 -0.1382736 -0.067692369 -0.15176755
		 -0.1001007 -0.16929241 -0.12978676 -0.13161738 -0.039995462 -0.13867207 -0.066350847
		 -0.13547072 -0.070335358 -0.20412034 -0.079477541 -0.10833883 -0.015706047 -0.14056206
		 0.0044966191 -0.098919868 0.033034638 -0.11626673 0.096289128 0.12174858 -0.12900892
		 0.17325282 -0.086829185 0.024299532 -0.06332732 0.06742689 -0.043019183 0.02216275
		 -0.014276534 0.055654764 0.050260358 -0.050612628 0.24801368 -0.050108522 0.25744674;
	setAttr ".uvtk[250:292]" -0.062671721 0.2002186 -0.13141739 0.14328791 -0.05349344
		 0.23684597 -0.037275076 0.21304509 -0.013186604 0.16652904 0.089336246 0.10092963
		 -0.14659607 0.073756412 0.093686223 0.027963623 -0.045329809 0.22739163 -0.048197448
		 0.23620415 -0.058175862 0.17869046 -0.049429685 0.21624839 -0.035074949 0.19649738
		 -0.0098219812 0.14978629 0.13819084 0.071259633 0.18540266 -0.01193139 0.018970311
		 -0.18435597 0.031203151 -0.20456219 0.042517424 -0.21612328 0.032165229 -0.099087089
		 0.017888308 -0.069772184 0.0054218769 -0.03783986 -0.27169371 -0.098058462 -0.72267008
		 0.083580792 -0.85063189 0.022581697 -0.024630547 -0.16259038 -0.24083298 -0.21647559
		 0.15383303 -0.20998994 0.10368699 -0.21692091 0.065959334 -0.17909908 0.12385225
		 -0.19436604 0.10836041 -0.18945241 0.13096225 -0.21286598 -0.1689294 -0.1057697 -0.2880497
		 -0.17408682 -0.11190885 -0.19588146 -0.43938512 -0.08915928 -0.24930608 -0.037536345
		 -0.24637169 0.035681769 -0.62204349 -0.0046758987 -0.14656228 0.10825618 -0.35379946
		 -0.1408402 0.068532228 -0.21535113;
createNode polyMapCut -n "polyMapCut19";
	rename -uid "2D5F7F3F-4FAE-A032-8851-C8A625499F6D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[305]" "e[347:348]" "e[439:441]";
createNode polyMapCut -n "polyMapCut20";
	rename -uid "6B076C5B-4234-C044-EA34-7592ACEB7A3A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[306]";
createNode polyMapCut -n "polyMapCut21";
	rename -uid "F18CEB31-45FD-2335-C7C6-619957D57C80";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[305]";
createNode polyMapSew -n "polyMapSew10";
	rename -uid "F2DC0996-4C14-CAA8-1D79-7CA500B470AE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[9:10]" "e[12]" "e[15]" "e[418]";
createNode polyTweakUV -n "polyTweakUV17";
	rename -uid "5CEC53D4-4663-984B-2CC0-E4918DBF5B09";
	setAttr ".uopa" yes;
	setAttr -s 295 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.17992491 -0.1878581 -0.15952662
		 -0.15345412 -0.3563388 0.017832696 -0.12895015 -0.012433112 -0.49849921 0.2163384
		 -0.10106757 0.18312871 -0.089169323 -0.0024674311 0.0099224448 -0.024998277 0.0060763955
		 -0.036688313 -0.081968568 -0.025251791 0.027338102 -0.011144459 0.019804806 -0.046073794
		 0.16012172 0.064750731 0.087306976 0.050617874 -0.080052555 -0.045011342 -0.22103983
		 0.063681483 -0.10363007 0.086660206 0.3192822 0.24153072 0.050774351 0.070953369
		 -0.065819532 -0.010745227 -0.075499721 -0.0041263849 -0.070202738 -0.023538396 -0.059721038
		 -0.026361346 0.0056094527 -0.021096051 0.0029675364 -0.032624632 -0.02494511 -0.06962046
		 -0.024766505 -0.064079285 -0.029130697 -0.066391647 -0.027112603 -0.072334826 -0.030894935
		 -0.016558588 -0.031639397 0.011384368 -0.050189734 0.021703064 -0.048998296 -0.001347661
		 -0.026619434 0.027316928 -0.043502212 0.03808105 -0.0068414211 0.027306616 0.0026470423
		 0.015971333 -0.015083671 0.043305933 -0.033591613 0.065833479 -0.029632077 0.058618635
		 -0.0059072301 0.068328977 -0.0099906474 0.074556172 -0.019283254 0.039127886 -0.01736195
		 0.01770395 0.0026421249 0.027286947 0.00074108958 0.047382951 -0.020854503 -0.013941705
		 -0.0019843131 0.0016269684 -0.031225547 -0.050822228 -0.027660817 -0.063692898 -0.024110675
		 -0.065969646 -0.02176252 -0.051163495 -0.027032971 -0.068928629 -0.025644064 -0.071477711
		 -0.038088351 0.076115012 -0.018055543 0.075613081 -0.02220732 -0.017858118 -0.021608233
		 0.0040712357 -0.01839 0.017807811 -0.053247631 0.041823208 -0.062467337 0.027536273
		 -0.060555398 0.0053220391 -0.030780151 0.03064999 -0.02904297 0.011041492 -0.029919535
		 -0.014559686 0.0096248984 0.008253932 0.015225768 0.03266114 0.011002197 0.049936354
		 -0.026931107 -0.068318218 -0.025001705 -0.068704903 -0.036867261 -0.078325331 -0.019925296
		 -0.077415407 -0.093140423 0.35207736 -0.56340283 0.37396473 -0.060091943 0.066891074
		 -0.03361845 -0.056223601 -0.032272875 -0.059648871 -0.030251265 -0.060578108 -0.031876445
		 -0.05636847 -0.022026747 -0.064132094 -0.02008754 -0.05990535 -0.022085607 -0.060931265
		 -0.022973478 -0.064318448 -0.041265249 -0.063777804 -0.014657199 -0.063797176 -0.006504491
		 -0.040700436 0.016346395 0.072295547 0.3945837 0.39797008 -0.027747095 0.063605785
		 -0.0010635853 0.015706778 -0.05203025 0.053819925 -0.044621021 0.04371953 -0.043466091
		 -0.050582737 -0.038723081 -0.060305178 -0.037470162 -0.059451997 -0.039569452 -0.054388821
		 -0.028240949 -0.066079915 -0.028571725 -0.066531628 -0.029238433 -0.062021732 -0.031574667
		 -0.055285424 -0.035527781 -0.04561618 -0.034675226 -0.052105427 -0.01979965 -0.06443584
		 -0.015151799 -0.059983134 -0.015714407 -0.059352458 -0.020868748 -0.064843506 -0.021305263
		 -0.051316708 -0.020899355 -0.055678487 -0.017966807 -0.052523464 -0.017234921 -0.046379447
		 -0.023087621 -0.062401414 -0.023833245 -0.066547155 -0.023443341 -0.066860676 -0.036042541
		 -0.059926957 -0.038083494 -0.056542337 -0.029200315 -0.063921839 -0.030112892 -0.063813686
		 -0.016815364 -0.05991447 -0.019204438 -0.062862605 -0.0188995 -0.056514621 -0.020578325
		 -0.05672577 -0.024900973 -0.066009074 -0.028300405 -0.066052973 -0.028643042 -0.065930516
		 -0.024892688 -0.065827906 -0.07890185 -0.03688363 0.0014033914 -0.039105311 -0.00082147121
		 -0.031733274 -0.01079011 -0.050807178 -0.010698617 -0.055069476 -0.0018290877 -0.038693935
		 -0.020987868 -0.064803123 -0.015298069 -0.061039805 -0.067712024 -0.032983735 -0.05880405
		 -0.03499493 -0.044556677 -0.055277675 -0.039213508 -0.061586797 -0.025520593 -0.065954775
		 -0.027374387 -0.066298664 -0.022420853 -0.065933675 -0.024915308 -0.066886097 -0.02028212
		 -0.063316166 -0.018171608 -0.059863687 -0.015068829 -0.052115142 -0.016646087 -0.056563407
		 -0.015042603 -0.056600571 -0.01385963 -0.054514915 -0.013035059 -0.041696697 -0.0049802065
		 -0.021661073 -0.0021238923 0.00073364377 0.0019896626 -0.021903068 0.0079426765 -0.00073510408
		 0.0029413104 0.0025778711 -0.077081695 0.0440263 -0.055636197 0.017097801 -0.065606177
		 0.033119082 -0.051540621 -0.016072094 -0.040513292 -0.040437728 -0.037953824 -0.051762134
		 -0.036097378 -0.056399703 -0.034352899 -0.059747785 -0.029767066 -0.065762818 -0.032018423
		 -0.063171148 -0.033302188 -0.062829018 -0.031514406 -0.064793527 -0.027219653 -0.066650927
		 -0.033304334 -0.064663738 -0.022805303 -0.065512121 -0.031486273 -0.065856218 -0.030551821
		 -0.066112712 -0.024235129 -0.065791279 -0.018248558 -0.064020336 -0.016238153 -0.061866462
		 -0.0040411353 -0.047867596 -0.010360301 -0.056741685 -0.01395005 -0.061174169 -0.0092964768
		 -0.057402417 -0.046340078 -0.057233289 -0.056931928 -0.046255067 -0.050066918 -0.058554649
		 -0.043004602 -0.062508494 -0.03722319 -0.065211236 -0.038569212 -0.062518314 -0.032826513
		 -0.065138102 -0.030828506 -0.065699428 -0.030702472 -0.065778196 -0.024585634 -0.065786302
		 -0.029438525 -0.0659495 -0.022844732 -0.065465778 -0.022540212 -0.065600991 -0.025238931
		 -0.06603685 -0.027370006 -0.065979481 -0.024735928 -0.065807313 -0.029097229 -0.066046178
		 -0.031543493 -0.051497877 -0.02638793 -0.032291293 -0.04313159 -0.022767544 -0.020153284
		 0.032775342 -0.013209283 0.0320656 -0.027221859 0.048516214 -0.036785007 0.045767486
		 -0.019666553 -0.030055434 -0.04706198 0.060327232 -0.052287161 0.051026583 -0.088932931
		 0.066468835 -0.13939285 0.047905982 -0.10169977 0.039876342 -0.071725786 0.052491903
		 -0.083361149 -0.011804044 -0.080015898 0.0060198903 -0.060196579 -0.012490451 -0.048393488
		 -0.041038275 -0.0078448653 -0.015588731 -0.013837874 -0.031647831 -0.007433176 0.0061784685
		 -0.013610244 0.020138055 -0.0068262219 0.01893124 -0.023569092 0.050912082 -0.0016752072
		 0.059049189 -0.025996193 -0.030836105 -0.0096500218 -0.021314859 -0.035762936 0.037032604
		 0.0069057792 -0.010955572 0.027287811 0.0080332756 0.052846707 0.043556273 0.02924712
		 0.037619054 0.020614013 0.015786767 0.031077182 0.059024751 0.020717489 0.051903546
		 0.014140602 0.060635805 -0.046887543 0.020926267 -0.047318771 -0.0093971789 -0.039570693
		 0.0023107827 -0.041993443 0.021425247 -0.039750904 -0.029202014 -0.038867183 -0.018469959
		 -0.032919958 -0.028031111 0.00024437904 -0.049881544 -0.00091767311 -0.046796352
		 -0.0040814281 -0.052890919 -0.0043901205 -0.051545963 -0.0094191432 -0.057980701
		 -0.073896334 -0.046183307 -0.066638544 -0.055923913 -0.066099733 -0.043252118 -0.062473193
		 -0.051592853 -0.059210628 -0.05038359 -0.050910175 -0.059150353 -0.030242652 -0.066838101
		 -0.024931103 -0.066359282;
	setAttr ".uvtk[250:294]" -0.017236233 -0.064510643 -0.013670862 -0.062069848
		 -0.020346969 -0.065435633 -0.035259783 -0.066892549 -0.039209664 -0.066549405 -0.043422073
		 -0.064476773 -0.010101497 -0.059445143 -0.051459402 -0.060915016 -0.030261874 -0.0673078
		 -0.02507931 -0.066791937 -0.020348549 -0.066345505 -0.022824079 -0.066590935 -0.032751054
		 -0.068165317 -0.035734683 -0.068684347 -0.035775542 -0.068681233 -0.05396533 -0.065340593
		 -0.071306229 0.012796223 -0.076681256 0.033008277 -0.062929928 0.044853032 -0.010774732
		 0.0080406964 -0.013460159 -0.0050325394 -0.014487326 -0.022188276 0.011789322 -0.043263271
		 0.01155293 0.0021248758 0.0071679354 0.02046597 0.024512529 -0.0046187639 0.00560534
		 0.0084308386 0.010999918 0.0027865469 0.0037606359 -0.043805167 0.0073517561 -0.048565697
		 0.015879691 -0.029808253 -0.005730629 -0.061212461 -0.0052751899 -0.056500919 -0.013469219
		 -0.063039958 -0.019961596 -0.067226931 -0.017537236 -0.065450236 0.0022677779 -0.054560862
		 0.01590693 -0.0064516217 0.02924037 0.02115041 -0.021261588 0.0640288 0.059779525
		 -0.018041193 0.0098662525 0.079640269 0.069181792 0.086071074 -0.4166857 0.38992393
		 -0.35894817 0.23829377;
createNode polySplitRing -n "polySplitRing2";
	rename -uid "F8233B0F-4FE3-4F41-42BE-2EBDD75F00A8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 26 "e[8:9]" "e[11]" "e[14]" "e[16]" "e[42:45]" "e[95]" "e[107]" "e[122]" "e[136]" "e[141]" "e[150]" "e[155]" "e[158]" "e[162]" "e[167]" "e[226]" "e[238]" "e[253]" "e[359:360]" "e[429]" "e[440]" "e[443:444]" "e[466]" "e[474]" "e[534]" "e[549]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 107.76964148884835 0 0 1;
	setAttr ".wt" 0.47257870435714722;
	setAttr ".re" 155;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 1;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyCylProj -n "polyCylProj3";
	rename -uid "15368740-4111-8724-170C-289CB46A6CAF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:307]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 107.76964148884835 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 1.0776698303222656 -0.1058728313446045 0.028783502578735354 ;
	setAttr ".ps" -type "double2" 3.6 0.44229219436645506 ;
	setAttr ".r" 0.41042161941528321;
createNode polyTweakUV -n "polyTweakUV18";
	rename -uid "F08C772D-482F-2DCB-08A1-349B0C2A5995";
	setAttr ".uopa" yes;
	setAttr -s 324 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.011042029 -0.029892206 0.043506742
		 -0.052064359 -0.020695833 -0.08003968 0.013651144 -0.086789757 0.088642687 -0.092305392
		 -0.031261712 -0.089375198 -0.010612845 -0.063487053 -0.028173029 -0.1044926 -0.051527247
		 -0.12871504 0.057792366 -0.045458555 0.058700085 -0.072660565 0.053379595 -0.10878199
		 -0.017127573 -0.065639257 0.070167303 -0.11449122 0.026960492 -0.079485655 -0.056691859
		 -0.12089318 -0.074247122 -0.13668013 -0.024013922 0.0096237063 -0.014585093 -0.032475531
		 0.019900173 -0.023218825 -0.016655594 0.045813471 0.056810021 -0.0089145005 0.081260026
		 0.033992827 0.062417209 0.038756371 0.0036672354 -0.022311196 0.024057269 0.074142098
		 0.042067409 0.044404447 0.039204299 0.0071425438 0.024235487 0.023430109 0.085827172
		 -0.018232286 0.10441309 -0.041362941 0.099201679 -0.078479052 0.085213125 -0.064136207
		 0.12333107 -0.051849008 0.11477125 -0.087340891 0.1755861 -0.053682864 0.19901812
		 -0.048964262 0.15899593 -0.055895388 0.15128624 -0.084032416 -0.16290352 -0.10029703
		 -0.14028081 -0.098646939 -0.12474922 -0.12505662 -0.14292949 -0.1162082 -0.09766034
		 -0.083565593 -0.075425476 -0.066002786 -0.072848752 -0.096510649 -0.092210144 -0.11082971
		 -0.05425337 -0.035736501 -0.055814162 -0.076443672 -0.0300439 0.035440087 -0.011076778
		 0.037290096 -0.0079393387 0.0035848022 -0.025929242 -0.023530841 0.0079757273 0.071097493
		 0.016110837 0.072032273 0.015412211 0.02343452 0.0063471496 0.021776795 -0.19830009
		 -0.098115265 -0.16034012 -0.087275207 0.090714455 0.01113534 0.10714525 -0.011027217
		 0.12420249 -0.023817003 0.10937256 -0.099701464 0.095977426 -0.094535232 0.083791971
		 -0.08197546 -0.094427228 -0.060894787 -0.074571252 -0.04137063 -0.056333825 -0.012791157
		 -0.054745659 -0.091762543 -0.070509404 -0.10944998 -0.087470092 -0.11975342 0.010833472
		 0.076574922 0.016642034 0.078115284 0.020134985 -0.031113982 0.0079553425 -0.036953449
		 -0.099278636 -0.081577301 -0.19561003 -0.095543623 -0.018246561 0.061524987 -0.013103336
		 0.062767655 -0.013923407 0.05149436 -0.020539105 0.049687147 0.046069324 0.078963786
		 0.048671007 0.076467246 0.047272503 0.062457263 0.041482329 0.067941368 0.046137333
		 -0.043355584 0.031089365 -0.039023757 -0.010426462 -0.04127425 -0.027532607 -0.056770623
		 -0.10171936 -0.13361388 -0.10540695 -0.11997151 0.10006809 -0.06394732 0.11461031
		 -0.10034263 0.17548871 -0.023108304 0.20667386 -0.033023894 -0.15432036 -0.081052572
		 -0.12543194 -0.063535273 -0.025057495 0.1124416 -0.0072025061 0.15088329 -0.01186198
		 0.11537057 -0.02221334 0.10576114 -0.00089201331 0.067996919 0.0041566491 0.084487438
		 -0.011853963 0.055344224 -0.023405403 0.048036218 -0.036577016 0.047363728 -0.0308595
		 0.061977208 0.049526155 0.1707077 0.062295139 0.17571747 0.059251487 0.1369074 0.038887203
		 0.11801398 0.063492358 0.050125778 0.057219028 0.061979711 0.067396164 0.080430984
		 0.073488653 0.068075091 0.044357657 0.064661503 0.033918858 0.074185491 0.022543371
		 0.079065621 0.030769229 0.090434372 -0.011884183 0.12052578 -0.016018987 0.1119248
		 -0.0080477595 0.05955714 -0.010926664 0.069457322 0.055734873 0.13930181 0.048826873
		 0.12664741 0.054372907 0.077735662 0.05473578 0.063728631 0.026780844 0.17335966
		 0.02272585 0.17260474 0.024766058 0.20114616 0.028732121 0.20266181 0.14974338 -0.080476835
		 0.041464269 0.070802212 -0.043757856 -0.011732385 0.086418688 0.098896891 0.076295018
		 0.14448905 0.070867658 0.19583809 0.075260878 0.1282565 0.050960183 0.21127993 0.064780056
		 0.20228317 0.050463915 0.0099022388 0.0026751757 0.074579507 -0.007077843 0.16009346
		 -0.001609832 0.17535603 0.02339226 0.12326598 0.02469781 0.12030455 0.032602608 0.11049607
		 0.023814499 0.11884066 0.051554918 0.11943921 0.050354719 0.11268508 0.071090341
		 0.10391986 0.054242253 0.10756862 0.060578465 0.13433814 0.068464518 0.13107139 0.082067251
		 0.087420762 0.098864794 0.070075423 0.12494469 0.032130241 0.089442074 0.067760706
		 0.16826773 -0.0089869499 0.14799237 0.010543644 -0.13986877 -0.086791277 -0.082610764
		 -0.02002725 -0.11222848 -0.054022729 -0.047576159 0.026728213 -0.039487422 0.059303105
		 -0.030082047 0.08109647 -0.014383435 0.088262498 -0.01116097 0.096544802 0.0059177876
		 0.1029745 -0.012987703 0.10741034 -0.007301718 0.11280322 0.0022564828 0.10729998
		 0.013528615 0.11644563 0.00072467327 0.15628368 0.033490181 0.24499595 0.021190971
		 0.23829016 0.032290757 0.27624142 0.038154423 0.28195304 0.059384823 0.26615119 0.06653738
		 0.21080184 0.04634285 0.24968898 0.04459846 0.28510499 0.062035024 0.11331806 0.080307484
		 0.16823119 0.05546838 0.22737491 0.026468039 0.18089452 -0.00088697672 0.12679255
		 0.034182459 0.057991892 0.095950991 0.12507805 0.047866821 0.18684682 0.026769191
		 0.23883662 0.0017951727 0.18407401 0.0088511407 0.19730115 0.01280582 0.20191681
		 0.0079466999 0.18022972 0.032243252 0.23044598 0.023473531 0.22801283 0.045988381
		 0.21145818 0.045368612 0.18940803 0.02582413 0.1386303 0.018635988 0.11832353 0.016165227
		 0.13624263 0.020962894 0.13795903 0.03074199 0.22515324 0.0275639 0.22443593 0.03257817
		 0.20561805 0.030629992 0.17644578 0.022452354 0.12255484 0.057360649 -0.017100394
		 0.077472568 0.0030791759 0.075013876 -0.048825622 0.13956553 -0.054771185 0.15893614
		 -0.055561721 0.13963801 -0.094605982 0.12600112 -0.090113342 0.083847582 0.031981647
		 0.11665022 -0.11306632 0.11362731 -0.10533965 0.091910422 -0.12554443 0.076185226
		 -0.12551594 0.085788488 -0.11906976 0.10148227 -0.11799604 0.067621529 -0.091186702
		 0.07662636 -0.096551955 0.07427907 -0.071758449 0.061623991 -0.05548799 0.1022256
		 0.056632668 0.087679029 0.067866266 0.12494749 0.015270591 0.13444293 -0.02217418
		 0.15236354 -0.01354003 -0.11730944 -0.09215045 -0.10678943 -0.11709994 -0.045150816
		 -0.012769163 -0.043743253 -0.057559013 -0.10586528 -0.064128399 -0.042405218 -0.076751232
		 -0.045827001 -0.10066092 -0.061189994 -0.12692368 -0.067682132 -0.12056637 -0.055072531
		 -0.10517257 -0.08140073 -0.13326567 -0.082965888 -0.12751502 -0.094517373 -0.12597567
		 -0.087465815 -0.031027824 -0.056345582 0.016143054 -0.068196476 -0.012695789 -0.087785184
		 -0.035838932 -0.046579957 0.03867507 -0.053776562 0.015344858;
	setAttr ".uvtk[250:323]" -0.04851523 0.009503901 -0.080357015 0.0087850243
		 0.0068258047 0.070972413 -0.02535665 0.087041587 -0.12870771 0.043094814 0.012277544
		 0.11497548 -0.0078462362 0.17360894 0.1936394 -0.056720942 0.24847043 -0.018791653
		 0.10077825 0.009460181 0.14573112 0.026529044 0.10245246 0.055663377 0.14032528 0.11670637
		 0.042767346 0.31291014 0.043751001 0.31586781 0.037295103 0.2698786 -0.024616122
		 0.218053 0.043085992 0.30245325 0.044286847 0.32083493 0.054907918 0.27989516 0.078664631
		 0.23415871 0.17774972 0.16516297 -0.036086798 0.15113676 0.17761537 0.093438193 0.048813611
		 0.29127985 0.048181415 0.29429615 0.041131973 0.24699625 -0.039357424 0.18295054
		 0.047266722 0.27923197 0.046941578 0.29917547 0.058794409 0.26348424 0.085333496
		 0.21946006 0.22862819 0.13160244 -0.13286781 0.11067061 0.26667747 0.051379077 0.11157644
		 0.15410993 0.083621264 -0.09678328 0.092570126 -0.10849422 0.10451406 -0.11034262
		 0.12321693 0.006952703 0.10697091 0.023842156 0.093316376 0.045870483 0.066377044
		 0.21711217 0.054465234 0.26577652 0.040920079 0.23441085 0.033605576 0.229839 0.059523463
		 -0.024966717 -0.90900183 0.011796415 -0.17778212 -0.030726612 -0.33688533 0.0066657066
		 0.025290608 -0.073949918 0.038854718 -0.040070355 -0.10170662 -0.11159419 0.16405118
		 -0.035020232 0.085383058 -0.0048133731 0.090996087 -0.03629005 0.17227149 -0.013259232
		 0.23190022 -0.029478133 0.21525383 -0.03956759 -0.050810158 -0.068313971 0.19101
		 -0.062417567 0.17897552 -0.034867942 -0.22158808 -0.05323302 -0.15246969 -0.022352517
		 -0.31167322 -0.0090318397 -0.22071207 0.018134728 -0.50249362 0.061361343 -0.31592244
		 0.08683227 -0.038804889 -0.0068384409 -0.0056251884 -0.043166995 -0.15256304 -0.078900903
		 -0.10007912 -0.045741633 0.23512411 -0.044434786 0.21856594 -0.038269758;
createNode polyMapCut -n "polyMapCut22";
	rename -uid "3150547C-4967-0DF5-6E75-9FAD16B5C368";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 14 "e[566]" "e[568]" "e[570]" "e[572]" "e[574]" "e[576]" "e[578]" "e[580]" "e[582]" "e[584]" "e[586]" "e[588]" "e[590]" "e[592]";
createNode polyMapSew -n "polyMapSew11";
	rename -uid "ECC3418A-4DB9-AF99-BDE6-D487A51B50FE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 15 "e[12]" "e[15]" "e[18]" "e[38]" "e[59]" "e[61]" "e[96]" "e[121]" "e[225]" "e[265]" "e[355]" "e[418]" "e[451]" "e[520]" "e[563]";
createNode polyMapCut -n "polyMapCut23";
	rename -uid "7F347728-4EC6-0DE3-1032-71B7EA1AEBC7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[239]" "e[241]" "e[304:306]" "e[346:348]" "e[439:441]" "e[569]";
createNode polyMapSew -n "polyMapSew12";
	rename -uid "9C5F0942-4226-A499-5C3B-2CBE61E327BC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[566]" "e[568]" "e[570]";
createNode polyTweakUV -n "polyTweakUV19";
	rename -uid "46C0FB3E-4727-B1CD-E7DC-3991D313CA39";
	setAttr ".uopa" yes;
	setAttr -s 331 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.09271872 0.071595371 -0.10532385
		 0.22452283 -0.13094944 0.42215633 -0.45777667 -0.22622889 -0.3495388 -0.16570295
		 -0.14045775 0.051252007 -0.10205978 0.10624081 0.11751625 0.3137778 -0.23035659 -0.027718782
		 -0.037922084 0.12928408 0.036825895 0.180089 0.24128735 0.16682339 -0.31234747 0.28372967
		 0.31999391 0.097009957 -0.48952276 0.47352695 0.22679949 0.49367338 -0.25465727 -0.10132712
		 -0.011995807 -0.14296146 0.011832543 -0.18371074 0.015500501 -0.1428743 -0.017763287
		 -0.099202529 0.12938392 -0.13640897 0.14194268 -0.093560413 0.12201571 -0.072910324
		 0.10299695 -0.11342541 0.033048809 0.06707865 0.057451963 0.08589834 0.048222601
		 0.098162174 0.024405479 0.083694875 0.13901842 0.09057951 0.18505651 0.065630317
		 0.19564003 0.085380435 0.15379202 0.10851604 0.22068441 0.029839039 0.23345691 0.056294024
		 0.28189194 -0.079056442 0.31468666 -0.13333541 0.37402236 -0.10011595 0.32574677
		 -0.039573133 -0.15196536 -0.27121621 -0.14775832 -0.21682212 -0.20742527 -0.19278944
		 -0.22921544 -0.25473696 -0.1449064 -0.12186632 -0.13064511 -0.064002693 -0.15876766
		 -0.054830313 -0.17849234 -0.10561705 -0.10306172 -0.0089296699 -0.13423362 -0.0075849891
		 -0.048941493 0.025844693 -0.029586732 0.050942838 -0.037105501 0.062784553 -0.069297463
		 0.04749918 0.005312711 0.056483507 0.019182265 0.061718702 0.0080429316 0.077141047
		 -0.0078275204 0.070580244 -0.87560952 -0.38308936 -0.92353833 -0.37983131 0.14258802
		 0.069503844 0.17825323 0.047198296 0.20759749 0.013091326 0.23721814 0.067712247
		 0.20189738 0.094869018 0.15986466 0.11658013 -0.11923726 -0.12841839 -0.10971393
		 -0.07461825 -0.089825079 -0.027127564 -0.14838287 -0.006057024 -0.17366166 -0.050945163
		 -0.19150901 -0.097454369 0.012839735 0.0534814 0.022063017 0.057153702 -0.015596449
		 0.096780479 -0.034763962 0.087423086 -0.15442362 0.59775698 -0.79842448 -0.37040514
		 -0.029457718 0.024119616 -0.021032989 0.030775666 -0.024900943 0.038857222 -0.033709347
		 0.030042827 0.056076467 0.062889278 0.070297062 0.065666199 0.065626264 0.074189007
		 0.054446459 0.069572508 0.049197078 0.12698698 0.0064631701 0.10842156 -0.06938228
		 0.074403107 -0.097177714 0.057719171 -0.24463196 -0.15886718 0.28510249 0.66126883
		 0.43707943 -0.068430901 0.35447609 0.01230675 0.24271262 -0.099422365 0.26298952
		 -0.15800083 -0.092381254 -0.26622629 -0.10138439 -0.20427382 -0.025673717 -0.0141159
		 -0.0013774931 -0.00027245283 -0.0083734989 0.0075080991 -0.021556884 0.00054258108
		 -0.0049996674 0.04876411 0.0046963692 0.04501003 -0.02439177 0.043623328 -0.03773883
		 0.029899597 -0.048155814 0.0076228976 -0.037910074 0.017140985 0.063202679 0.028879374
		 0.079827547 0.022634804 0.079702914 0.037170887 0.056206167 0.045711219 0.088649452
		 0.081351459 0.079524636 0.076546431 0.089248657 0.067185104 0.10102272 0.067220867
		 0.061256528 0.077250719 0.046258688 0.068299592 0.03135854 0.060374141 0.044039786
		 0.05941236 -0.0097375512 0.014067113 -0.018063039 0.0066814125 -0.012264252 0.044100344
		 -0.0075294077 0.039283752 0.075740039 0.044219315 0.064424992 0.047154307 0.079710782
		 0.066481531 0.077391803 0.073842943 0.041058421 0.019385338 0.034698725 0.018184543
		 0.035644233 0.013204664 0.042095065 0.014511347 -0.28335482 -0.15806347 0.11124855
		 -0.068768248 0.086129546 -0.10983093 0.13031739 -0.026463032 0.10065955 0.03104049
		 0.093196988 0.0098674595 0.11925727 -0.029251277 0.061283767 0.012817502 0.077877402
		 0.0092903376 0.020182624 -0.1272597 -0.0081561059 -0.08955963 -0.0093034804 -0.021079212
		 0.0058663785 -0.006678015 0.037112534 0.029031396 0.033539534 0.027594537 0.048220158
		 0.049836457 0.034973919 0.047260046 0.061166883 0.053755283 0.07332778 0.055216312
		 0.093300104 0.053844333 0.082697153 0.055392563 0.085188508 0.044238687 0.0906865
		 0.041129112 0.11218375 0.04892087 0.14591676 0.0067586303 0.18386233 -0.039363742
		 0.14327496 -0.055027157 0.20697248 -0.1522347 0.19968796 -0.099568635 -0.68530911
		 -0.30428785 -0.059410397 -0.16139236 -0.042161137 -0.23457336 -0.049790144 -0.082473338
		 -0.045815974 -0.013666302 -0.031580418 0.0059138536 -0.023446381 0.015275776 -0.015266895
		 0.022300363 0.009563148 0.036604524 -0.0040699244 0.030245781 -0.0018044114 0.023903847
		 0.0065737367 0.029187679 0.022828102 0.043123841 0.013730407 0.015214503 0.043771923
		 0.0032295883 0.030549824 0.00062778592 0.035658419 -0.0067968965 0.044713855 -0.0058101714
		 0.070360303 -0.021439821 0.075234413 0.0015227795 0.056833088 0.0025881231 0.05374074
		 -0.0070827901 0.10392052 -0.041217417 0.088148117 -0.012778401 0.076903284 -0.041700393
		 0.086981416 -0.04833588 0.0022676587 -0.03394565 0.0070163906 -0.081878155 0.015142649
		 -0.064929381 0.014213115 -0.039142817 0.019990176 -0.018463492 0.011065513 -0.0090659261
		 0.022996277 0.006426692 0.028956562 0.0095074475 0.025951833 0.01543054 0.043374419
		 0.0060121715 0.035460174 0.0048126578 0.055182815 0.014035195 0.056055546 0.02191776
		 0.037629664 0.037611246 0.028818905 0.045414329 0.028886378 0.035203964 0.033217192
		 0.036611855 0.042932391 0.0095948279 0.035745561 0.0085378885 0.048362792 0.015774637
		 0.04716289 0.021062285 0.041163981 0.029528946 0.080545902 0.11004144 0.11711985
		 0.09138608 0.12033904 0.11778653 0.24366343 -0.0032078624 0.26008618 -0.039640784
		 0.28902113 0.0010946393 0.26037079 0.032205164 0.12544519 0.071592093 0.29924059
		 0.040666819 0.26160878 0.057188332 0.27889651 0.090163529 0.22350866 0.13604599 0.21443391
		 0.11879915 0.25395823 0.080984771 0.11009365 0.15631855 0.15135956 0.135741 0.12674153
		 0.13220096 0.084060013 0.13574207 0.15403789 0.015752763 0.12648076 0.049517572 0.1918568
		 -0.018124938 0.21766627 -0.010093033 0.22651756 -0.049863815 -0.15005076 -0.16930056
		 -0.19299075 -0.1451875 -0.082519695 0.0093191862 -0.11001444 0.02270031 -0.11537722
		 -0.15818682 -0.1306619 0.026782036 -0.15899828 0.01286155 -0.20690167 -0.037870228
		 -0.18781812 -0.046943009 -0.16209456 -0.0094965696 -0.22045979 -0.0953722 -0.20210662
		 -0.090015829 -0.21180624 -0.12200785 -0.081512101 -0.14652199 -0.063482523 -0.08185333
		 -0.085502237 -0.084497333 -0.09208715 -0.13456234 -0.05973652 -0.027718991 -0.071783945
		 -0.042286605;
	setAttr ".uvtk[250:330]" -0.07415314 -0.010505199 0.073934793 -0.10088688 0.092581034
		 -0.075317189 0.076689124 -0.07458657 0.061164618 -0.089737333 0.087465227 -0.063073009
		 0.071130753 -0.050071061 -0.21952742 -0.13810264 -0.13812581 -0.11409093 0.035373956
		 -0.11808212 0.04506883 -0.10546674 0.026308447 -0.094321065 0.023003697 -0.072001718
		 0.03765285 -0.014716238 0.0448367 -0.01537776 0.068966746 -0.059759185 0.049405038
		 -0.02456221 0.063933015 -0.031041205 0.05239898 -0.016188443 0.026075721 -0.024566621
		 0.019932538 -0.03788507 0.017692477 -0.058724366 0.060134292 -0.056167647 0.034335196
		 -0.07630828 0.037791491 -0.021325886 0.044119835 -0.022276223 0.051367044 -0.052494809
		 0.04366374 -0.057924226 0.054964304 -0.033400729 0.051101446 -0.02323398 0.031800985
		 -0.028649107 0.024609745 -0.039727479 0.012688875 -0.052057914 0.049100816 -0.074155532
		 -0.038338661 -0.076265752 0.017080665 -0.077875599 0.16916955 0.12038255 0.20791894
		 0.10394335 0.23983133 0.07759577 0.19349045 -0.0045319796 0.16826606 0.026741982
		 0.1404705 0.047636449 0.036829114 -0.048199087 0.042165816 -0.031477913 0.051105738
		 0.0066069961 0.049835443 0.010686785 -0.070683151 0.099775255 -0.36308652 0.24154705
		 0.12042367 -0.15706578 0.39750159 -0.13103861 0.47067499 -0.10410911 0.33013439 -0.1633808
		 0.085700333 -0.1355357 0.20438671 -0.18556277 0.060752928 -0.11078487 0.052682817
		 -0.096557453 0.046226442 -0.082752012 -0.55611014 0.43032551 0.071114182 -0.1234393
		 0.26855981 -0.17976284 -0.14299363 -0.12535141 -0.33995092 -0.1720214 -0.48571271
		 -0.20745838 -0.60212684 -0.23632205 -0.71674275 -0.26467925 -0.93693608 -0.3194088
		 -1.33004999 -0.41118854 -1.50632226 -0.4376812 -1.59828258 -0.44181049 -1.60549152
		 -0.41917568 -0.66675293 0.59907997 -1.56297302 -0.39613891 -0.59005725 0.63383412
		 -0.44283569 0.68615997 -0.94470805 -0.36698276 -0.29235739 -0.21423149 -0.30388695
		 -0.1178022 -0.27173543 -0.0096058846 -0.35984409 0.53055739 -0.22344202 0.36306584
		 0.040608704 -0.019023687;
createNode polyMapCut -n "polyMapCut24";
	rename -uid "42843165-4988-97F9-0235-249AE211E93F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 8 "e[238]" "e[242]" "e[244]" "e[246]" "e[250]" "e[272]" "e[314]" "e[599]";
createNode polyMapCut -n "polyMapCut25";
	rename -uid "578B25F5-49A0-6C06-6B74-178B6E194386";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "e[254]" "e[260]" "e[360]" "e[591]";
createNode polyTweakUV -n "polyTweakUV20";
	rename -uid "37B8468D-4377-5E07-2254-75A8171B7ED5";
	setAttr ".uopa" yes;
	setAttr -s 345 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.01041773 -0.062081218 -0.0036042929
		 -0.066047549 -0.0074129403 -0.07205677 -0.34711227 0.26516175 -0.37344068 0.18983831
		 0.062764689 0.010695517 0.044356823 -0.041450739 0.0042707622 -0.064360738 0.1091105
		 0.12141186 -0.024684906 -0.066850901 -0.063503087 -0.056194067 -0.21565783 0.07283628
		 -0.015660703 -0.066705108 -0.23527813 0.18863231 -0.014032513 -0.071752548 -0.001940012
		 -0.07158494 0.10127687 0.20228022 -0.20302752 0.15301342 -0.26589471 0.21284707 -0.26735833
		 0.14057504 -0.16444366 0.078407958 0.23471129 0.35062772 0.16905785 0.2744863 0.1905179
		 0.20199217 0.2807914 0.28138286 0.0037979484 -0.12023842 -0.0091439486 -0.098101914
		 -0.015909433 -0.093504727 -0.0027146339 -0.10730445 -0.050594807 0.012868345 -0.069318593
		 0.09512049 -0.10054195 0.093274176 -0.082475841 0.030526698 -0.077599168 0.17463952
		 -0.11515522 0.15869588 -0.077373862 0.35618013 -0.087040186 0.435817 -0.17344117
		 0.40149575 -0.15504014 0.32573658 -0.056127295 0.35139817 -0.041416585 0.29439726
		 0.025633365 0.2805059 0.024247885 0.34329921 -0.0050033927 0.18353209 0.010482535
		 0.10678786 0.039533075 0.11260509 0.034247726 0.17793453 0.017408267 0.023519337
		 0.040968135 0.048274815 0.0067559183 -0.065105438 0.012180418 -0.094175875 0.016105473
		 -0.088308394 0.024193436 -0.056855321 0.0071890354 -0.1194852 0.0057650208 -0.12167221
		 0.0030229092 -0.10816002 0.0082336664 -0.1055038 -0.068739295 0.42707056 0.020534754
		 0.41791195 -0.031451285 0.02684176 -0.042964339 0.10188717 -0.046104193 0.18023568
		 -0.1290704 0.1509673 -0.11621547 0.093361795 -0.096747518 0.036422491 -0.035912529
		 0.18086731 -0.015840055 0.10676917 -0.0040483177 0.032188594 0.052041084 0.057382166
		 0.053746462 0.11654794 0.049224753 0.17413211 0.0065544248 -0.12498105 0.0066268444
		 -0.12630081 -0.0019069314 -0.08665365 0.009719342 -0.081813395 -0.0084690452 -0.07605505
		 -0.15696567 0.42346817 -0.00010204315 -0.086745501 0.0020614564 -0.098997116 0.0067501068
		 -0.095946789 0.004473418 -0.083881497 0.0060890913 -0.11419529 0.0033273697 -0.099919736
		 -0.0026667714 -0.098288 0.0013828278 -0.11022079 -0.035922766 -0.075752258 -0.014401555
		 -0.085358381 0.027538389 -0.066355824 0.039111137 -0.033825278 0.070073768 0.25475234
		 -0.0033534169 -0.075999618 -0.23800159 0.37002647 -0.21130693 0.2818554 -0.007345438
		 0.36502901 0.0017141104 0.45703834 -0.1238838 0.34147266 -0.090262681 0.27043515
		 -0.039154202 -0.066880941 -0.031961173 -0.12060571 -0.019474983 -0.1096018 -0.023213178
		 -0.084885031 0.0070900321 -0.11443776 0.0050299168 -0.12375608 0.0086075366 -0.097372532
		 0.0053569973 -0.079204559 -0.0059418678 -0.052409351 -0.0025093853 -0.072744101 0.026492
		 -0.14179125 0.043125629 -0.10842133 0.02766788 -0.10325697 0.016737103 -0.1281516
		 -0.012175024 -0.069203377 -0.0063176155 -0.082193911 -0.00013244152 -0.073962986
		 -0.0029478073 -0.053574979 -0.0042261481 -0.10011375 0.0025265217 -0.11567456 0.0063266158
		 -0.12519675 0.0076334476 -0.12377173 -0.012965173 -0.10826579 -0.017789125 -0.093532681
		 0.0066332519 -0.10873699 0.0037027895 -0.11380303 0.021204114 -0.10412496 0.017577767
		 -0.11688319 0.0017659068 -0.087786436 -0.0039598942 -0.08633852 0.010355413 -0.16405919
		 0.0060925484 -0.163957 0.0059610009 -0.17122677 0.011875987 -0.17122167 -0.4109621
		 0.15671392 0.21020234 0.17241041 0.32641739 0.25808012 0.11010742 0.11164621 0.036631167
		 -0.05800274 0.068280458 -0.064852506 0.13095903 0.087128609 0.03482151 -0.15554538
		 0.059513271 -0.11430392 -0.27841195 0.10796103 -0.1776623 0.049693778 -0.067821681
		 -0.084519953 -0.04556033 -0.13258642 0.0096479058 -0.15546587 0.0082805157 -0.15545681
		 0.013260841 -0.12940785 0.010526299 -0.13984928 0.012657821 -0.116337 0.011771441
		 -0.10198453 0.011972249 -0.071682334 0.011306167 -0.089057624 0.021754563 -0.089164466
		 0.024970233 -0.07940501 0.012297332 -0.030348897 0.042674363 0.091667831 0.038034797
		 0.22550708 0.12514818 0.19669494 0.091167927 0.42433521 0.06314528 0.33735815 -0.231713
		 0.37011528 -0.12837702 0.20177811 -0.18259677 0.29784065 -0.093552709 0.076204002
		 -0.026299462 -0.034114957 -0.013987005 -0.073664874 -0.008225739 -0.090515345 -0.0049295425
		 -0.10334721 0.0015739202 -0.13089967 -0.0015659332 -0.11769015 -0.0060646832 -0.11971045
		 -0.0022740364 -0.13079172 0.0072447062 -0.14021322 -0.0089025795 -0.1475921 0.015238523
		 -0.18822345 -0.0093206167 -0.18526249 -0.0096929669 -0.20211296 0.017196417 -0.20147714
		 0.10133648 -0.14000259 0.067603707 -0.12202874 0.037824214 -0.17502384 0.042847514
		 -0.19132236 0.17801428 0.065264106 0.11201376 -0.053119689 0.17359036 -0.060156301
		 0.23879588 0.015857041 -0.11268932 -0.086333156 -0.21900529 0.015231669 -0.26752275
		 -0.047545485 -0.17057347 -0.1204855 -0.078596294 -0.17595585 -0.051463246 -0.14401332
		 -0.012805045 -0.16562247 -0.0028080344 -0.17008983 -0.00076431036 -0.16122007 0.014186919
		 -0.1823816 0.0021464825 -0.18145294 0.026220202 -0.16382995 0.020044923 -0.15662467
		 0.011457741 -0.14860186 0.0088941455 -0.14021116 0.0080137849 -0.1493516 0.0096977353
		 -0.14896679 0.013196886 -0.17753263 0.0042107105 -0.17659903 0.01754874 -0.16889569
		 0.014390945 -0.16230232 0.010759354 -0.15482774 -0.033509314 -0.065964878 -0.035204768
		 -0.023029804 -0.063623667 -0.013760328 -0.07955873 0.23611742 -0.07502079 0.29488748
		 -0.13760519 0.26263672 -0.12644112 0.20767075 -0.02015841 -0.0070393682 -0.17440259
		 0.22487378 -0.14677072 0.18193316 -0.19013977 0.16447788 -0.17424506 0.082787454
		 -0.15058762 0.087887883 -0.15777719 0.15310925 -0.095430136 -0.011351287 -0.10936105
		 0.025004327 -0.083771467 -0.0024762154 -0.056923211 -0.047875583 0.021440148 0.095959783
		 0.0038641095 0.0054379702 0.0056151152 0.20327801 -0.039095879 0.22103465 -0.019606948
		 0.28421706 -0.020724073 0.24123931 0.030758001 0.22658306 0.013950139 -0.014883697
		 0.0363805 0.0010125637 -0.054167561 0.21708247 0.050890893 0.016742647 0.06612806
		 0.049405456 0.086375378 0.12006634 0.067124896 0.1197198 0.060996376 0.069864392
		 0.074896 0.18337905 0.061480876 0.17048234 0.056730039 0.20764869 -0.091250323 0.18935338
		 -0.074588217 0.0854761 -0.049195103 0.10407722 -0.071186863 0.1772936 -0.029854491
		 0.0026573837 -0.031548306 0.035327703;
	setAttr ".uvtk[250:344]" -0.004192397 -0.0032607913 0.36298388 0.22383679 0.26958132
		 0.16143359 0.32216287 0.14107165 0.41418391 0.17818025 0.26221347 0.10406193 0.30150056
		 0.039086461 -0.43744254 0.11580069 -0.47581759 0.059787124 -0.33137119 0.082268059
		 -0.37511024 0.051191859 -0.30806902 0.029765569 -0.32401225 -0.034351021 -0.017857313
		 0.011550546 0.019324243 -0.2142469 0.20809239 -0.075268805 -0.018725038 -0.079894461
		 0.13056177 -0.15473324 -0.0082824826 0.022875726 -0.10315058 -0.19876538 0.01752767
		 -0.029220924 -0.36874622 -0.087680817 0.3615464 0.064073771 -0.38850027 -0.024331927
		 -0.012484908 0.010966986 -0.0095000267 0.01683566 -0.0015816689 0.010554954 -0.028099716
		 -0.026054762 -0.0026088357 0.0187691 -0.0065595508 0.020848721 -0.0059499145 0.0023421049
		 0.014123917 -0.0079987496 -0.47777656 -0.10094228 0.46721929 0.10263931 -0.50814635
		 -0.026092753 0.0034084916 0.010620631 -0.10980058 0.046150923 -0.13082474 0.092853904
		 -0.14033735 0.14409578 -0.010275602 0.18601137 -0.0091495514 0.10783595 -0.0049181581
		 0.037017405 0.0042725801 0.019482017 -0.0045002699 0.016590163 0.025358021 -0.17640695
		 0.021374285 -0.17290902 -0.0069526732 -0.065658629 -0.0095741451 -0.06680131 0.27162528
		 0.38415009 -0.18313301 0.4398098 -0.24979365 0.40746671 -0.090262771 0.47888094 0.34021485
		 0.3212637 0.11955786 0.4755342 0.41300166 0.24640928 0.46077406 0.19479257 0.52784276
		 0.11830033 -0.010712892 -0.072034836 0.37627608 0.28500247 0.0086970329 0.49126118
		 -0.57308573 -0.033957705 -0.5248118 0.061700635 -0.49002987 0.12360573 -0.46374393
		 0.16870925 -0.43833697 0.21095932 -0.38959223 0.28619087 -0.2714074 0.40952033 -0.17250201
		 0.45301777 -0.077300012 0.46745145 0.019169956 0.45564508 -0.011412323 -0.075885653
		 0.08913821 0.44335622 -0.014357507 -0.075606465 -0.019389749 -0.074498296 0.088367194
		 0.40584356 0.088094503 0.31720877 0.13576488 0.23633909 0.14909051 0.12309593 -0.01943177
		 -0.07050252 -0.023988843 -0.065244555 0.34540045 -0.04508172 -0.013105094 0.018143266
		 -0.015439093 -0.22025862 -0.01263693 -0.014550477 0.002691865 0.014886498 -0.0094748139
		 0.0081311613 -0.34938097 -0.08898063 -0.19852814 -0.15682891 0.053684115 -0.20702447
		 0.6001913 0.041450433 -0.61828375 -0.14224887 0.047409117 -0.0048061311 0.46054834
		 0.020882174 0.061932892 -0.040072046 0.3648119 -0.024340525;
createNode polyMapSew -n "polyMapSew13";
	rename -uid "C83634E1-4969-638D-33FF-938E34B0E599";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[250]";
createNode polyMapCut -n "polyMapCut26";
	rename -uid "D5FAFAEE-45CF-A47A-6F8B-198631AB51D5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[231]" "e[234]" "e[245]" "e[448]" "e[453]";
createNode polyTweakUV -n "polyTweakUV21";
	rename -uid "8B79161A-4921-9DA9-BB72-51B4F9EC3921";
	setAttr ".uopa" yes;
	setAttr -s 328 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" -0.016713649 0.02977562 ;
	setAttr ".uvtk[1]" -type "float2" -0.016729534 0.03008306 ;
	setAttr ".uvtk[2]" -type "float2" -0.016679525 0.030158162 ;
	setAttr ".uvtk[3]" -type "float2" -0.06697166 0.069861293 ;
	setAttr ".uvtk[4]" -type "float2" -0.07962662 0.062864602 ;
	setAttr ".uvtk[5]" -type "float2" -0.016219497 0.032968521 ;
	setAttr ".uvtk[6]" -type "float2" -0.016098797 0.030414402 ;
	setAttr ".uvtk[7]" -type "float2" -0.016688734 0.030241251 ;
	setAttr ".uvtk[8]" -type "float2" -0.01233587 0.039647102 ;
	setAttr ".uvtk[9]" -type "float2" -0.017270207 0.029683292 ;
	setAttr ".uvtk[10]" -type "float2" -0.017983019 0.030096292 ;
	setAttr ".uvtk[11]" -type "float2" -0.026911139 0.036159158 ;
	setAttr ".uvtk[12]" -type "float2" -0.016898245 0.029981732 ;
	setAttr ".uvtk[13]" -type "float2" -0.030278563 0.044351578 ;
	setAttr ".uvtk[14]" -type "float2" -0.016704768 0.030067563 ;
	setAttr ".uvtk[15]" -type "float2" -0.016689807 0.030254364 ;
	setAttr ".uvtk[16]" -type "float2" -0.011826575 0.046151519 ;
	setAttr ".uvtk[17]" -type "float2" -0.050081119 0.044946074 ;
	setAttr ".uvtk[18]" -type "float2" -0.058146045 0.057571769 ;
	setAttr ".uvtk[19]" -type "float2" -0.066143394 0.048451871 ;
	setAttr ".uvtk[20]" -type "float2" -0.042170383 0.030405462 ;
	setAttr ".uvtk[21]" -type "float2" 0.017531276 0.080286205 ;
	setAttr ".uvtk[22]" -type "float2" 0.012939215 0.066782176 ;
	setAttr ".uvtk[23]" -type "float2" 0.022904634 0.06097573 ;
	setAttr ".uvtk[24]" -type "float2" 0.031092525 0.077619612 ;
	setAttr ".uvtk[25]" -type "float2" -0.016511977 0.030433595 ;
	setAttr ".uvtk[26]" -type "float2" -0.014845908 0.030621588 ;
	setAttr ".uvtk[27]" -type "float2" -0.015521944 0.030274451 ;
	setAttr ".uvtk[28]" -type "float2" -0.016584635 0.029964685 ;
	setAttr ".uvtk[29]" -type "float2" -0.01260668 0.034372091 ;
	setAttr ".uvtk[30]" -type "float2" -0.013416171 0.039154232 ;
	setAttr ".uvtk[31]" -type "float2" -0.01683116 0.039019883 ;
	setAttr ".uvtk[32]" -type "float2" -0.015575826 0.035196662 ;
	setAttr ".uvtk[33]" -type "float2" -0.015129566 0.045610309 ;
	setAttr ".uvtk[34]" -type "float2" -0.018759847 0.043842971 ;
	setAttr ".uvtk[35]" -type "float2" -0.019998312 0.063488126 ;
	setAttr ".uvtk[36]" -type "float2" -0.023731828 0.071166217 ;
	setAttr ".uvtk[37]" -type "float2" -0.030771375 0.064772606 ;
	setAttr ".uvtk[38]" -type "float2" -0.026556134 0.058089972 ;
	setAttr ".uvtk[39]" -type "float2" -0.024061799 0.064748704 ;
	setAttr ".uvtk[40]" -type "float2" -0.024357393 0.0577299 ;
	setAttr ".uvtk[41]" -type "float2" -0.017586172 0.054651737 ;
	setAttr ".uvtk[42]" -type "float2" -0.015744686 0.061353087 ;
	setAttr ".uvtk[43]" -type "float2" -0.023556776 0.045055747 ;
	setAttr ".uvtk[44]" -type "float2" -0.023404848 0.037939072 ;
	setAttr ".uvtk[45]" -type "float2" -0.019888287 0.038912177 ;
	setAttr ".uvtk[46]" -type "float2" -0.019338824 0.044426143 ;
	setAttr ".uvtk[47]" -type "float2" -0.022942975 0.032779276 ;
	setAttr ".uvtk[48]" -type "float2" -0.020098887 0.034625947 ;
	setAttr ".uvtk[49]" -type "float2" -0.022197753 0.029820979 ;
	setAttr ".uvtk[50]" -type "float2" -0.020027786 0.029662251 ;
	setAttr ".uvtk[51]" -type "float2" -0.019171834 0.029603362 ;
	setAttr ".uvtk[52]" -type "float2" -0.020337045 0.029991329 ;
	setAttr ".uvtk[53]" -type "float2" -0.018468887 0.030057967 ;
	setAttr ".uvtk[54]" -type "float2" -0.017491579 0.030260742 ;
	setAttr ".uvtk[55]" -type "float2" -0.01736474 0.029803634 ;
	setAttr ".uvtk[56]" -type "float2" -0.018147945 0.029671907 ;
	setAttr ".uvtk[57]" -type "float2" -0.02266103 0.073723912 ;
	setAttr ".uvtk[58]" -type "float2" -0.013535261 0.069464147 ;
	setAttr ".uvtk[59]" -type "float2" -0.010509729 0.035090923 ;
	setAttr ".uvtk[60]" -type "float2" -0.010666728 0.039579272 ;
	setAttr ".uvtk[61]" -type "float2" -0.011966348 0.046600223 ;
	setAttr ".uvtk[62]" -type "float2" -0.02007699 0.043094039 ;
	setAttr ".uvtk[63]" -type "float2" -0.018463612 0.038944423 ;
	setAttr ".uvtk[64]" -type "float2" -0.017039835 0.035452425 ;
	setAttr ".uvtk[65]" -type "float2" -0.027060084 0.045045018 ;
	setAttr ".uvtk[66]" -type "float2" -0.026316844 0.037477732 ;
	setAttr ".uvtk[67]" -type "float2" -0.0252757 0.032803416 ;
	setAttr ".uvtk[68]" -type "float2" -0.018658914 0.035372436 ;
	setAttr ".uvtk[69]" -type "float2" -0.018196527 0.039364457 ;
	setAttr ".uvtk[70]" -type "float2" -0.017772987 0.044088066 ;
	setAttr ".uvtk[71]" -type "float2" -0.018217266 0.030281484 ;
	setAttr ".uvtk[72]" -type "float2" -0.017526567 0.030424893 ;
	setAttr ".uvtk[73]" -type "float2" -0.017143458 0.029436052 ;
	setAttr ".uvtk[74]" -type "float2" -0.017547816 0.029473484 ;
	setAttr ".uvtk[75]" -type "float2" -0.016611248 0.030199766 ;
	setAttr ".uvtk[76]" -type "float2" -0.032592684 0.077148199 ;
	setAttr ".uvtk[77]" -type "float2" -0.02178821 0.029741824 ;
	setAttr ".uvtk[78]" -type "float2" -0.021062672 0.029832125 ;
	setAttr ".uvtk[79]" -type "float2" -0.020713985 0.029790759 ;
	setAttr ".uvtk[80]" -type "float2" -0.021555215 0.029753566 ;
	setAttr ".uvtk[81]" -type "float2" -0.015014052 0.031001151 ;
	setAttr ".uvtk[82]" -type "float2" -0.014027894 0.031184018 ;
	setAttr ".uvtk[83]" -type "float2" -0.014301717 0.030996323 ;
	setAttr ".uvtk[84]" -type "float2" -0.01507318 0.030856848 ;
	setAttr ".uvtk[85]" -type "float2" -0.016194344 0.030087173 ;
	setAttr ".uvtk[86]" -type "float2" -0.016769648 0.029619575 ;
	setAttr ".uvtk[87]" -type "float2" -0.018210828 0.029716253 ;
	setAttr ".uvtk[88]" -type "float2" -0.018697619 0.030764282 ;
	setAttr ".uvtk[89]" -type "float2" -0.013682619 0.051290691 ;
	setAttr ".uvtk[90]" -type "float2" -0.016633466 0.030290961 ;
	setAttr ".uvtk[91]" -type "float2" -0.035757422 0.059747696 ;
	setAttr ".uvtk[92]" -type "float2" -0.030446053 0.052501202 ;
	setAttr ".uvtk[93]" -type "float2" -0.013131499 0.06702137 ;
	setAttr ".uvtk[94]" -type "float2" -0.015717745 0.077048481 ;
	setAttr ".uvtk[95]" -type "float2" -0.032092124 0.066148639 ;
	setAttr ".uvtk[96]" -type "float2" -0.030662596 0.056315303 ;
	setAttr ".uvtk[97]" -type "float2" -0.024423704 0.028457046 ;
	setAttr ".uvtk[98]" -type "float2" -0.019306093 0.03008461 ;
	setAttr ".uvtk[99]" -type "float2" -0.020807594 0.029913157 ;
	setAttr ".uvtk[100]" -type "float2" -0.022755563 0.029326051 ;
	setAttr ".uvtk[101]" -type "float2" -0.019373536 0.029993534 ;
	setAttr ".uvtk[102]" -type "float2" -0.019080102 0.030229002 ;
	setAttr ".uvtk[103]" -type "float2" -0.020387322 0.029772937 ;
	setAttr ".uvtk[104]" -type "float2" -0.02168414 0.029750764 ;
	setAttr ".uvtk[105]" -type "float2" -0.02378428 0.029827356 ;
	setAttr ".uvtk[106]" -type "float2" -0.022648454 0.029688269 ;
	setAttr ".uvtk[107]" -type "float2" -0.016614854 0.031443357 ;
	setAttr ".uvtk[108]" -type "float2" -0.015763521 0.031163186 ;
	setAttr ".uvtk[109]" -type "float2" -0.014323413 0.031354666 ;
	setAttr ".uvtk[110]" -type "float2" -0.015750766 0.031226337 ;
	setAttr ".uvtk[111]" -type "float2" -0.012832344 0.031505346 ;
	setAttr ".uvtk[112]" -type "float2" -0.013347208 0.031284451 ;
	setAttr ".uvtk[113]" -type "float2" -0.012457073 0.031573653 ;
	setAttr ".uvtk[114]" -type "float2" -0.011380434 0.03204 ;
	setAttr ".uvtk[115]" -type "float2" -0.014588296 0.030859113 ;
	setAttr ".uvtk[116]" -type "float2" -0.015643418 0.030707836 ;
	setAttr ".uvtk[117]" -type "float2" -0.01683259 0.030552864 ;
	setAttr ".uvtk[118]" -type "float2" -0.016011894 0.030835152 ;
	setAttr ".uvtk[119]" -type "float2" -0.020945162 0.029924363 ;
	setAttr ".uvtk[120]" -type "float2" -0.022023946 0.029605448 ;
	setAttr ".uvtk[121]" -type "float2" -0.01995787 0.029925048 ;
	setAttr ".uvtk[122]" -type "float2" -0.0200755 0.030018091 ;
	setAttr ".uvtk[123]" -type "float2" -0.014194548 0.031345755 ;
	setAttr ".uvtk[124]" -type "float2" -0.01499629 0.031263649 ;
	setAttr ".uvtk[125]" -type "float2" -0.013304651 0.03134656 ;
	setAttr ".uvtk[126]" -type "float2" -0.013490319 0.031252265 ;
	setAttr ".uvtk[127]" -type "float2" -0.017521918 0.031456649 ;
	setAttr ".uvtk[128]" -type "float2" -0.017572522 0.03139171 ;
	setAttr ".uvtk[129]" -type "float2" -0.017388582 0.031498283 ;
	setAttr ".uvtk[130]" -type "float2" -0.0174734 0.031555831 ;
	setAttr ".uvtk[131]" -type "float2" -0.090996653 0.061799526 ;
	setAttr ".uvtk[132]" -type "float2" 0.031543851 0.060577512 ;
	setAttr ".uvtk[133]" -type "float2" 0.041779995 0.079860091 ;
	setAttr ".uvtk[134]" -type "float2" 0.005638361 0.037782788 ;
	setAttr ".uvtk[135]" -type "float2" -0.010579169 0.031216115 ;
	setAttr ".uvtk[136]" -type "float2" -0.014943898 0.030605137 ;
	setAttr ".uvtk[137]" -type "float2" 0.0058348179 0.0334602 ;
	setAttr ".uvtk[138]" -type "float2" -0.01790309 0.031359643 ;
	setAttr ".uvtk[139]" -type "float2" -0.017725348 0.030739337 ;
	setAttr ".uvtk[140]" -type "float2" -0.074443854 0.045269996 ;
	setAttr ".uvtk[141]" -type "float2" -0.041158322 0.025891751 ;
	setAttr ".uvtk[142]" -type "float2" -0.020025522 0.028995574 ;
	setAttr ".uvtk[143]" -type "float2" -0.017168909 0.030239254 ;
	setAttr ".uvtk[144]" -type "float2" -0.017577469 0.031283468 ;
	setAttr ".uvtk[145]" -type "float2" -0.017638385 0.03124091 ;
	setAttr ".uvtk[146]" -type "float2" -0.016047239 0.031080991 ;
	setAttr ".uvtk[147]" -type "float2" -0.017121375 0.030994803 ;
	setAttr ".uvtk[148]" -type "float2" -0.014930308 0.03118813 ;
	setAttr ".uvtk[149]" -type "float2" -0.013990045 0.03129974 ;
	setAttr ".uvtk[150]" -type "float2" -0.011902869 0.031659663 ;
	setAttr ".uvtk[151]" -type "float2" -0.01313591 0.031424403 ;
	setAttr ".uvtk[152]" -type "float2" -0.013101876 0.031418622 ;
	setAttr ".uvtk[153]" -type "float2" -0.012347519 0.03142032 ;
	setAttr ".uvtk[154]" -type "float2" -0.0094525218 0.032592237 ;
	setAttr ".uvtk[155]" -type "float2" -0.0017455816 0.037334323 ;
	setAttr ".uvtk[156]" -type "float2" -0.0035254955 0.052792788 ;
	setAttr ".uvtk[157]" -type "float2" 0.0090286732 0.053132653 ;
	setAttr ".uvtk[158]" -type "float2" -0.0047281981 0.078292489 ;
	setAttr ".uvtk[159]" -type "float2" -0.0042426586 0.067221582 ;
	setAttr ".uvtk[160]" -type "float2" -0.04405275 0.074914724 ;
	setAttr ".uvtk[161]" -type "float2" -0.037417904 0.048636019 ;
	setAttr ".uvtk[162]" -type "float2" -0.041100174 0.063514352 ;
	setAttr ".uvtk[163]" -type "float2" -0.034644999 0.032301396 ;
	setAttr ".uvtk[164]" -type "float2" -0.025836498 0.029703885 ;
	setAttr ".uvtk[165]" -type "float2" -0.023241252 0.029510528 ;
	setAttr ".uvtk[166]" -type "float2" -0.021994352 0.02969557 ;
	setAttr ".uvtk[167]" -type "float2" -0.021141082 0.029878139 ;
	setAttr ".uvtk[168]" -type "float2" -0.019111335 0.030442834 ;
	setAttr ".uvtk[169]" -type "float2" -0.020210832 0.030121177 ;
	setAttr ".uvtk[170]" -type "float2" -0.020153821 0.030178785 ;
	setAttr ".uvtk[171]" -type "float2" -0.019415706 0.030431062 ;
	setAttr ".uvtk[172]" -type "float2" -0.018089175 0.030790508 ;
	setAttr ".uvtk[173]" -type "float2" -0.018518925 0.030841261 ;
	setAttr ".uvtk[174]" -type "float2" -0.017304301 0.031710774 ;
	setAttr ".uvtk[175]" -type "float2" -0.016003966 0.031576723 ;
	setAttr ".uvtk[176]" -type "float2" -0.015125692 0.031706288 ;
	setAttr ".uvtk[177]" -type "float2" -0.01709944 0.031675667 ;
	setAttr ".uvtk[178]" -type "float2" -0.02371496 0.028746456 ;
	setAttr ".uvtk[179]" -type "float2" -0.01917541 0.030363947 ;
	setAttr ".uvtk[180]" -type "float2" -0.018585742 0.031370997 ;
	setAttr ".uvtk[181]" -type "float2" -0.01902914 0.031237647 ;
	setAttr ".uvtk[182]" -type "float2" 0.056241751 0.048613787 ;
	setAttr ".uvtk[183]" -type "float2" -0.020588815 0.02853331 ;
	setAttr ".uvtk[184]" -type "float2" -0.029904008 0.02275385 ;
	setAttr ".uvtk[185]" -type "float2" -0.04049325 0.010798812 ;
	setAttr ".uvtk[186]" -type "float2" -0.013990253 0.028446943 ;
	setAttr ".uvtk[187]" -type "float2" -0.0072835982 0.019804344 ;
	setAttr ".uvtk[188]" -type "float2" -0.12881133 0.024631031 ;
	setAttr ".uvtk[189]" -type "float2" -0.002222389 0.02573204 ;
	setAttr ".uvtk[190]" -type "float2" -0.009868294 0.030409873 ;
	setAttr ".uvtk[191]" -type "float2" -0.01549378 0.030369908 ;
	setAttr ".uvtk[192]" -type "float2" -0.016994238 0.031220376 ;
	setAttr ".uvtk[193]" -type "float2" -0.017198235 0.031391457 ;
	setAttr ".uvtk[194]" -type "float2" -0.017703027 0.031250089 ;
	setAttr ".uvtk[195]" -type "float2" -0.017355204 0.031656042 ;
	setAttr ".uvtk[196]" -type "float2" -0.016835988 0.03159374 ;
	setAttr ".uvtk[197]" -type "float2" -0.017714739 0.031502783 ;
	setAttr ".uvtk[198]" -type "float2" -0.017353952 0.031495959 ;
	setAttr ".uvtk[199]" -type "float2" -0.017422616 0.031190544 ;
	setAttr ".uvtk[200]" -type "float2" -0.01760447 0.030890733 ;
	setAttr ".uvtk[201]" -type "float2" -0.017792523 0.03108272 ;
	setAttr ".uvtk[202]" -type "float2" -0.017606914 0.031132936 ;
	setAttr ".uvtk[203]" -type "float2" -0.01741159 0.031629249 ;
	setAttr ".uvtk[204]" -type "float2" -0.017136276 0.03155008 ;
	setAttr ".uvtk[205]" -type "float2" -0.017561913 0.031560957 ;
	setAttr ".uvtk[206]" -type "float2" -0.017476976 0.031486154 ;
	setAttr ".uvtk[207]" -type "float2" -0.017507136 0.0313088 ;
	setAttr ".uvtk[208]" -type "float2" -0.014427841 0.031030357 ;
	setAttr ".uvtk[209]" -type "float2" -0.01232034 0.032849967 ;
	setAttr ".uvtk[210]" -type "float2" -0.014810085 0.032947183 ;
	setAttr ".uvtk[211]" -type "float2" -0.016632557 0.051287532 ;
	setAttr ".uvtk[212]" -type "float2" -0.01781559 0.057252944 ;
	setAttr ".uvtk[213]" -type "float2" -0.0230757 0.052569568 ;
	setAttr ".uvtk[214]" -type "float2" -0.020703912 0.047823429 ;
	setAttr ".uvtk[215]" -type "float2" -0.010413945 0.033544004 ;
	setAttr ".uvtk[216]" -type "float2" -0.025671959 0.048442602 ;
	setAttr ".uvtk[217]" -type "float2" -0.022226095 0.045338213 ;
	setAttr ".uvtk[218]" -type "float2" -0.025948048 0.043285847 ;
	setAttr ".uvtk[219]" -type "float2" -0.023756444 0.037555456 ;
	setAttr ".uvtk[220]" -type "float2" -0.021731675 0.038224697 ;
	setAttr ".uvtk[221]" -type "float2" -0.022854626 0.042910516 ;
	setAttr ".uvtk[222]" -type "float2" -0.018571436 0.0325225 ;
	setAttr ".uvtk[223]" -type "float2" -0.018750846 0.034629822 ;
	setAttr ".uvtk[224]" -type "float2" -0.016697884 0.033304334 ;
	setAttr ".uvtk[225]" -type "float2" -0.015936792 0.031228542 ;
	setAttr ".uvtk[226]" -type "float2" -0.003932476 0.03819263 ;
	setAttr ".uvtk[227]" -type "float2" -0.0083643198 0.033967555 ;
	setAttr ".uvtk[228]" -type "float2" -0.0067497492 0.049685121 ;
	setAttr ".uvtk[229]" -type "float2" -0.01204896 0.050604463 ;
	setAttr ".uvtk[230]" -type "float2" -0.01173687 0.057768643 ;
	setAttr ".uvtk[231]" -type "float2" -0.023738563 0.051299691 ;
	setAttr ".uvtk[232]" -type "float2" -0.018555336 0.049084187 ;
	setAttr ".uvtk[233]" -type "float2" -0.022898167 0.031099558 ;
	setAttr ".uvtk[234]" -type "float2" -0.020302415 0.032091558 ;
	setAttr ".uvtk[235]" -type "float2" -0.02817516 0.049141347 ;
	setAttr ".uvtk[236]" -type "float2" -0.018418044 0.033101499 ;
	setAttr ".uvtk[237]" -type "float2" -0.016651735 0.035116732 ;
	setAttr ".uvtk[238]" -type "float2" -0.014626222 0.039683938 ;
	setAttr ".uvtk[239]" -type "float2" -0.016664615 0.039677799 ;
	setAttr ".uvtk[240]" -type "float2" -0.017482162 0.036301553 ;
	setAttr ".uvtk[241]" -type "float2" -0.014879301 0.044788122 ;
	setAttr ".uvtk[242]" -type "float2" -0.016515043 0.043765128 ;
	setAttr ".uvtk[243]" -type "float2" -0.016254254 0.047049224 ;
	setAttr ".uvtk[244]" -type "float2" -0.033243723 0.046509266 ;
	setAttr ".uvtk[245]" -type "float2" -0.032700941 0.033884138 ;
	setAttr ".uvtk[246]" -type "float2" -0.029889382 0.036643982 ;
	setAttr ".uvtk[247]" -type "float2" -0.031171881 0.044902503 ;
	setAttr ".uvtk[248]" -type "float2" -0.027210966 0.030864954 ;
	setAttr ".uvtk[249]" -type "float2" -0.028019667 0.032293677 ;
	setAttr ".uvtk[250]" -type "float2" -0.02501367 0.031143188 ;
	setAttr ".uvtk[251]" -type "float2" 0.051984191 0.080147266 ;
	setAttr ".uvtk[252]" -type "float2" 0.048756242 0.066549748 ;
	setAttr ".uvtk[253]" -type "float2" 0.061498165 0.069932908 ;
	setAttr ".uvtk[254]" -type "float2" 0.064810991 0.080547035 ;
	setAttr ".uvtk[255]" -type "float2" 0.063015223 0.062107474 ;
	setAttr ".uvtk[256]" -type "float2" 0.08272326 0.063196644 ;
	setAttr ".uvtk[257]" -type "float2" -0.10133314 0.058899291 ;
	setAttr ".uvtk[258]" -type "float2" -0.11442074 0.055246726 ;
	setAttr ".uvtk[259]" -type "float2" -0.093399875 0.046047896 ;
	setAttr ".uvtk[260]" -type "float2" -0.10759307 0.045623071 ;
	setAttr ".uvtk[261]" -type "float2" -0.10570303 0.036943644 ;
	setAttr ".uvtk[262]" -type "float2" -0.12780172 0.031517155 ;
	setAttr ".uvtk[264]" -type "float2" -0.016874492 0.031639121 ;
	setAttr ".uvtk[265]" -type "float2" -0.032472968 0.022633731 ;
	setAttr ".uvtk[267]" -type "float2" -0.025523424 0.028160989 ;
	setAttr ".uvtk[269]" -type "float2" -0.0072437823 0.030520074 ;
	setAttr ".uvtk[271]" -type "float2" -0.14011642 0.028379533 ;
	setAttr ".uvtk[272]" -type "float2" 0.079598069 0.067910865 ;
	setAttr ".uvtk[273]" -type "float2" -0.12638077 0.038095228 ;
	setAttr ".uvtk[282]" -type "float2" -0.13673247 0.036946584 ;
	setAttr ".uvtk[283]" -type "float2" 0.080545664 0.078123406 ;
	setAttr ".uvtk[284]" -type "float2" -0.1295488 0.047755953 ;
	setAttr ".uvtk[286]" -type "float2" -0.018319249 0.035955012 ;
	setAttr ".uvtk[287]" -type "float2" -0.019914091 0.038792729 ;
	setAttr ".uvtk[288]" -type "float2" -0.021119714 0.042446733 ;
	setAttr ".uvtk[289]" -type "float2" -0.008205533 0.047647536 ;
	setAttr ".uvtk[290]" -type "float2" -0.007211566 0.039860666 ;
	setAttr ".uvtk[291]" -type "float2" -0.0078983903 0.035446167 ;
	setAttr ".uvtk[294]" -type "float2" -0.017877698 0.031549841 ;
	setAttr ".uvtk[295]" -type "float2" -0.017691672 0.031567901 ;
	setAttr ".uvtk[296]" -type "float2" -0.016991496 0.029712617 ;
	setAttr ".uvtk[297]" -type "float2" -0.016811132 0.030012488 ;
	setAttr ".uvtk[298]" -type "float2" 0.019885898 0.086430281 ;
	setAttr ".uvtk[299]" -type "float2" -0.032984138 0.068066478 ;
	setAttr ".uvtk[300]" -type "float2" -0.038098454 0.062835097 ;
	setAttr ".uvtk[301]" -type "float2" -0.025620222 0.075229764 ;
	setAttr ".uvtk[302]" -type "float2" 0.03536427 0.08651951 ;
	setAttr ".uvtk[303]" -type "float2" -0.0041030645 0.085200489 ;
	setAttr ".uvtk[304]" -type "float2" 0.054670811 0.086599529 ;
	setAttr ".uvtk[305]" -type "float2" 0.066951275 0.086174279 ;
	setAttr ".uvtk[306]" -type "float2" 0.082694769 0.084425002 ;
	setAttr ".uvtk[307]" -type "float2" -0.016690493 0.030106902 ;
	setAttr ".uvtk[308]" -type "float2" 0.044810772 0.086673558 ;
	setAttr ".uvtk[309]" -type "float2" -0.01639235 0.080822349 ;
	setAttr ".uvtk[310]" -type "float2" -0.13361245 0.053395435 ;
	setAttr ".uvtk[311]" -type "float2" -0.11838776 0.060273901 ;
	setAttr ".uvtk[312]" -type "float2" -0.10614961 0.064605877 ;
	setAttr ".uvtk[313]" -type "float2" -0.096267849 0.067776605 ;
	setAttr ".uvtk[314]" -type "float2" -0.086767405 0.07057938 ;
	setAttr ".uvtk[315]" -type "float2" -0.071287721 0.075360566 ;
	setAttr ".uvtk[316]" -type "float2" -0.046850383 0.081730932 ;
	setAttr ".uvtk[317]" -type "float2" -0.033091545 0.081192791 ;
	setAttr ".uvtk[318]" -type "float2" -0.022016615 0.078447163 ;
	setAttr ".uvtk[319]" -type "float2" -0.012317896 0.073507845 ;
	setAttr ".uvtk[320]" -type "float2" -0.016613603 0.030153394 ;
	setAttr ".uvtk[321]" -type "float2" -0.0054852366 0.069805324 ;
	setAttr ".uvtk[322]" -type "float2" -0.01661694 0.030110598 ;
	setAttr ".uvtk[323]" -type "float2" -0.016613007 0.030033588 ;
	setAttr ".uvtk[324]" -type "float2" -0.0068994761 0.065931618 ;
	setAttr ".uvtk[325]" -type "float2" -0.010059416 0.056913376 ;
	setAttr ".uvtk[326]" -type "float2" -0.007719107 0.0486027 ;
	setAttr ".uvtk[327]" -type "float2" -0.0086396411 0.039215505 ;
	setAttr ".uvtk[328]" -type "float2" -0.016719759 0.029999971 ;
	setAttr ".uvtk[329]" -type "float2" -0.01696068 0.02997005 ;
	setAttr ".uvtk[330]" -type "float2" -0.042214751 0.010568336 ;
	setAttr ".uvtk[332]" -type "float2" -0.01409018 0.031903587 ;
	setAttr ".uvtk[336]" -type "float2" 0.0018940866 0.026960671 ;
	setAttr ".uvtk[337]" -type "float2" -0.019614875 0.031157136 ;
	setAttr ".uvtk[338]" -type "float2" 0.094123721 0.08093562 ;
	setAttr ".uvtk[339]" -type "float2" -0.14349134 0.046308093 ;
	setAttr ".uvtk[341]" -type "float2" 0.091021061 0.070561767 ;
	setAttr ".uvtk[343]" -type "float2" 0.090128779 0.061253503 ;
	setAttr ".uvtk[344]" -type "float2" -0.093771696 0.025125578 ;
	setAttr ".uvtk[345]" -type "float2" -0.024909854 0.018185169 ;
	setAttr ".uvtk[346]" -type "float2" 0.010207653 0.015339874 ;
	setAttr ".uvtk[347]" -type "float2" 0.032650784 0.012426347 ;
	setAttr ".uvtk[348]" -type "float2" 0.089740038 0.060409933 ;
createNode polyMapCut -n "polyMapCut27";
	rename -uid "A43E26CE-45F6-A9FD-AC4D-50A9071D5985";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 36 "e[64]" "e[67:68]" "e[71]" "e[73]" "e[75:78]" "e[80]" "e[82]" "e[85:86]" "e[88]" "e[90]" "e[108]" "e[127]" "e[148]" "e[150:151]" "e[153]" "e[155]" "e[159]" "e[161]" "e[164]" "e[166]" "e[171]" "e[266]" "e[268]" "e[270]" "e[276]" "e[280]" "e[318]" "e[322]" "e[457]" "e[460]" "e[499]" "e[503]" "e[506]" "e[510]" "e[552]" "e[605]";
createNode polyTweakUV -n "polyTweakUV22";
	rename -uid "931E6B14-4FBE-27B5-ADD3-DB89C4B1EF2D";
	setAttr ".uopa" yes;
	setAttr -s 391 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.060138576 -0.50112367 0.088260621
		 -0.60859287 0.10854559 -0.68171167 0.39197546 -0.13257362 0.35018411 -0.10204932
		 0.16390716 -0.45738205 0.11579885 -0.48642835 0.13535662 -0.59504926 0.2493383 -0.47309792
		 0.0052853897 -0.51622975 -0.050045833 -0.53211641 -0.14771639 -0.62555122 0.036576644
		 -0.62290066 -0.23134527 -0.65034235 0.056769002 -0.69605452 0.1544233 -0.66225064
		 0.30940256 -0.45924586 0.29712403 -0.17216997 0.34596992 -0.15825127 0.30063772 -0.13212134
		 0.23870419 -0.16306975 -0.46997297 -0.36918032 -0.41699779 -0.36755395 -0.39130843
		 -0.32157969 -0.44963652 -0.3212384 -0.042961385 -0.32022792 -0.07782273 -0.36725751
		 -0.061054155 -0.39583677 -0.030038688 -0.36846557 -0.18079244 -0.44410643 -0.23499927
		 -0.47902903 -0.21631406 -0.51389301 -0.17317717 -0.49061668 -0.28326607 -0.50636739
		 -0.2571274 -0.53798103 -0.38755244 -0.56349194 -0.42891532 -0.59762704 -0.38284916
		 -0.64651763 -0.34544146 -0.61133194 0.42077762 -0.34054518 0.38098541 -0.33807576
		 0.36720675 -0.39265317 0.40926757 -0.40290165 0.30249935 -0.34520105 0.24720857 -0.34660095
		 0.24901989 -0.38589445 0.29628724 -0.38555545 0.18279628 -0.34461617 0.20009731 -0.38814577
		 0.10117932 -0.30798739 0.053927716 -0.33182833 0.054691657 -0.36448228 0.1040618
		 -0.36733589 0.0012081424 -0.30801454 -0.021217577 -0.31262517 -0.0079832599 -0.36168808
		 0.01432123 -0.35637766 0.47351325 -0.34849778 0.4591839 -0.41376254 -0.2048934 -0.41991752
		 -0.25265443 -0.45225722 -0.29869545 -0.48020884 -0.24550053 -0.55019879 -0.20790266
		 -0.53120309 -0.16808133 -0.51015162 0.30234623 -0.31497642 0.24867773 -0.31471977
		 0.19118087 -0.31166214 0.20574357 -0.40740716 0.25067359 -0.40495908 0.29258659 -0.40193087
		 -0.0092739668 -0.29405779 -0.02511346 -0.29806656 0.013763353 -0.44051722 0.039460655
		 -0.43223453 0.12231685 -0.73046511 0.47821555 -0.2854037 0.31838042 0.12180197 0.31336719
		 0.12422448 0.31048191 0.11749387 0.31504267 0.11631906 -0.4101266 0.10339932 -0.4137587
		 0.085464403 -0.39946938 0.084588096 -0.40341428 0.10165775 -0.056665882 -0.45697397
		 -0.012616131 -0.44646591 0.082691446 -0.41886953 0.12542003 -0.41463378 0.3468869
		 -0.43022075 0.17109251 -0.71174037 -0.34230232 -0.67992222 -0.30045414 -0.64201725
		 -0.41330963 -0.51682115 -0.46554565 -0.54562747 0.41893733 -0.28754729 0.36777923
		 -0.29266122 0.11081593 -0.20082344 0.055144951 -0.17543361 0.31695175 0.14724225
		 0.32915252 0.13480464 0.020124592 -0.29986158 0.007047195 -0.27852038 0.052405652
		 -0.31316596 0.083493575 -0.30147573 0.11885121 -0.27907425 0.32293117 0.11792159
		 -0.11063157 -0.2185781 -0.15530358 -0.23178574 -0.45227864 0.092610672 -0.43360624
		 0.10257125 -0.13033998 -0.37086236 -0.11892438 -0.35653514 -0.14312582 -0.34263113
		 -0.16012917 -0.35421586 -0.087102458 -0.35018796 -0.064083025 -0.32298806 -0.040759172
		 -0.30270439 -0.40916803 0.11619718 0.31636178 0.14032727 0.32215279 0.13881463 0.30679744
		 0.12346667 0.30396605 0.1272921 -0.443692 0.091520682 -0.43856099 0.10084456 -0.41485959
		 0.07321696 -0.40216109 0.071593866 -0.027494326 0.48826507 -0.012979105 0.49003363
		 -0.015493825 0.50165349 -0.03193678 0.49885213 0.33952662 -0.079232872 -0.38609934
		 -0.29754803 -0.452214 -0.2960391 -0.32181537 -0.31626585 -0.19147234 -0.28265205
		 -0.20173202 -0.24057911 -0.31680745 -0.28650141 -0.11491977 -0.18065335 -0.16405253
		 -0.20507334 0.28394565 -0.11426932 0.21938044 -0.14016177 0.098492704 -0.15951806
		 0.048857339 -0.14816792 -0.019604579 0.47020873 -0.016594484 0.47455084 -0.42520335
		 0.12514895 -0.047208931 -0.26312047 -0.42608836 0.10283031 -0.42968747 0.087807491
		 -0.15972625 -0.31679702 -0.43158975 0.0760438 -0.44507393 0.078738421 -0.45248887
		 0.066844299 -0.19277225 -0.33667549 -0.28485239 -0.36223614 -0.35440624 -0.42683581
		 -0.36762905 -0.35431707 -0.4714812 -0.47750905 -0.41867298 -0.4580459 0.44851288
		 -0.22425103 0.3227551 -0.24087617 0.39352837 -0.23464391 0.23046175 -0.22132908 0.13871332
		 -0.24694812 0.32698214 0.12933201 0.32148921 0.13041058 0.31586391 0.13170496 0.0031403527
		 -0.25002468 0.3073535 0.13326249 0.31132698 0.13595247 0.30223405 0.12828285 -0.023400001
		 -0.25659579 0.010417022 -0.18685673 -0.068900406 -0.1326198 -0.026826806 -0.12572859
		 -0.042665534 -0.10062006 -0.0759985 -0.1079089 -0.17680816 -0.13747104 -0.16462697
		 -0.18696447 -0.10941766 -0.14746763 -0.10869877 -0.11812641 -0.34477055 -0.25591969
		 -0.22499196 -0.20844679 -0.23843539 -0.15668544 -0.29846507 -0.17434436 0.10205624
		 -0.1200975 0.18310821 -0.10090429 0.21869045 -0.052312046 0.087240987 -0.06886588
		 0.025214367 -0.083392575 0.040143479 -0.13228174 -0.0051828679 -0.15245381 0.0025549382
		 0.50947553 0.0085519254 0.48985624 -0.038984433 0.5176639 -0.024318829 0.52517635
		 -0.098972961 -0.17529474 -0.061708018 0.46973562 -0.053142399 -0.23755659 -0.035205666
		 -0.26037925 -0.031302653 -0.23245883 -0.013451353 0.45474419 -0.036069706 0.51041573
		 -0.017712966 0.51158035 -0.047830224 0.49239555 -0.041314319 0.48172909 -0.023211852
		 0.46981975 -0.10175179 -0.42346397 -0.15909778 -0.41741681 -0.14119212 -0.46844923
		 -0.31948256 -0.52561724 -0.35453004 -0.54078543 -0.31450272 -0.58074498 -0.28475547
		 -0.55820829 -0.18658654 -0.39505151 -0.27761471 -0.60265064 -0.25977254 -0.571401
		 -0.23037353 -0.60831904 -0.17155139 -0.5892899 -0.18645917 -0.56657708 -0.23474592
		 -0.57768881 -0.10635667 -0.53176695 -0.14482634 -0.53171772 -0.13439183 -0.50113833
		 -0.095483109 -0.47516179 -0.2781527 -0.3847532 -0.21098439 -0.36632699 -0.33103192
		 -0.44413337 -0.32529747 -0.48729166 -0.36656213 -0.49478143 0.34329763 -0.34307739
		 0.33026063 -0.3886613 0.15035711 -0.33299145 0.16124125 -0.38559249 0.32870579 -0.30739671
		 0.17220996 -0.41693825 0.19686554 -0.43768367 0.25044 -0.44609761 0.2518307 -0.42225754
		 0.21418415 -0.42135102 0.29745597 -0.43088433 0.28912732 -0.41561532 0.31564307 -0.41270646
		 0.31159943 -0.26761609 0.23616301 -0.2440097 0.24839881 -0.27758646 0.30188346 -0.28130099
		 0.16926204 -0.26285744 0.19530044 -0.27456301;
	setAttr ".uvtk[250:390]" 0.16272472 -0.29992184 -0.44925833 -0.27287292 -0.40216786
		 -0.27187264 -0.41159338 -0.24949777 -0.4478848 -0.24517795 -0.38427186 -0.24711315
		 -0.38337827 -0.21254209 0.32518756 -0.060979426 0.30988264 -0.038058199 0.28453711
		 -0.084166631 0.28114986 -0.060271606 0.25664756 -0.07218501 0.23822516 -0.043163165
		 -0.37693608 0.56594789 -0.083387606 -0.081394099 -0.24026662 -0.12378179 -0.47859448
		 0.61487991 -0.18342261 -0.10888603 -0.40246075 0.5485599 0.016249761 -0.055595614
		 -0.38324279 0.62676817 0.2307398 -0.01497953 -0.40502334 -0.21303368 0.25692907 -0.032530464
		 -0.38546765 0.57552737 -0.39685994 0.56776667 -0.4449423 0.58693719 -0.46283755 0.62722999
		 -0.42567757 0.56775945 -0.4082523 0.56000596 -0.38630432 0.59458137 -0.3970989 0.61952925
		 0.25603032 0.0036395825 -0.44096804 -0.2097393 0.28589255 -0.011367079 -0.44544092
		 0.639081 -0.168128 -0.52653444 -0.19996886 -0.54672873 -0.23546711 -0.56021905 -0.31562185
		 -0.4509151 -0.27147543 -0.42005441 -0.22739695 -0.38996127 -0.4210206 0.60323316
		 -0.4059909 0.58117044 -0.064306363 0.50754178 -0.053018153 0.50055158 0.032767646
		 -0.50888294 0.062476009 -0.61595052 -0.4963311 -0.36641553 -0.40234566 -0.66544521
		 -0.36077678 -0.6991958 -0.45258701 -0.61448389 -0.48216981 -0.31558222 -0.50600827
		 -0.48154113 -0.47040284 -0.26948631 -0.46554375 -0.24260345 -0.46044695 -0.20692575
		 0.08274588 -0.68920153 -0.47579145 -0.29200798 -0.4863975 -0.55409694 0.30106521
		 0.00097948313 0.32362518 -0.026844986 0.34148756 -0.04729338 0.3575727 -0.063753843
		 0.37503725 -0.080608383 0.41304079 -0.11674905 0.48002014 -0.21004111 0.50032622
		 -0.28196421 0.5023188 -0.35076505 0.48549017 -0.41992724 0.096254751 -0.73795789
		 0.4672882 -0.46996844 0.070052393 -0.74494457 0.018593337 -0.75399089 0.44167352
		 -0.46298772 0.38654971 -0.45209101 0.33176219 -0.49457538 0.24757692 -0.5162245 0.0074138381
		 -0.70297599 -0.010787025 -0.63551062 -0.31399399 -0.1379603 -0.38969845 0.55725384
		 -0.050094061 -0.073582433 -0.37027031 0.59896588 -0.43562713 0.55444342 -0.45675102
		 0.57669264 0.072078556 -0.039840445 -0.11627029 -0.091105387 -0.45566124 -0.1764906
		 0.28144282 0.024489187 -0.42804435 0.65093189 -0.42294729 -0.18135016 -0.41078347
		 0.6610744 -0.3914898 -0.18434729 0.2274965 -0.09985204 -0.30534661 -0.23381332 0.1471995
		 -0.053502187 0.1419227 -0.014604554 -0.3617847 -0.21034053 -0.066350996 -0.140545
		 -0.052558064 0.5123288 -0.089991674 -0.15051202 -0.041997623 -0.23628688 0.0039708316
		 0.43948102 -0.023018792 0.45270452 -0.41483495 0.059646767 -0.43346933 0.062927708
		 -0.062417127 -0.29756895 -0.39945421 0.11684893 -0.40337884 0.10465299 0.29799891
		 0.12785709 0.29952359 0.1409198 0.097743437 -0.2786738 0.31585479 0.11443835 0.31380653
		 0.11169188 -0.067365929 0.48942068 -0.021233749 -0.15647817 -0.012515947 0.52052599
		 -0.041732214 -0.13790292 0.30810905 0.11553091 0.30502814 0.11871099 0.30120689 0.13020563
		 0.059192225 -0.20423971 0.30793893 0.14488345 0.013464577 -0.23182359 -0.39335817
		 0.087250456 -0.39663717 0.06521152 -0.39883271 0.068096623 -0.14309788 -0.25885662
		 -0.44811949 0.076101214 -0.16324399 -0.28635514 -0.0041038543 0.45824799 -0.030938253
		 0.4447121 -0.015348626 -0.17726044 -0.094024763 -0.19623362 0.10017329 -0.24763137
		 -0.072438404 -0.27114671 -0.08936207 -0.25953466 -0.43980888 0.12007357 0.088770404
		 -0.21859546 0.3249386 0.14351529;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 24 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 12 ".gn";
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :initialMaterialInfo;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
connectAttr "polyPlanarProj1.out" "JawShape.i";
connectAttr "polyPlanarProj2.out" "pCubeShape4.i";
connectAttr "polyPlanarProj3.out" "pCubeShape5.i";
connectAttr "polyPlanarProj4.out" "pCubeShape6.i";
connectAttr "polyPlanarProj5.out" "pCubeShape7.i";
connectAttr "polyPlanarProj6.out" "pCubeShape8.i";
connectAttr "polyPlanarProj7.out" "pCubeShape9.i";
connectAttr "polyPlanarProj8.out" "pCubeShape10.i";
connectAttr "polyPlanarProj9.out" "TopHalfSkullShape.i";
connectAttr "groupId37.id" "polySurfaceShape7.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape7.iog.og[0].gco";
connectAttr "polyPlanarProj10.out" "polySurfaceShape7.i";
connectAttr "groupId38.id" "polySurfaceShape8.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape8.iog.og[0].gco";
connectAttr "polyPlanarProj11.out" "polySurfaceShape8.i";
connectAttr "groupId39.id" "polySurfaceShape12.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape12.iog.og[0].gco";
connectAttr "polyPlanarProj12.out" "polySurfaceShape12.i";
connectAttr "groupId40.id" "polySurfaceShape11.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape11.iog.og[0].gco";
connectAttr "polyPlanarProj13.out" "polySurfaceShape11.i";
connectAttr "groupId41.id" "polySurfaceShape14.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape14.iog.og[0].gco";
connectAttr "polyPlanarProj14.out" "polySurfaceShape14.i";
connectAttr "groupId42.id" "polySurfaceShape13.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape13.iog.og[0].gco";
connectAttr "polyPlanarProj15.out" "polySurfaceShape13.i";
connectAttr "groupId43.id" "polySurfaceShape16.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape16.iog.og[0].gco";
connectAttr "polyPlanarProj16.out" "polySurfaceShape16.i";
connectAttr "groupId44.id" "polySurfaceShape15.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape15.iog.og[0].gco";
connectAttr "polyPlanarProj17.out" "polySurfaceShape15.i";
connectAttr "groupId45.id" "polySurfaceShape18.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape18.iog.og[0].gco";
connectAttr "polyPlanarProj18.out" "polySurfaceShape18.i";
connectAttr "groupId46.id" "polySurfaceShape17.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape17.iog.og[0].gco";
connectAttr "polyPlanarProj19.out" "polySurfaceShape17.i";
connectAttr "groupId47.id" "polySurfaceShape10.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape10.iog.og[0].gco";
connectAttr "polyPlanarProj20.out" "polySurfaceShape10.i";
connectAttr "groupId27.id" "polySurfaceShape9.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape9.iog.og[0].gco";
connectAttr "polyPlanarProj21.out" "pCubeShape18.i";
connectAttr "polyTweakUV22.out" "pCubeShape19.i";
connectAttr "polyTweakUV22.uvtk[0]" "pCubeShape19.uvst[0].uvtw";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "|pCube18|polySurfaceShape19.o" "polySoftEdge1.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge1.mp";
connectAttr "polySurfaceShape20.o" "polySoftEdge2.ip";
connectAttr "TopHalfSkullShape.wm" "polySoftEdge2.mp";
connectAttr "polySoftEdge2.out" "polySoftEdge3.ip";
connectAttr "TopHalfSkullShape.wm" "polySoftEdge3.mp";
connectAttr "polyTweak1.out" "polySplitRing1.ip";
connectAttr "pCubeShape18.wm" "polySplitRing1.mp";
connectAttr "polySoftEdge1.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polySoftEdge4.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge4.mp";
connectAttr "polySplitRing1.out" "polyTweak2.ip";
connectAttr "polySoftEdge4.out" "polySoftEdge5.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge5.mp";
connectAttr "polyTweak3.out" "polySplit1.ip";
connectAttr "polySoftEdge5.out" "polyTweak3.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polyTweak4.out" "polySoftEdge6.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge6.mp";
connectAttr "polySplit2.out" "polyTweak4.ip";
connectAttr "polySoftEdge6.out" "polyAppendVertex1.ip";
connectAttr "polyAppendVertex1.out" "polyAppendVertex2.ip";
connectAttr "polyAppendVertex2.out" "polyAppendVertex3.ip";
connectAttr "polyAppendVertex3.out" "polyAppendVertex4.ip";
connectAttr "polyAppendVertex4.out" "polyAppendVertex5.ip";
connectAttr "polyAppendVertex5.out" "polyAppendVertex6.ip";
connectAttr "polyAppendVertex6.out" "polyAppendVertex7.ip";
connectAttr "polyAppendVertex7.out" "polyAppendVertex8.ip";
connectAttr "polyAppendVertex8.out" "polyTweak5.ip";
connectAttr "polyTweak5.out" "deleteComponent1.ig";
connectAttr "deleteComponent1.og" "deleteComponent2.ig";
connectAttr "deleteComponent2.og" "polyAppendVertex9.ip";
connectAttr "polyAppendVertex9.out" "polyAppendVertex10.ip";
connectAttr "polyTweak6.out" "polyExtrudeEdge1.ip";
connectAttr "pCubeShape18.wm" "polyExtrudeEdge1.mp";
connectAttr "polyAppendVertex10.out" "polyTweak6.ip";
connectAttr "polyExtrudeEdge1.out" "polyTweak7.ip";
connectAttr "polyTweak7.out" "deleteComponent3.ig";
connectAttr "deleteComponent3.og" "polyAppendVertex11.ip";
connectAttr "polyAppendVertex11.out" "polyAppendVertex12.ip";
connectAttr "polyAppendVertex12.out" "polyBridgeEdge1.ip";
connectAttr "pCubeShape18.wm" "polyBridgeEdge1.mp";
connectAttr "polyBridgeEdge1.out" "polyBridgeEdge2.ip";
connectAttr "pCubeShape18.wm" "polyBridgeEdge2.mp";
connectAttr "polyBridgeEdge2.out" "polyBridgeEdge3.ip";
connectAttr "pCubeShape18.wm" "polyBridgeEdge3.mp";
connectAttr "polyTweak8.out" "polySplit3.ip";
connectAttr "polyBridgeEdge3.out" "polyTweak8.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polyTweak9.out" "polySplit5.ip";
connectAttr "polySplit4.out" "polyTweak9.ip";
connectAttr "polyTweak10.out" "polySoftEdge7.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge7.mp";
connectAttr "polySplit5.out" "polyTweak10.ip";
connectAttr "polyTweak11.out" "polySoftEdge8.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge8.mp";
connectAttr "polySoftEdge7.out" "polyTweak11.ip";
connectAttr "polyTweak12.out" "polyCloseBorder1.ip";
connectAttr "polySoftEdge8.out" "polyTweak12.ip";
connectAttr "polyCloseBorder1.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polyTweak13.out" "polySplit8.ip";
connectAttr "polySplit7.out" "polyTweak13.ip";
connectAttr "polyTweak14.out" "polySplit9.ip";
connectAttr "polySplit8.out" "polyTweak14.ip";
connectAttr "polyTweak15.out" "polySoftEdge9.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge9.mp";
connectAttr "polySplit9.out" "polyTweak15.ip";
connectAttr "polySoftEdge9.out" "polySoftEdge10.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge10.mp";
connectAttr "polySoftEdge10.out" "polySoftEdge11.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge11.mp";
connectAttr "polySoftEdge11.out" "polySoftEdge12.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge12.mp";
connectAttr "polySoftEdge12.out" "polySoftEdge13.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge13.mp";
connectAttr "polySoftEdge13.out" "polyDelEdge1.ip";
connectAttr "polyTweak16.out" "polyDelEdge2.ip";
connectAttr "polyDelEdge1.out" "polyTweak16.ip";
connectAttr "polyTweak17.out" "polyDelEdge3.ip";
connectAttr "polyDelEdge2.out" "polyTweak17.ip";
connectAttr "polyDelEdge3.out" "polyDelEdge4.ip";
connectAttr "polyTweak18.out" "polySplit10.ip";
connectAttr "polyDelEdge4.out" "polyTweak18.ip";
connectAttr "polyTweak19.out" "polySoftEdge14.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge14.mp";
connectAttr "polySplit10.out" "polyTweak19.ip";
connectAttr "polySoftEdge14.out" "polySoftEdge15.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge15.mp";
connectAttr "polySoftEdge15.out" "polySoftEdge16.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge16.mp";
connectAttr "polySoftEdge16.out" "polySoftEdge17.ip";
connectAttr "pCubeShape18.wm" "polySoftEdge17.mp";
connectAttr "polySurfaceShape21.o" "polyPlanarProj1.ip";
connectAttr "JawShape.wm" "polyPlanarProj1.mp";
connectAttr "polySurfaceShape22.o" "polyPlanarProj2.ip";
connectAttr "pCubeShape4.wm" "polyPlanarProj2.mp";
connectAttr "polySurfaceShape23.o" "polyPlanarProj3.ip";
connectAttr "pCubeShape5.wm" "polyPlanarProj3.mp";
connectAttr "polySurfaceShape24.o" "polyPlanarProj4.ip";
connectAttr "pCubeShape6.wm" "polyPlanarProj4.mp";
connectAttr "polySurfaceShape25.o" "polyPlanarProj5.ip";
connectAttr "pCubeShape7.wm" "polyPlanarProj5.mp";
connectAttr "polySurfaceShape26.o" "polyPlanarProj6.ip";
connectAttr "pCubeShape8.wm" "polyPlanarProj6.mp";
connectAttr "polySurfaceShape27.o" "polyPlanarProj7.ip";
connectAttr "pCubeShape9.wm" "polyPlanarProj7.mp";
connectAttr "polySurfaceShape28.o" "polyPlanarProj8.ip";
connectAttr "pCubeShape10.wm" "polyPlanarProj8.mp";
connectAttr "polySoftEdge3.out" "polyPlanarProj9.ip";
connectAttr "TopHalfSkullShape.wm" "polyPlanarProj9.mp";
connectAttr "groupParts1.og" "polyPlanarProj10.ip";
connectAttr "polySurfaceShape7.wm" "polyPlanarProj10.mp";
connectAttr "polySurfaceShape29.o" "groupParts1.ig";
connectAttr "groupId37.id" "groupParts1.gi";
connectAttr "groupParts2.og" "polyPlanarProj11.ip";
connectAttr "polySurfaceShape8.wm" "polyPlanarProj11.mp";
connectAttr "polySurfaceShape30.o" "groupParts2.ig";
connectAttr "groupId38.id" "groupParts2.gi";
connectAttr "groupParts3.og" "polyPlanarProj12.ip";
connectAttr "polySurfaceShape12.wm" "polyPlanarProj12.mp";
connectAttr "polySurfaceShape31.o" "groupParts3.ig";
connectAttr "groupId39.id" "groupParts3.gi";
connectAttr "groupParts4.og" "polyPlanarProj13.ip";
connectAttr "polySurfaceShape11.wm" "polyPlanarProj13.mp";
connectAttr "polySurfaceShape32.o" "groupParts4.ig";
connectAttr "groupId40.id" "groupParts4.gi";
connectAttr "groupParts5.og" "polyPlanarProj14.ip";
connectAttr "polySurfaceShape14.wm" "polyPlanarProj14.mp";
connectAttr "polySurfaceShape33.o" "groupParts5.ig";
connectAttr "groupId41.id" "groupParts5.gi";
connectAttr "groupParts6.og" "polyPlanarProj15.ip";
connectAttr "polySurfaceShape13.wm" "polyPlanarProj15.mp";
connectAttr "polySurfaceShape34.o" "groupParts6.ig";
connectAttr "groupId42.id" "groupParts6.gi";
connectAttr "groupParts7.og" "polyPlanarProj16.ip";
connectAttr "polySurfaceShape16.wm" "polyPlanarProj16.mp";
connectAttr "polySurfaceShape35.o" "groupParts7.ig";
connectAttr "groupId43.id" "groupParts7.gi";
connectAttr "groupParts8.og" "polyPlanarProj17.ip";
connectAttr "polySurfaceShape15.wm" "polyPlanarProj17.mp";
connectAttr "polySurfaceShape36.o" "groupParts8.ig";
connectAttr "groupId44.id" "groupParts8.gi";
connectAttr "groupParts9.og" "polyPlanarProj18.ip";
connectAttr "polySurfaceShape18.wm" "polyPlanarProj18.mp";
connectAttr "polySurfaceShape37.o" "groupParts9.ig";
connectAttr "groupId45.id" "groupParts9.gi";
connectAttr "groupParts10.og" "polyPlanarProj19.ip";
connectAttr "polySurfaceShape17.wm" "polyPlanarProj19.mp";
connectAttr "polySurfaceShape38.o" "groupParts10.ig";
connectAttr "groupId46.id" "groupParts10.gi";
connectAttr "groupParts11.og" "polyPlanarProj20.ip";
connectAttr "polySurfaceShape10.wm" "polyPlanarProj20.mp";
connectAttr "polySurfaceShape39.o" "groupParts11.ig";
connectAttr "groupId47.id" "groupParts11.gi";
connectAttr "polyTweak20.out" "polyPlanarProj21.ip";
connectAttr "pCubeShape18.wm" "polyPlanarProj21.mp";
connectAttr "polySoftEdge17.out" "polyTweak20.ip";
connectAttr "polySurfaceShape40.o" "polyPlanarProj22.ip";
connectAttr "pCubeShape19.wm" "polyPlanarProj22.mp";
connectAttr "polyPlanarProj22.out" "polyPlanarProj23.ip";
connectAttr "pCubeShape19.wm" "polyPlanarProj23.mp";
connectAttr "polyPlanarProj23.out" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyMapCut2.ip";
connectAttr "polyMapCut2.out" "polyMapCut3.ip";
connectAttr "polyMapCut3.out" "polyMapCut4.ip";
connectAttr "polyMapCut4.out" "polyMapCut5.ip";
connectAttr "polyMapCut5.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyMapCut6.ip";
connectAttr "polyMapCut6.out" "polyMapCut7.ip";
connectAttr "polyMapCut7.out" "polyMapSew1.ip";
connectAttr "polyMapSew1.out" "polyTweakUV2.ip";
connectAttr "polyTweakUV2.out" "polyMapSew2.ip";
connectAttr "polyMapSew2.out" "polyMapCut8.ip";
connectAttr "polyMapCut8.out" "polyTweakUV3.ip";
connectAttr "polyTweakUV3.out" "polyMapSew3.ip";
connectAttr "polyMapSew3.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV4.out" "polyCylProj1.ip";
connectAttr "pCubeShape19.wm" "polyCylProj1.mp";
connectAttr "polyCylProj1.out" "polyTweakUV5.ip";
connectAttr "polyTweakUV5.out" "polyMapCut9.ip";
connectAttr "polyMapCut9.out" "polyTweakUV6.ip";
connectAttr "polyTweakUV6.out" "polyMapSew4.ip";
connectAttr "polyMapSew4.out" "polyMapCut10.ip";
connectAttr "polyMapCut10.out" "polyTweakUV7.ip";
connectAttr "polyTweakUV7.out" "polyMapCut11.ip";
connectAttr "polyMapCut11.out" "polyTweakUV8.ip";
connectAttr "polyTweakUV8.out" "polyMapCut12.ip";
connectAttr "polyMapCut12.out" "polyTweakUV9.ip";
connectAttr "polyTweakUV9.out" "polyMapCut13.ip";
connectAttr "polyMapCut13.out" "polyTweakUV10.ip";
connectAttr "polyTweakUV10.out" "polyMapCut14.ip";
connectAttr "polyMapCut14.out" "polyMapSew5.ip";
connectAttr "polyMapSew5.out" "polyTweakUV11.ip";
connectAttr "polyTweakUV11.out" "polyMapCut15.ip";
connectAttr "polyMapCut15.out" "polyTweakUV12.ip";
connectAttr "polyTweakUV12.out" "polyMapCut16.ip";
connectAttr "polyMapCut16.out" "polyMapSew6.ip";
connectAttr "polyMapSew6.out" "polyMapSew7.ip";
connectAttr "polyMapSew7.out" "polyTweakUV13.ip";
connectAttr "polyTweakUV13.out" "polyMapSew8.ip";
connectAttr "polyMapSew8.out" "polyTweakUV14.ip";
connectAttr "polyTweak21.out" "polyMapCut17.ip";
connectAttr "polyTweakUV14.out" "polyTweak21.ip";
connectAttr "polyMapCut17.out" "polyMapSew9.ip";
connectAttr "polyMapSew9.out" "polyTweakUV15.ip";
connectAttr "polyTweakUV15.out" "polyMapCut18.ip";
connectAttr "polyMapCut18.out" "polyCylProj2.ip";
connectAttr "pCubeShape19.wm" "polyCylProj2.mp";
connectAttr "polyCylProj2.out" "polyTweakUV16.ip";
connectAttr "polyTweakUV16.out" "polyMapCut19.ip";
connectAttr "polyMapCut19.out" "polyMapCut20.ip";
connectAttr "polyMapCut20.out" "polyMapCut21.ip";
connectAttr "polyMapCut21.out" "polyMapSew10.ip";
connectAttr "polyMapSew10.out" "polyTweakUV17.ip";
connectAttr "polyTweakUV17.out" "polySplitRing2.ip";
connectAttr "pCubeShape19.wm" "polySplitRing2.mp";
connectAttr "polySplitRing2.out" "polyCylProj3.ip";
connectAttr "pCubeShape19.wm" "polyCylProj3.mp";
connectAttr "polyCylProj3.out" "polyTweakUV18.ip";
connectAttr "polyTweakUV18.out" "polyMapCut22.ip";
connectAttr "polyMapCut22.out" "polyMapSew11.ip";
connectAttr "polyMapSew11.out" "polyMapCut23.ip";
connectAttr "polyMapCut23.out" "polyMapSew12.ip";
connectAttr "polyMapSew12.out" "polyTweakUV19.ip";
connectAttr "polyTweakUV19.out" "polyMapCut24.ip";
connectAttr "polyMapCut24.out" "polyMapCut25.ip";
connectAttr "polyMapCut25.out" "polyTweakUV20.ip";
connectAttr "polyTweakUV20.out" "polyMapSew13.ip";
connectAttr "polyMapSew13.out" "polyMapCut26.ip";
connectAttr "polyMapCut26.out" "polyTweakUV21.ip";
connectAttr "polyTweakUV21.out" "polyMapCut27.ip";
connectAttr "polyMapCut27.out" "polyTweakUV22.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "JawShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape6.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape7.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape8.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape10.iog" ":initialShadingGroup.dsm" -na;
connectAttr "TopHalfSkullShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape17.iog" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape9.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape18.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape19.iog" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape7.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape8.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape12.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape11.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape14.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape13.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape16.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape15.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape18.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape17.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape10.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "groupId27.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId37.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId38.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId39.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId40.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId41.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId42.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId43.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId44.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId45.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId46.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId47.msg" ":initialShadingGroup.gn" -na;
// End of Skull.ma

//Maya ASCII 2027 scene
//Name: Skull.ma
//Last modified: Tue, Nov 17, 2026 10:22:14 AM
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
fileInfo "UUID" "FB60534F-480F-CA10-8182-829424287258";
createNode transform -s -n "persp";
	rename -uid "0817A249-45B8-FB58-8E1D-489EDC62781E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -0.12064978364624879 0.14826454107150974 1.5723720299669521 ;
	setAttr ".r" -type "double3" -11.99999999999349 2155.5999999998362 0 ;
	setAttr ".rpt" -type "double3" -2.6633987391719251e-19 4.8271031461253859e-18 5.4298295687885556e-19 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "CBE7D164-42BD-6D85-B03E-D9A8CDB392AE";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 1.506116138649529;
	setAttr ".ow" 0.1;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -0.081643580875262023 -33.731334032379515 19.001757345411075 ;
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
	setAttr ".t" -type "double3" 0.054282491011370886 -0.27322686933063445 10.001000000000001 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "CF5AE1AD-4600-96F0-6B24-07A230629F04";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.001;
	setAttr ".fcp" 100;
	setAttr ".fd" 0.05;
	setAttr ".coi" 10.001000000000001;
	setAttr ".ow" 1.1313248160600367;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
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
createNode transform -n "pCube3";
	rename -uid "8942E5CB-4281-9A69-658B-E8AC2FD8DCEC";
	setAttr ".rp" -type "double3" 0 -0.37706465585265442 0 ;
	setAttr ".sp" -type "double3" 0 -0.37706465585265442 0 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "50481BE7-49E8-1048-B4BD-F1B3ADFC5C52";
	setAttr -k off ".v";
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
	setAttr ".pv" -type "double2" 0.58749750256538391 1 ;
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
		 -0.046525985 -0.38687512 0.21618947 0.046525985 -0.38687512 0.21618947 0.099889472 -0.37549439 0.16578306
		 0.11944515 -0.36453593 0.001277131 0.10748677 -0.36360645 -0.025088275 0.12182031 -0.37579906 0.050006881
		 0.12325703 -0.41448754 0.067162111 -0.12182031 -0.37579906 0.050006881 -0.12325703 -0.41448754 0.067162111
		 -0.1353592 -0.20585923 -0.04093669 -0.13723379 -0.23702133 -0.0058777714 -0.13839263 -0.22472049 0.069423273
		 0.13723379 -0.23702133 -0.0058777714 0.1353592 -0.20585927 -0.04093669 0.13839263 -0.22472049 0.069423273
		 0.037372455 -0.48205081 0.21569803 -0.037372455 -0.48205081 0.21569803 0.11643515 -0.45078719 -0.016261725
		 0.12325703 -0.45842662 0.067162111 0.097598523 -0.46980125 0.16091979 -0.097598523 -0.46980125 0.16091979
		 -0.11643515 -0.45078719 -0.016261725 -0.12325703 -0.45842662 0.067162111 0.10668886 -0.43658569 -0.029001532
		 -0.10668886 -0.43658569 -0.029001532 -0.097939566 -0.36244717 0.0057603605 -0.094988078 -0.41493088 0.0040209503
		 -0.087105334 -0.36130455 -0.017196922 -0.086584374 -0.39909434 -0.015074193 -0.10011035 -0.37482765 0.047902245
		 -0.08274892 -0.37164944 0.15542015 -0.10128008 -0.41523141 0.065314859 -0.079914816 -0.41473237 0.14808704
		 -0.040147334 -0.37600031 0.19943839 -0.030307179 -0.41190875 0.17451768 0.040147334 -0.3760004 0.19943839
		 0.030307179 -0.41190875 0.17451768 0.08274892 -0.37164947 0.15542015 0.079914816 -0.41473237 0.14808704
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
		 0.0033165598 -0.35568145 0.18618827 0.029191442 -0.35568145 0.18334663 0.03066016 -0.35568145 0.19672024
		 0.0047852825 -0.35568145 0.19956186 -0.0030901062 -0.35342786 0.20068809 -0.032559361 -0.35342786 0.19745173
		 -0.0085041914 -0.31730625 0.19709106 -0.026493659 -0.31730625 0.19511539 -0.0074830689 -0.31730625 0.18779311
		 -0.025472531 -0.31730625 0.18581745 -0.0014173639 -0.35342786 0.18545677 -0.030886622 -0.35342786 0.18222038
		 -0.0033165633 -0.35568145 0.18618827 -0.029191442 -0.35568145 0.18334663 -0.030660158 -0.35568145 0.19672024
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
		 0.065883629 -0.31390685 0.16064639 0.047286857 -0.35002846 0.17590879 0.067693338 -0.35002846 0.15440331
		 0.049209207 -0.35228208 0.17524052 0.067126714 -0.35228208 0.15635805 0.076886229 -0.35228208 0.16561882
		 0.058968734 -0.35228208 0.18450129 -0.05840208 -0.35002846 0.18645599 -0.078808576 -0.35002846 0.16495055
		 -0.060211781 -0.31390685 0.18021293 -0.072668903 -0.31390685 0.16708495 -0.053426515 -0.31390685 0.17377439
		 -0.065883614 -0.31390685 0.16064639 -0.047286853 -0.35002846 0.17590879 -0.06769333 -0.35002846 0.15440333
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
		 -0.066725329 -0.35119525 0.1593077 -0.070657372 -0.35119525 0.13357596 -0.083539084 -0.35119525 0.1355444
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
	setAttr ".rp" -type "double3" 0.078386156478622307 -0.32975808188409106 0.12150807308900492 ;
	setAttr ".sp" -type "double3" 0.078386156478622307 -0.32975808188409106 0.12150807308900492 ;
createNode mesh -n "pCubeShape8" -p "pCube8";
	rename -uid "2CB8821B-4AA0-C28C-5172-2FB73BA9D4C2";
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
	setAttr -s 24 ".vt[0:23]"  0.089008428 -0.34700412 0.11091557 0.089393988 -0.34700412 0.081271671
		 0.084999964 -0.31088254 0.10508855 0.085235327 -0.31088254 0.086992458 0.072201639 -0.31088254 0.10492209
		 0.072437018 -0.31088254 0.086825989 0.068042979 -0.34700412 0.11064289 0.068428554 -0.34700412 0.080998972
		 0.069345087 -0.34925774 0.10885168 0.069683619 -0.34925774 0.082823426 0.088091895 -0.34925774 0.083062857
		 0.087753363 -0.34925774 0.10909111 -0.089080714 -0.34700412 0.11091557 -0.089466266 -0.34700412 0.081271656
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
createNode transform -n "pCube11";
	rename -uid "91D64EDD-4D60-7C60-0F6F-10A57224CF03";
createNode mesh -n "pCubeShape11" -p "pCube11";
	rename -uid "7E797750-47AD-AC2F-FC8C-2E8D2FE2ECB9";
	setAttr -k off ".v";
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
	setAttr ".pv" -type "double2" 0.4375 0.14127868600189686 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 240 ".uvst[0].uvsp[0:239]" -type "float2" 0.54999501 1 0.46296668
		 0.375 0.625 0.375 0.53703332 0.375 0.375 0.375 0.375 0.5 0.625 0.75 0.46296665 0.875
		 0.625 0.875 0.53703332 0.875 0.625 1 0.375 0.875 0.45000499 1 0.375 1 0.875 0.062506266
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
		 1 0 1 1 0 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 176 ".pt";
	setAttr ".pt[0:165]" -type "float3"  -0.17107695 -0.23784496 0.16453241 
		0.17107695 -0.23784496 0.16453241 -0.12495758 0.057197675 0.12495755 0.12495758 0.057197675 
		0.12495758 -0.12495758 0.057197642 -0.12495758 0.12495758 0.057197675 -0.12495758 
		-0.12495758 -0.16949768 -0.12495755 0.12495758 -0.16949768 -0.12495758 -0.16869272 
		0.10093281 1.0473822e-10 0.19714926 -0.17451695 -0.029417861 -0.19714926 -0.17451695 
		-0.029417861 0.16869272 0.10093281 1.0473822e-10 0.028609376 -0.21056266 0.21405457 
		-0.028609376 -0.21056266 0.21405457 -0.049978029 0.083440505 0.1512004 0.049978033 
		0.083440505 0.15120041 -0.049978033 0.14050435 1.0473822e-10 0.049978033 0.14050435 
		1.0473822e-10 -0.049978029 0.11489225 -0.15319869 0.049978033 0.11489225 -0.15319869 
		-0.049978029 -0.19358858 -0.1512004 0.049978033 -0.19358858 -0.15120041 -0.049978033 
		-0.20826426 -0.031898748 0.049978033 -0.20826426 -0.031898748 0.15406092 -0.0639107 
		0.16730088 0.1477316 -0.0078709908 0.1477316 0.14682734 -0.0052873804 -0.14682734 
		0.14682734 -0.062472519 -0.14682734 -0.14682734 -0.062472519 -0.14682731 -0.14682734 
		-0.0052873734 -0.14682734 -0.1477316 -0.0078709908 0.14773159 -0.15406092 -0.0639107 
		0.16730088 -0.02001534 -0.063342392 0.21000612 -0.049978033 -0.0083937505 0.18585913 
		0.049978033 -0.0083937505 0.18585916 0.02001534 -0.063342392 0.21000612 -0.049978033 
		-0.0052873734 -0.18468678 -0.049978033 -0.062472519 -0.18468678 0.049978033 -0.062472519 
		-0.18468678 0.049978033 -0.0052873804 -0.18468678 -0.13142365 -0.1808949 0.17126095 
		-0.048750088 -0.18879966 0.2076322 -0.047171257 -0.089702085 0.20196852 -0.12231188 
		-0.076155774 0.1703372 0.048750088 -0.18879966 0.2076322 0.13142365 -0.18089485 0.17126095 
		0.12231188 -0.076155767 0.1703372 0.047171257 -0.089702085 0.20196858 -0.10368883 
		-0.16996376 0.15149084 -0.054581132 -0.1833003 0.18786207 -0.053056434 -0.083736889 
		0.18219841 -0.12831707 -0.078747824 0.15629011 0.054581121 -0.1833003 0.18786207 
		0.10368883 -0.16996372 0.15149084 0.12831707 -0.078747824 0.15629011 0.053056434 
		-0.083736889 0.18219845 0.036559738 -0.31956965 0.21100739 -0.036559738 -0.31956965 
		0.21100739 0.092012741 -0.31956926 -0.001128802 0.10536336 -0.31956947 0.16157782 
		-0.092012741 -0.31956926 -0.001128802 -0.10536336 -0.31956947 0.16157782 -0.02745878 
		-0.15078688 0.24838391 0.02745878 -0.15078688 0.24838391 0.035425767 -0.15267427 
		0.193069 0.053962041 -0.1428746 0.18556249 0.1122876 -0.135169 0.15343948 0.15374279 
		-0.13775641 0.14050673 0.15402722 -0.13941719 0.12396036 0.21876056 -0.1558708 1.0473822e-10 
		0.13383734 -0.099586785 -0.13383734 0.049978033 -0.11517426 -0.16479689 -0.049978033 
		-0.11517426 -0.16479683 -0.13383734 -0.099586785 -0.13383731 -0.21876056 -0.1558708 
		1.0473822e-10 -0.15402722 -0.13941719 0.12396036 -0.15374279 -0.13775644 0.14050673 
		-0.1122876 -0.13516901 0.15343948 -0.053962059 -0.1428746 0.18556246 -0.035425767 
		-0.15267427 0.193069 -0.055120379 -0.26881158 0.21200389 0.055120379 -0.26881158 
		0.21200389 0.089514621 -0.24573508 0.16282156 0.098116115 -0.23229884 0.00011494989 
		0.059868097 -0.2670863 -0.0008548458 -0.059868097 -0.2670863 -0.0008548458 -0.098116115 
		-0.23229884 0.00011494989 -0.089514621 -0.24573508 0.16282156 0.015860401 -0.21146211 
		0.2138712 -0.015860401 -0.21146211 0.2138712 -0.046185818 -0.26319954 0.21332552 
		0.046185818 -0.26319954 0.21332552 0.016415095 -0.16013338 0.24864089 -0.016415095 
		-0.16013338 0.24864089 0.022782905 -0.21086732 0.19794279 -0.022782905 -0.21086732 
		0.19794279 -0.024464274 -0.26055515 0.19739537 0.024464274 -0.26055515 0.19739537 
		0.019221144 -0.16051191 0.19674115 -0.019221144 -0.16051191 0.19674115 0.13965675 
		-0.083993457 0.1560528 0.15405439 -0.078541011 0.14163071 0.14431036 -0.069663867 
		-0.14431036 0.049978033 -0.072684124 -0.18083285 -0.049978033 -0.072684124 -0.18083285 
		-0.14431036 -0.069663867 -0.14431033 -0.15405439 -0.078541011 0.14163071 -0.13965675 
		-0.083993457 0.1560528 -0.12521116 -0.089680128 0.15573777 -0.053231906 -0.095195539 
		0.18285023 -0.038495421 -0.097169019 0.19733877 -0.021457601 -0.080285825 0.20466231 
		0.021457601 -0.080285825 0.20466231 0.038495421 -0.097169019 0.19733877 0.053231906 
		-0.095195539 0.18285023 0.12521116 -0.089680128 0.15573777 0.1633897 -0.060700014 
		0.14349902 0.1566001 -0.0073987111 0.12754524 0.22006595 -0.059559476 0.0013837633 
		0.21643272 -0.0053321789 0.0015645394 0.1643011 -0.05938942 -0.096399911 0.16409996 
		-0.0056402455 -0.096341722 0.16327477 -0.073919304 0.12244871 0.21881038 -0.071213804 
		0.001345775 0.16149837 -0.065909952 -0.094605468 0.14085996 0.051650442 -0.078199886 
		0.17808533 0.090667702 0.0016782428 0.1323712 0.051662579 0.10885623 0.16785188 -0.11322785 
		0.11190109 0.22100082 -0.12276318 0.0014001002 0.15790628 -0.084805682 -0.088621713 
		-0.1643011 -0.059389409 -0.096399911 -0.16409996 -0.005640239 -0.096341722 -0.22006595 
		-0.059559476 0.0013837633 -0.21643272 -0.0053321789 0.0015645396 -0.1633897 -0.060700014 
		0.14349902 -0.1566001 -0.0073987111 0.12754521 -0.16149837 -0.065909952 -0.094605468 
		-0.21881042 -0.071213804 0.0013457745 -0.16327477 -0.073919304 0.12244871 -0.1323712 
		0.051662579 0.10885618 -0.17808533 0.090667702 0.0016782428 -0.14085996 0.051650409 
		-0.078199886 -0.15790628 -0.084805682 -0.088621691 -0.22100082 -0.12276318 0.0014000997 
		-0.16785188 -0.11322785 0.11190109 0.093960829 -0.2509121 -0.0012313403 0.060582329 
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
		 -0.0027777778 0.0012714911 0.0027777774 0.0027777778 0.0012714911 0.0027777778 -0.0027777778 0.0012714904 -0.0027777778
		 0.0027777778 0.0012714911 -0.0027777778 -0.0027777778 -0.0037678939 -0.0027777774
		 0.0027777778 -0.0037678939 -0.0027777778 -0.0037499999 0.0022437132 2.3283062e-12
		 0.0043825824 -0.0038794712 -0.00065395219 -0.0043825824 -0.0038794712 -0.00065395219
		 0.0037499999 0.0022437132 2.3283062e-12 0.00063597976 -0.0046807593 0.0047583831
		 -0.00063597976 -0.0046807593 0.0047583831 -0.001111 0.001854863 0.0033611497 0.0011110001 0.001854863 0.0033611499
		 -0.0011110001 0.0031233791 2.3283062e-12 0.0011110001 0.0031233791 2.3283062e-12
		 -0.001111 0.0025540281 -0.0034055712 0.0011110001 0.0025540281 -0.0034055712 -0.001111 -0.0043034293 -0.0033611497
		 0.0011110001 -0.0043034293 -0.0033611499 -0.0011110001 -0.004629666 -0.00070910173
		 0.0011110001 -0.004629666 -0.00070910173 0.0034247383 -0.0014207199 0.0037190595
		 0.0032840392 -0.00017497031 0.0032840392 0.0032639375 -0.00011753723 -0.0032639375
		 0.0032639375 -0.0013887496 -0.0032639375 -0.0032639375 -0.0013887496 -0.0032639368
		 -0.0032639375 -0.00011753708 -0.0032639375 -0.0032840392 -0.00017497031 0.0032840385
		 -0.0034247383 -0.0014207199 0.0037190595 -0.00044493633 -0.0014080866 0.0046683871
		 -0.0011110001 -0.00018659113 0.0041316049 0.0011110001 -0.00018659113 0.0041316058
		 0.00044493633 -0.0014080866 0.0046683871 -0.0011110001 -0.00011753708 -0.0041055442
		 -0.0011110001 -0.0013887496 -0.0041055442 0.0011110001 -0.0013887496 -0.0041055442
		 0.0011110001 -0.00011753723 -0.0041055442 -0.0029215172 -0.0040212516 0.0038070909
		 -0.001083703 -0.0041969731 0.0046156151 -0.0010486061 -0.0019940564 0.0044897133
		 -0.0027189646 -0.0016929251 0.0037865564 0.001083703 -0.0041969731 0.0046156151 0.0029215172 -0.0040212506 0.0038070909
		 0.0027189646 -0.001692925 0.0037865564 0.0010486061 -0.0019940564 0.0044897143 -0.0023049787 -0.0037782546 0.0033676061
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
		 0.0032079858 -0.0015486116 -0.0032079858 0.0011110001 -0.0016157512 -0.0040198718
		 -0.0011110001 -0.0016157512 -0.0040198718 -0.0032079858 -0.0015486116 -0.0032079851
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
		 0.0035102197 -0.0018852106 -0.0019700401 -0.003652375 -0.0013202127 -0.0021429476
		 -0.0036479041 -0.00012538121 -0.0021416543 -0.0048920154 -0.0013239932 3.0760733e-05
		 -0.0048112492 -0.00011853311 3.4779354e-05 -0.0036321152 -0.0013493472 0.0031899498
		 -0.0034811839 -0.00016447162 0.0028353003 -0.0035900716 -0.001465163 -0.0021030575
		 -0.0048641046 -0.0015830663 2.9916257e-05 -0.0036295599 -0.001643209 0.0027220061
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
		 0.0005011959 -0.0071751494 0.003723107 -0.0005011959 -0.0071751494 0.003723107 0.001013528 -0.007175141 -0.00016932914
		 0.0014985538 -0.0071751452 0.003201881 -0.0014985538 -0.0071751452 0.0032018814 -0.001013528 -0.007175141 -0.00016932917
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
		mu 0 4 17 29 151 150
		f 4 190 223 -235 -233
		mu 0 4 45 32 153 152
		f 4 54 235 -237 -226
		mu 0 4 19 127 154 147
		f 4 -4 237 238 -236
		mu 0 4 129 14 148 155
		f 4 -3 240 241 -238
		mu 0 4 22 23 156 149
		f 4 55 218 -243 -241
		mu 0 4 23 24 157 156
		f 4 127 244 -246 -244
		mu 0 4 24 26 158 157
		f 4 188 243 -248 -229
		mu 0 4 26 48 146 158
		f 4 129 248 -250 -245
		mu 0 4 29 133 159 151
		f 4 128 232 -251 -249
		mu 0 4 136 45 152 160
		f 4 -40 251 253 -253
		mu 0 4 32 51 161 153
		f 4 43 259 -261 -258
		mu 0 4 51 33 162 161
		f 4 57 262 -266 -252
		mu 0 4 33 35 163 162
		f 4 197 257 -269 -267
		mu 0 4 35 17 150 163
		f 4 59 269 -271 -260
		mu 0 4 88 89 165 164
		f 4 0 271 -273 -270
		mu 0 4 127 88 164 154
		f 4 1 274 -276 -272
		mu 0 4 89 90 166 165
		f 4 60 252 -277 -275
		mu 0 4 90 129 155 166
		f 4 136 278 -280 -278
		mu 0 4 94 96 168 167
		f 4 195 277 -282 -263
		mu 0 4 133 94 167 159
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
createNode transform -n "pCube17";
	rename -uid "DAA40A45-4235-E590-17C9-92A75D50E72F";
	setAttr ".rp" -type "double3" 0.078718484810833919 -0.3753955931945962 0.095957265091286673 ;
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
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
	setAttr -s 12 ".vt[0:11]"  -0.087980211 -0.37484783 0.15790173 -0.075819992 -0.37484783 0.13086355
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
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
		 0.066499576 -0.37818825 0.18466812 0.049435824 -0.37818825 0.16501065 0.059595909 -0.37818825 0.15619121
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
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
		 -0.034641266 -0.38032004 0.17136846 -0.055818263 -0.38032004 0.18650489 -0.047995128 -0.38032004 0.19745055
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
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
	setAttr ".t" -type "double3" 0 -0.73187462899188604 0.2430161461780081 ;
	setAttr ".r" -type "double3" 180 0 0 ;
	setAttr ".rp" -type "double3" 0.078386173248291002 -0.35679107666015625 0.12150808334350575 ;
	setAttr ".rpt" -type "double3" 0 0.7135821533203125 -0.24301616668701154 ;
	setAttr ".sp" -type "double3" 0.078386173248291002 -0.35679107666015625 0.12150808334350575 ;
createNode mesh -n "polySurfaceShape9" -p "polySurface3";
	rename -uid "1B32CC23-432D-EF32-0596-9AB5C67F308E";
	setAttr -k off ".v";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 10 "f[0]" "f[1]" "f[2]" "f[3]" "f[4]" "f[5]" "f[6]" "f[7]" "f[8]" "f[9]";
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
createNode lightLinker -s -n "lightLinker1";
	rename -uid "3B211FC2-4B0C-BB2B-9B5C-17851B2BA6D5";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "7607C428-4EDC-6C57-E10C-F1865D732E4E";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "C09F0AD7-401C-0213-4840-649BE2C0D6A7";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "DDD39102-47D0-73AF-1F4F-5ABC2F569F53";
createNode displayLayerManager -n "layerManager";
	rename -uid "EB4DF3CA-4663-3A81-FEBB-82B84ADB430E";
createNode displayLayer -n "defaultLayer";
	rename -uid "7FD1CE8D-4BA1-DFEC-184E-389A51C20B9C";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "C7DFEAC3-49CE-D995-FF92-E3B3BEFBFD53";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "0E1E58BA-4A7C-854B-AE9F-29A7E854E0F2";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "7926A835-4505-BAFE-0B2A-C6B831AE94AD";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 643\n            -height 330\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 643\n            -height 329\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 643\n            -height 329\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1293\n            -height 706\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n"
		+ "                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.png\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap true\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1293\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1293\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "B6C352ED-48BA-C7E6-F5CD-94A510969DDD";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 240 -ast 1 -aet 240 ";
	setAttr ".st" 6;
createNode groupId -n "groupId34";
	rename -uid "DD973C55-4F58-6110-B09F-42BAA4AB5EB8";
	setAttr ".ihi" 0;
createNode groupId -n "groupId27";
	rename -uid "93D429CC-4CFB-94D8-E4F2-BDA7AB22B8E6";
	setAttr ".ihi" 0;
createNode groupId -n "groupId31";
	rename -uid "43F841EE-4123-4AA1-6E0D-38A67954E9CB";
	setAttr ".ihi" 0;
createNode groupId -n "groupId28";
	rename -uid "8F36BD02-4BFD-CE31-1C64-BAA5C8736733";
	setAttr ".ihi" 0;
createNode groupId -n "groupId25";
	rename -uid "26304F74-43AE-4647-C94F-A4985E6B403E";
	setAttr ".ihi" 0;
createNode groupId -n "groupId29";
	rename -uid "8E7F90B6-4DB9-CD9E-FB88-2DB7E9F768AF";
	setAttr ".ihi" 0;
createNode groupId -n "groupId30";
	rename -uid "A4F019B3-4348-8E8C-BA5B-B8AB366D93AA";
	setAttr ".ihi" 0;
createNode groupId -n "groupId35";
	rename -uid "8F6893E4-46AB-C99C-B526-6898749D4003";
	setAttr ".ihi" 0;
createNode groupId -n "groupId26";
	rename -uid "465CEF53-4555-6288-B43F-549BD5F63DEA";
	setAttr ".ihi" 0;
createNode groupId -n "groupId32";
	rename -uid "DDB125A2-485B-9F5B-C332-81863D1C8A7B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId33";
	rename -uid "2541E7F9-4030-4C8F-E713-52857F8A970D";
	setAttr ".ihi" 0;
createNode groupId -n "groupId36";
	rename -uid "DB556FEE-4CF9-8AB9-6A96-F4B8C7CEC8E1";
	setAttr ".ihi" 0;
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
	setAttr -s 22 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 12 ".gn";
select -ne :initialParticleSE;
	setAttr ".ro" yes;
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
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "groupId31.id" "polySurfaceShape7.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape7.iog.og[0].gco";
connectAttr "groupId32.id" "polySurfaceShape8.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape8.iog.og[0].gco";
connectAttr "groupId25.id" "polySurfaceShape12.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape12.iog.og[0].gco";
connectAttr "groupId26.id" "polySurfaceShape11.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape11.iog.og[0].gco";
connectAttr "groupId36.id" "polySurfaceShape14.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape14.iog.og[0].gco";
connectAttr "groupId35.id" "polySurfaceShape13.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape13.iog.og[0].gco";
connectAttr "groupId33.id" "polySurfaceShape16.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape16.iog.og[0].gco";
connectAttr "groupId34.id" "polySurfaceShape15.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape15.iog.og[0].gco";
connectAttr "groupId29.id" "polySurfaceShape18.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape18.iog.og[0].gco";
connectAttr "groupId30.id" "polySurfaceShape17.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape17.iog.og[0].gco";
connectAttr "groupId28.id" "polySurfaceShape10.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape10.iog.og[0].gco";
connectAttr "groupId27.id" "polySurfaceShape9.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "polySurfaceShape9.iog.og[0].gco";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape6.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape7.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape8.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape9.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape10.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape11.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape17.iog" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape12.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape11.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape9.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape10.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape18.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape17.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape7.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape8.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape16.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape15.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape13.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "polySurfaceShape14.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "groupId25.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId26.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId27.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId28.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId29.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId30.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId31.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId32.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId33.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId34.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId35.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId36.msg" ":initialShadingGroup.gn" -na;
// End of Skull.ma

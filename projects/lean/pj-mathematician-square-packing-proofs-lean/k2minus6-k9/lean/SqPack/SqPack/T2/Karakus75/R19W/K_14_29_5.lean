import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_29_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,8,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,367,2,2,52,2,11,8,8,0,41,8,29,21,13,5,25,3,1,5,2,4,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,5,0,0,1,2,0,0,1,1,2,4,3,7,0,0,0,3,0,2,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,1,0,0,0,0,4,5,0,0,2,0,0,0,0,1,1,0,2,2,1,0,0,0,1,1,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,1,0,1,1,3,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,7]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,0,0,2,2,4,5,1,2,0,0,0,0,1,0,0,0,8,0,6,4]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [1,1,0,0,1,1,0,2,0,0,3,0,0,2,1,0,1,1,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,1,2,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,4,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3,1,2,2,1]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [3,1,2,2,1]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [1,4,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av021
def p032 : List ℕ := [1,0,0]
noncomputable def av032 := keep p032 av020
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [1,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [1,0,0]
noncomputable def av042 := keep p042 av020
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1]
noncomputable def av044 := keep p044 av019
def p045 : List ℕ := [0,0,0,0,1,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [1,0,0,3]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,1,0,0,1,1,0,2,0,0,3,15]
noncomputable def av060 := keep p060 av008
def p061 : List ℕ := [3,1,2,1,2,1,0,1,1,0,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,2]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [3,1,2,1,2,1,0,1,1,0,1]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,2,1]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1]
noncomputable def av074 := keep p074 av069
end State
namespace L000
def region : Geom := ⟨20,8,14,15,29,30,4,5⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61995531 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,224,226,464,472,20,23⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71360950 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,32,3584,3616,7424,7544,23,24⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72894038 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,32,3584,3616,7544,7552,23,24⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73573902 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,224,226,472,480,80,95⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72535961 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,224,226,472,480,95,96⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74813143 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,113,120,232,240,5,6⟩
noncomputable def hor := Physical.table [(17,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69177325 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,448,456,928,940,48,49⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,512,448,456,940,944,384,385⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,448,456,940,944,385,386⟩ ⟨655360,512,458833,466944,962560,966656,385,386⟩ 9 (458833/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨655360,512,458833,466944,962560,966656,385,386⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 798875179 601496839 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,256,448,456,940,944,193,194⟩ ⟨655360,256,458914,466944,962560,966656,193,194⟩ 9 (458914/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨655360,256,458914,466944,962560,966656,193,194⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73913683 := PieceCheck.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,128,448,456,940,944,97,98⟩ ⟨655360,128,459072,466944,962560,966656,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨655360,256,459072,466944,962560,966656,194,195⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,459072,466944,962560,966656,195,196⟩ ⟨655360,256,459227,466944,962560,966656,195,196⟩ 9 (459227/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨655360,256,459227,466944,962560,966656,195,196⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨160,64,112,114,232,236,49,50⟩ ⟨655360,64,459379,466944,950272,966656,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨655360,256,459379,466944,950272,966656,196,197⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,459379,466944,950272,966656,197,198⟩ ⟨655360,256,459528,466944,950272,966656,197,198⟩ 9 (459528/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨655360,256,459528,466944,950272,966656,197,198⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,459379,466944,950272,966656,99,100⟩ ⟨655360,128,459673,466944,950272,966656,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨655360,128,459673,466944,950272,966656,99,100⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,232,236,25,26⟩ ⟨655360,32,459954,466944,950272,966656,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨655360,128,459954,466944,950272,966656,100,101⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72758005 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,459954,466944,950272,966656,101,102⟩ ⟨655360,128,460221,466944,950272,966656,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨655360,128,460221,466944,950272,966656,101,102⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72758005 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,466944,950272,966656,51,52⟩ ⟨655360,64,460476,466944,950272,966656,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨655360,64,460476,466944,950272,966656,51,52⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72758005 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨160,16,112,114,232,236,13,14⟩ ⟨655360,16,460949,466944,950272,966656,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨655360,64,460949,466944,950272,966656,52,53⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71810401 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,460949,466944,950272,966656,53,54⟩ ⟨655360,64,461374,466944,950272,966656,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨655360,64,461374,466944,950272,966656,53,54⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71810401 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,466944,950272,966656,27,28⟩ ⟨655360,32,461754,466944,950272,966656,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨655360,64,461754,466944,950272,966656,54,55⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71810401 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,461754,466944,950272,966656,55,56⟩ ⟨655360,64,462089,466944,950272,966656,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨655360,64,462089,466944,950272,966656,55,56⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71810401 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,3584,3600,7552,7568,192,193⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨5120,256,3584,3600,7552,7568,193,194⟩ ⟨655360,256,458914,460800,966656,968704,193,194⟩ 9 (458914/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨655360,256,458914,460800,966656,968704,193,194⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨5120,128,3584,3600,7552,7568,97,98⟩ ⟨655360,128,459072,460800,966656,968704,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨655360,256,459072,460800,966656,968704,194,195⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,459072,460800,966656,968704,195,196⟩ ⟨655360,256,459227,460800,966656,968704,195,196⟩ 9 (459227/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨655360,256,459227,460800,966656,968704,195,196⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,3584,3600,7568,7584,48,49⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨2560,64,1792,1800,3776,3792,49,50⟩ ⟨655360,64,459379,460800,966656,970752,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨1310720,128,918758,921600,1933312,1937408,98,99⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,128,918758,921600,1937408,1941504,98,99⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,459379,460800,966656,970752,99,100⟩ ⟨655360,128,459673,460800,966656,970752,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨655360,256,459673,460800,966656,970752,198,199⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76190865 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,459673,460800,966656,970752,199,200⟩ ⟨655360,256,459815,460800,966656,970752,199,200⟩ 9 (459815/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨655360,256,459815,460800,966656,970752,199,200⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76190865 := PieceCheck.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,1792,1800,3792,3808,48,49⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L032
namespace C020
theorem ok : FittedWindow.clipOK ⟨2560,64,1792,1800,3792,3808,49,50⟩ ⟨655360,64,459379,460800,970752,974848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C020
namespace L033
def region : Geom := ⟨655360,64,459379,460800,970752,974848,49,50⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75797960 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,900,904,1888,1904,24,25⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨640,32,448,452,944,952,25,26⟩ ⟨655360,32,459954,462848,966656,974848,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨5242880,256,3679632,3685420,7733248,7766016,200,201⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,3679632,3685420,7733248,7766016,201,202⟩ ⟨5242880,256,3680712,3685420,7733248,7766016,201,202⟩ 9 (460089/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨5242880,256,3680712,3685420,7733248,7766016,201,202⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,3679632,3685420,7733248,7766016,101,102⟩ ⟨5242880,128,3681768,3685420,7733248,7766016,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨10485760,128,7363536,7370840,15466496,15499264,101,102⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,128,7363536,7370840,15499264,15532032,101,102⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,64,3685420,3691208,7733248,7766016,50,51⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,128,1839816,1845604,3883008,3899392,100,101⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76190865 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,1839816,1845604,3883008,3899392,101,102⟩ ⟨2621440,128,1840884,1845604,3883008,3899392,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨2621440,128,1840884,1845604,3883008,3899392,101,102⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76190865 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,64,919908,922802,1933312,1949696,51,52⟩ ⟨1310720,64,920952,922802,1933312,1949696,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨5242880,512,3683808,3687508,7733248,7766016,408,409⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 781687360 623670482 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,3683808,3687508,7733248,7766016,409,410⟩ ⟨5242880,512,3684304,3687508,7733248,7766016,409,410⟩ 9 (460538/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨5242880,512,3684304,3687508,7733248,7766016,409,410⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 780943207 624602038 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,3683808,3687508,7733248,7766016,205,206⟩ ⟨5242880,256,3684792,3687508,7733248,7766016,205,206⟩ 9 (460599/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨5242880,256,3684792,3687508,7733248,7766016,205,206⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,128,3683808,3687508,7733248,7766016,103,104⟩ ⟨5242880,128,3685752,3687508,7733248,7766016,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨5242880,128,3685752,3687508,7733248,7766016,103,104⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,128,7367616,7375016,15532032,15564800,102,103⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,128,7367616,7375016,15532032,15564800,103,104⟩ ⟨10485760,128,7371504,7375016,15532032,15564800,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨10485760,128,7371504,7375016,15532032,15564800,103,104⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,64,7367616,7375016,15564800,15597568,51,52⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,64,7375016,7382416,15466496,15564800,51,52⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,64,7375016,7382416,15564800,15597568,51,52⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,32,922802,925696,1933312,1949696,25,26⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,448,452,952,960,24,25⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L052
namespace C030
theorem ok : FittedWindow.clipOK ⟨640,32,448,452,952,960,25,26⟩ ⟨655360,32,459954,462848,974848,983040,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C030
namespace L053
def region : Geom := ⟨655360,32,459954,462848,974848,983040,25,26⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace C031
theorem ok : FittedWindow.clipOK ⟨320,16,224,226,472,480,13,14⟩ ⟨655360,16,460949,462848,966656,983040,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C031
namespace L054
def region : Geom := ⟨10485760,128,7375184,7382780,15466496,15532032,104,105⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73541209 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,128,7375184,7382780,15466496,15532032,105,106⟩ ⟨10485760,128,7378688,7382780,15466496,15532032,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨10485760,128,7378688,7382780,15466496,15532032,105,106⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73541209 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,128,7375184,7382780,15532032,15597568,104,105⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75818391 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L056
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,128,7375184,7382780,15532032,15597568,105,106⟩ ⟨10485760,128,7378688,7382780,15532032,15597568,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C033
namespace L057
def region : Geom := ⟨10485760,128,7378688,7382780,15532032,15597568,105,106⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75818391 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,64,3691390,3695188,7733248,7798784,52,53⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73541209 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L058
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,64,1843796,1847594,3866624,3899392,53,54⟩ ⟨2621440,64,1845496,1847594,3866624,3899392,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C034
namespace L059
def region : Geom := ⟨2621440,512,1845496,1847594,3866624,3899392,424,425⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73764420 := PieceCheck.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L059
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,1845496,1847594,3866624,3899392,425,426⟩ ⟨2621440,512,1845696,1847594,3866624,3899392,425,426⟩ 9 (461424/655360) = true := by decide +kernel
end C035
namespace L060
def region : Geom := ⟨2621440,512,1845696,1847594,3866624,3899392,425,426⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73764420 := PieceCheck.leaf _ _ _ _ 1000000000 769082452 639149576 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,256,1845496,1847594,3866624,3899392,213,214⟩ ⟨2621440,256,1845892,1847594,3866624,3899392,213,214⟩ 9 (461473/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨2621440,256,1845892,1847594,3866624,3899392,213,214⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73764420 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,128,1845496,1847594,3866624,3899392,107,108⟩ ⟨2621440,128,1846280,1847594,3866624,3899392,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨2621440,128,1846280,1847594,3866624,3899392,107,108⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73764420 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,32,1847594,1851392,3866624,3899392,26,27⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73541209 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,64,921898,925696,1949696,1966080,52,53⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75818391 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L064
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,64,921898,925696,1949696,1966080,53,54⟩ ⟨1310720,64,922748,925696,1949696,1966080,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C038
namespace L065
def region : Geom := ⟨1310720,128,922748,925696,1949696,1966080,106,107⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75818391 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,128,922748,925696,1949696,1966080,107,108⟩ ⟨1310720,128,923140,925696,1949696,1966080,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨2621440,128,1846280,1851392,3899392,3915776,107,108⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75818391 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,128,1846280,1851392,3915776,3932160,107,108⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,979),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75818391 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,462848,966656,983040,27,28⟩ ⟨655360,32,461754,462848,966656,983040,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨2621440,128,1847016,1849204,3866624,3899392,108,109⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L068
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,1847016,1849204,3866624,3899392,109,110⟩ ⟨2621440,128,1847708,1849204,3866624,3899392,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C041
namespace L069
def region : Geom := ⟨2621440,128,1847708,1849204,3866624,3899392,109,110⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,256,3694032,3698408,7798784,7831552,216,217⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,256,3694032,3698408,7831552,7864320,216,217⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,979),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L071
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,256,1847016,1849204,3899392,3932160,217,220⟩ ⟨2621440,256,1847368,1849204,3899392,3932160,217,220⟩ 9 (461842/655360) = true := by decide +kernel
end C042
namespace L072
def region : Geom := ⟨2621440,256,1847368,1849204,3899392,3932160,217,220⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76190865 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L072
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,64,923508,924602,1933312,1966080,55,56⟩ ⟨1310720,64,924178,924602,1933312,1966080,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C043
namespace L073
def region : Geom := ⟨2621440,128,1848356,1849204,3866624,3899392,110,111⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2621440,128,1848356,1849204,3899392,3932160,110,111⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75797960 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L074
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,128,924178,924602,1933312,1966080,111,112⟩ ⟨1310720,128,924482,924602,1933312,1966080,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C044
namespace L075
def region : Geom := ⟨1310720,128,924482,924602,1933312,1966080,111,112⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73743989 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,64,924602,925696,1933312,1966080,54,55⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73327003 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,64,924602,925696,1933312,1966080,55,56⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73327003 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,16,226,228,472,480,12,13⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71810401 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,16,226,228,472,480,13,14⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71810401 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,8,57,58,116,120,6,7⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65427560 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L080
namespace C045
theorem ok : FittedWindow.clipOK ⟨40,8,28,29,58,60,7,8⟩ ⟨655360,8,462383,475136,950272,983040,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C045
namespace L081
def region : Geom := ⟨1310720,64,924766,950272,1900544,1933312,56,57⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71963161 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,64,924766,950272,1933312,1966080,56,57⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73004974 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L082
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,64,462383,475136,950272,983040,57,58⟩ ⟨655360,64,462635,475136,950272,983040,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C046
namespace L083
def region : Geom := ⟨655360,128,462635,475136,950272,983040,114,115⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L083
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,462635,475136,950272,983040,115,116⟩ ⟨655360,128,462747,475136,950272,983040,115,116⟩ 9 (462747/655360) = true := by decide +kernel
end C047
namespace L084
def region : Geom := ⟨655360,128,462747,475136,950272,983040,115,116⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L084
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,32,462383,475136,950272,983040,29,30⟩ ⟨655360,32,462850,475136,950272,983040,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C048
namespace L085
def region : Geom := ⟨83886080,32,59244800,59343088,121634816,123207680,29,30⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨83886080,64,59244800,59343088,123207680,123731968,58,59⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L086
namespace C049
theorem ok : FittedWindow.clipOK ⟨83886080,64,59244800,59343088,123207680,123731968,59,60⟩ ⟨83886080,64,59267456,59343088,123207680,123731968,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C049
namespace L087
def region : Geom := ⟨83886080,128,59267456,59343088,123207680,123731968,118,119⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L087
namespace C050
theorem ok : FittedWindow.clipOK ⟨83886080,128,59267456,59343088,123207680,123731968,119,120⟩ ⟨83886080,128,59277056,59343088,123207680,123731968,119,120⟩ 9 (463102/655360) = true := by decide +kernel
end C050
namespace L088
def region : Geom := ⟨83886080,128,59277056,59343088,123207680,123731968,119,120⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20971520,64,14811200,14835772,30932992,31457280,58,59⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L089
namespace C051
theorem ok : FittedWindow.clipOK ⟨20971520,64,14811200,14835772,30932992,31457280,59,60⟩ ⟨20971520,64,14816864,14835772,30932992,31457280,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C051
namespace L090
def region : Geom := ⟨20971520,64,14816864,14835772,30932992,31457280,59,60⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10485760,32,7417886,7602176,15204352,15728640,29,30⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,7949),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L091
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,475136,950272,983040,15,16⟩ ⟨655360,16,463168,475136,950272,983040,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C052
namespace L092
def region : Geom := ⟨5242880,64,3705344,3729280,7602176,7733248,60,61⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71522787 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L092
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,64,3705344,3729280,7602176,7733248,61,62⟩ ⟨5242880,64,3706208,3729280,7602176,7733248,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C053
namespace L093
def region : Geom := ⟨5242880,64,3706208,3729280,7602176,7733248,61,62⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67973138 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L093
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,32,3705344,3729280,7602176,7733248,31,32⟩ ⟨5242880,32,3706808,3729280,7602176,7733248,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C054
namespace L094
def region : Geom := ⟨5242880,32,3706808,3729280,7602176,7733248,31,32⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67688450 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨41943040,64,29642752,29690624,61865984,62390272,60,61⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72221672 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L095
namespace C055
theorem ok : FittedWindow.clipOK ⟨41943040,64,29642752,29690624,61865984,62390272,61,62⟩ ⟨41943040,64,29649664,29690624,61865984,62390272,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C055
namespace L096
def region : Geom := ⟨41943040,128,29649664,29690624,61865984,62390272,122,123⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72419814 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L096
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,128,29649664,29690624,61865984,62390272,123,124⟩ ⟨41943040,128,29652288,29690624,61865984,62390272,123,124⟩ 9 (463317/655360) = true := by decide +kernel
end C056
namespace L097
def region : Geom := ⟨41943040,128,29652288,29690624,61865984,62390272,123,124⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72532159 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L097
namespace C057
theorem ok : FittedWindow.clipOK ⟨41943040,32,29642752,29690624,61865984,62390272,31,32⟩ ⟨41943040,32,29654464,29690624,61865984,62390272,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C057
namespace L098
def region : Geom := ⟨83886080,32,59308928,59381248,123731968,124256256,31,32⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,32763)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71963161 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨83886080,64,59308928,59381248,124256256,124780544,62,63⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71963161 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L099
namespace C058
theorem ok : FittedWindow.clipOK ⟨83886080,64,59308928,59381248,124256256,124780544,63,64⟩ ⟨83886080,64,59314560,59381248,124256256,124780544,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C058
namespace L100
def region : Geom := ⟨83886080,64,59314560,59381248,124256256,124780544,63,64⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71963161 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨41943040,16,29642752,29690624,62390272,62914560,15,16⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20971520,16,14845312,14917120,30932992,31457280,15,16⟩
noncomputable def hor := Physical.table [(16,47),(0,63),(0,979),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,65531)]
noncomputable def ver := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71798859 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,16,1864640,1900544,3801088,3932160,15,16⟩
noncomputable def hor := Physical.table [(15,5),(0,47),(0,63),(0,979),(0,7949),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,65531)]
noncomputable def ver := Physical.table [(10,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67688450 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40,4,29,30,58,60,3,4⟩
noncomputable def hor := Physical.table [(15,5),(0,47),(0,63),(0,979),(0,7949),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,65531)]
noncomputable def ver := Physical.table [(10,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49413638 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L104
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21714631 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21714631 61995531 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 61995531 69177325 = true) ∧ (PieceCheck.feeOK ⟨160,8,112,113,232,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 69177325 71360950 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,226,464,472,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p004 State.av003 71360950 72894038 = true) ∧ (PieceCheck.feeOK ⟨5120,32,3584,3616,7544,7552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p005 State.av004 72894038 73573902 = true) ∧ (PieceCheck.feeOK ⟨320,8,224,226,472,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 71360950 72535961 = true) ∧ (PieceCheck.feeOK ⟨320,128,224,226,472,480,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p007 State.av006 72535961 74813143 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 21714631 49413638 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21714631 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21714631 61995531 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 61995531 69177325 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,8,112,113,232,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 69177325 71360950 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,464,472,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p004 State.av003 71360950 72894038 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5120,32,3584,3616,7544,7552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p005 State.av004 72894038 73573902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,8,224,226,472,480,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 71360950 72535961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,224,226,472,480,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p007 State.av006 72535961 74813143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 21714631 49413638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,28,29,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 49413638 65427560 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,57,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 65427560 66510901 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,232,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 66510901 71810401 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,232,236,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p012 State.av011 71810401 72951780 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,456,940,944,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p013 State.av012 72951780 73743989 = true) ∧ (PieceCheck.feeOK ⟨655360,256,458914,466944,962560,966656,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p014 State.av013 73743989 73913683 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,950272,966656,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av011 71810401 71974703 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459954,466944,950272,966656,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 71974703 72758005 = true) ∧ (PieceCheck.feeOK ⟨655360,64,460476,466944,950272,966656,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p017 State.av015 71974703 72758005 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,466944,950272,966656,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av010 66510901 71810401 = true) ∧ (PieceCheck.feeOK ⟨160,8,112,114,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av010 66510901 71810401 = true) ∧ (PieceCheck.feeOK ⟨320,16,224,226,472,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 71810401 72951780 = true) ∧ (PieceCheck.feeOK ⟨640,32,448,452,944,952,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 72951780 73520778 = true) ∧ (PieceCheck.feeOK ⟨2560,64,1792,1800,3776,3792,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 73520778 73743989 = true) ∧ (PieceCheck.feeOK ⟨5120,128,3584,3600,7552,7568,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p023 State.av022 73743989 76021171 = true) ∧ (PieceCheck.feeOK ⟨655360,128,459072,460800,966656,968704,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p024 State.av022 73743989 76021171 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 49413638 65427560 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,8,56,57,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 65427560 66510901 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,232,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 66510901 71810401 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,232,236,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p012 State.av011 71810401 72951780 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,448,456,940,944,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p013 State.av012 72951780 73743989 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,458914,466944,962560,966656,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p014 State.av013 73743989 73913683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,950272,966656,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av011 71810401 71974703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,459954,466944,950272,966656,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 71974703 72758005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,466944,950272,966656,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p017 State.av015 71974703 72758005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,466944,950272,966656,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av010 66510901 71810401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,8,112,114,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av010 66510901 71810401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,16,224,226,472,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 71810401 72951780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,448,452,944,952,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 72951780 73520778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,64,1792,1800,3776,3792,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 73520778 73743989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,128,3584,3600,7552,7568,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p023 State.av022 73743989 76021171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,459072,460800,966656,968704,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p024 State.av022 73743989 76021171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,3584,3600,7568,7584,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p025 State.av022 73743989 76021171 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,460800,966656,970752,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p026 State.av021 73520778 73743989 = true) ∧ (PieceCheck.feeOK ⟨655360,128,459379,460800,966656,970752,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p027 State.av026 73743989 76021171 = true) ∧ (PieceCheck.feeOK ⟨655360,128,459673,460800,966656,970752,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p028 State.av026 73743989 73913683 = true) ∧ (PieceCheck.feeOK ⟨655360,256,459673,460800,966656,970752,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p029 State.av028 73913683 76190865 = true) ∧ (PieceCheck.feeOK ⟨655360,256,459815,460800,966656,970752,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p030 State.av028 73913683 76190865 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,460800,970752,974848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p031 State.av021 73520778 75797960 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,462848,966656,974848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av020 72951780 73520778 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,922802,1933312,1949696,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 73520778 73743989 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3679632,3685420,7733248,7766016,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 73743989 76021171 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3680712,3685420,7733248,7766016,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p035 State.av033 73743989 76021171 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7363536,7370840,15499264,15532032,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p036 State.av033 73743989 76021171 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1839816,1845604,3883008,3899392,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p037 State.av033 73743989 76190865 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,922802,1933312,1949696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av032 73520778 73743989 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7367616,7375016,15532032,15564800,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p039 State.av038 73743989 76021171 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7371504,7375016,15532032,15564800,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p040 State.av038 73743989 76021171 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,64,3584,3600,7568,7584,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p025 State.av022 73743989 76021171 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,460800,966656,970752,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p026 State.av021 73520778 73743989 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,459379,460800,966656,970752,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p027 State.av026 73743989 76021171 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,459673,460800,966656,970752,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p028 State.av026 73743989 73913683 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,459673,460800,966656,970752,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p029 State.av028 73913683 76190865 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,459815,460800,966656,970752,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p030 State.av028 73913683 76190865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,460800,970752,974848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p031 State.av021 73520778 75797960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,462848,966656,974848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av020 72951780 73520778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,922802,1933312,1949696,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 73520778 73743989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,3679632,3685420,7733248,7766016,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 73743989 76021171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,3680712,3685420,7733248,7766016,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p035 State.av033 73743989 76021171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,128,7363536,7370840,15499264,15532032,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p036 State.av033 73743989 76021171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,1839816,1845604,3883008,3899392,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p037 State.av033 73743989 76190865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,922802,1933312,1949696,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av032 73520778 73743989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,7367616,7375016,15532032,15564800,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p039 State.av038 73743989 76021171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,7371504,7375016,15532032,15564800,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p040 State.av038 73743989 76021171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,7367616,7375016,15564800,15597568,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p041 State.av038 73743989 76021171 = true) ∧ (PieceCheck.feeOK ⟨640,16,448,452,952,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av020 72951780 73520778 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,462848,974848,983040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 73520778 73743989 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,462848,966656,983040,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av019 71810401 71974703 = true) ∧ (PieceCheck.feeOK ⟨655360,32,460949,462848,966656,983040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 71974703 73541209 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7375184,7382780,15532032,15597568,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p046 State.av045 73541209 75818391 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7378688,7382780,15532032,15597568,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p047 State.av045 73541209 75818391 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1845496,1847594,3866624,3899392,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p048 State.av045 73541209 73764420 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1846280,1847594,3866624,3899392,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p049 State.av045 73541209 73764420 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,921898,925696,1949696,1966080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p050 State.av045 73541209 75818391 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,922748,925696,1949696,1966080,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p051 State.av045 73541209 75818391 = true) ∧ (PieceCheck.feeOK ⟨655360,32,461754,462848,966656,983040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av044 71974703 73327003 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,923508,924602,1933312,1966080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av052 73327003 73520778 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1847016,1849204,3899392,3932160,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av053 73520778 73743989 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1847016,1849204,3899392,3932160,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p055 State.av054 73743989 76021171 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1847368,1849204,3899392,3932160,217,220⟩ (758419483/1000000000) (152564173/200000000) (2979769/3906250) State.p056 State.av054 73743989 76190865 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,64,7367616,7375016,15564800,15597568,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p041 State.av038 73743989 76021171 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,16,448,452,952,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av020 72951780 73520778 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,462848,974848,983040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av042 73520778 73743989 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,462848,966656,983040,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av019 71810401 71974703 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,32,460949,462848,966656,983040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 71974703 73541209 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,128,7375184,7382780,15532032,15597568,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p046 State.av045 73541209 75818391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,7378688,7382780,15532032,15597568,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p047 State.av045 73541209 75818391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,1845496,1847594,3866624,3899392,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p048 State.av045 73541209 73764420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,1846280,1847594,3866624,3899392,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p049 State.av045 73541209 73764420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,64,921898,925696,1949696,1966080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p050 State.av045 73541209 75818391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,922748,925696,1949696,1966080,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p051 State.av045 73541209 75818391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,32,461754,462848,966656,983040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av044 71974703 73327003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,64,923508,924602,1933312,1966080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av052 73327003 73520778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,1847016,1849204,3899392,3932160,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av053 73520778 73743989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,256,1847016,1849204,3899392,3932160,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p055 State.av054 73743989 76021171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,256,1847368,1849204,3899392,3932160,217,220⟩ (758419483/1000000000) (152564173/200000000) (2979769/3906250) State.p056 State.av054 73743989 76190865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,924178,924602,1933312,1966080,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p057 State.av052 73327003 73520778 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1848356,1849204,3899392,3932160,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p058 State.av057 73520778 75797960 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,924482,924602,1933312,1966080,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p059 State.av057 73520778 73743989 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,475136,950272,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av008 49413638 57318107 = true) ∧ (PieceCheck.feeOK ⟨655360,16,462383,475136,950272,983040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 57318107 67964522 = true) ∧ (PieceCheck.feeOK ⟨655360,32,462383,475136,950272,983040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 67964522 71798859 = true) ∧ (PieceCheck.feeOK ⟨655360,64,462383,475136,950272,983040,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 71798859 71963161 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,924766,950272,1933312,1966080,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 71963161 73004974 = true) ∧ (PieceCheck.feeOK ⟨655360,32,462850,475136,950272,983040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av061 67964522 71798859 = true) ∧ (PieceCheck.feeOK ⟨655360,16,463168,475136,950272,983040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av060 57318107 67688450 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3729280,7602176,7733248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 67688450 67973138 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3705344,3729280,7602176,7733248,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 67973138 71522787 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3705344,3729280,7733248,7864320,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av066 67688450 71798859 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29642752,29690624,61865984,62390272,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 71798859 71963161 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29642752,29690624,61865984,62390272,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 71963161 72221672 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29649664,29690624,61865984,62390272,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p072 State.av070 71963161 72419814 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,64,924178,924602,1933312,1966080,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p057 State.av052 73327003 73520778 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,1848356,1849204,3899392,3932160,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p058 State.av057 73520778 75797960 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,128,924482,924602,1933312,1966080,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p059 State.av057 73520778 73743989 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,475136,950272,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av008 49413638 57318107 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,16,462383,475136,950272,983040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 57318107 67964522 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,32,462383,475136,950272,983040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 67964522 71798859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,64,462383,475136,950272,983040,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 71798859 71963161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,64,924766,950272,1933312,1966080,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 71963161 73004974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,32,462850,475136,950272,983040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av061 67964522 71798859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,16,463168,475136,950272,983040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av060 57318107 67688450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3729280,7602176,7733248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 67688450 67973138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,64,3705344,3729280,7602176,7733248,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av067 67973138 71522787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,16,3705344,3729280,7733248,7864320,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av066 67688450 71798859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨41943040,32,29642752,29690624,61865984,62390272,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 71798859 71963161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨41943040,64,29642752,29690624,61865984,62390272,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 71963161 72221672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨41943040,64,29649664,29690624,61865984,62390272,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p072 State.av070 71963161 72419814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,128,29652288,29690624,61865984,62390272,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p073 State.av072 72419814 72532159 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29654464,29690624,61865984,62390272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av069 71798859 71963161 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceCheck.feeOK ⟨41943040,128,29652288,29690624,61865984,62390272,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p073 State.av072 72419814 72532159 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨41943040,32,29654464,29690624,61865984,62390272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av069 71798859 71963161 = true := And.right (G005.all)
end F074
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,29,30,4,5⟩ State.av001 61995531 := FitPiece.plain (L000.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,464,472,20,23⟩ State.av003 71360950 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5120,32,3584,3616,7424,7544,23,24⟩ State.av004 72894038 := FitPiece.plain (L002.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5120,32,3584,3616,7544,7552,23,24⟩ State.av005 73573902 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5120,32,3584,3616,7544,7552,23,24⟩ State.av004 72894038 := FitPiece.fee F005.valid n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,464,472,23,24⟩ State.av004 72894038 := FitPiece.cutY 16 (by decide) 7544 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,464,472,23,24⟩ State.av003 71360950 := FitPiece.fee F004.valid n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨320,8,224,226,464,472,5,6⟩ State.av003 71360950 := FitPiece.cutT 4 (by decide) 23 n0010 n0011
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,128,224,226,472,480,80,95⟩ State.av006 72535961 := FitPiece.plain (L004.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,224,226,472,480,95,96⟩ State.av007 74813143 := FitPiece.plain (L005.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,224,226,472,480,95,96⟩ State.av006 72535961 := FitPiece.fee F007.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,8,224,226,472,480,5,6⟩ State.av006 72535961 := FitPiece.cutT 16 (by decide) 95 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,8,224,226,472,480,5,6⟩ State.av003 71360950 := FitPiece.fee F006.valid n0017
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,8,112,113,232,240,5,6⟩ State.av003 71360950 := FitPiece.cutY 2 (by decide) 472 n0009 n0016
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,8,112,113,232,240,5,6⟩ State.av002 69177325 := FitPiece.fee F003.valid n0008
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,8,113,120,232,240,5,6⟩ State.av002 69177325 := FitPiece.plain (L006.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,29,30,5,6⟩ State.av002 69177325 := FitPiece.cutX 8 (by decide) 113 n0007 n0021
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,29,30,5,6⟩ State.av001 61995531 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,29,30,2,3⟩ State.av001 61995531 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,29,30,2,3⟩ State.av000 21714631 := FitPiece.fee F001.valid n0003
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,64,448,456,928,940,48,49⟩ State.av012 72951780 := FitPiece.plain (L007.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,512,448,456,940,944,384,385⟩ State.av013 73743989 := FitPiece.plain (L008.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,458833,466944,962560,966656,385,386⟩ State.av013 73743989 := FitPiece.plain (L009.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨640,512,448,456,940,944,385,386⟩ State.av013 73743989 := FitPiece.clip (458833/655360) ⟨655360,512,458833,466944,962560,966656,385,386⟩ C000.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,256,448,456,940,944,192,193⟩ State.av013 73743989 := FitPiece.cutT 2 (by decide) 385 n0040 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,458914,466944,962560,966656,193,194⟩ State.av014 73913683 := FitPiece.plain (L010.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,458914,466944,962560,966656,193,194⟩ State.av013 73743989 := FitPiece.fee F014.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,256,448,456,940,944,193,194⟩ State.av013 73743989 := FitPiece.clip (458914/655360) ⟨655360,256,458914,466944,962560,966656,193,194⟩ C001.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,128,448,456,940,944,96,97⟩ State.av013 73743989 := FitPiece.cutT 2 (by decide) 193 n0039 n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,459072,466944,962560,966656,194,195⟩ State.av013 73743989 := FitPiece.plain (L011.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,459227,466944,962560,966656,195,196⟩ State.av013 73743989 := FitPiece.plain (L012.paid State.av013)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,459072,466944,962560,966656,195,196⟩ State.av013 73743989 := FitPiece.clip (459227/655360) ⟨655360,256,459227,466944,962560,966656,195,196⟩ C003.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,466944,962560,966656,97,98⟩ State.av013 73743989 := FitPiece.cutT 2 (by decide) 195 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,128,448,456,940,944,97,98⟩ State.av013 73743989 := FitPiece.clip (459072/655360) ⟨655360,128,459072,466944,962560,966656,97,98⟩ C002.ok n0047
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,64,448,456,940,944,48,49⟩ State.av013 73743989 := FitPiece.cutT 2 (by decide) 97 n0038 n0046
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,64,448,456,940,944,48,49⟩ State.av012 72951780 := FitPiece.fee F013.valid n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,232,236,48,49⟩ State.av012 72951780 := FitPiece.cutY 4 (by decide) 940 n0035 n0036
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,459379,466944,950272,966656,196,197⟩ State.av012 72951780 := FitPiece.plain (L013.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,459528,466944,950272,966656,197,198⟩ State.av012 72951780 := FitPiece.plain (L014.paid State.av012)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,459379,466944,950272,966656,197,198⟩ State.av012 72951780 := FitPiece.clip (459528/655360) ⟨655360,256,459528,466944,950272,966656,197,198⟩ C005.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,466944,950272,966656,98,99⟩ State.av012 72951780 := FitPiece.cutT 2 (by decide) 197 n0054 n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,459673,466944,950272,966656,99,100⟩ State.av012 72951780 := FitPiece.plain (L015.paid State.av012)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,466944,950272,966656,99,100⟩ State.av012 72951780 := FitPiece.clip (459673/655360) ⟨655360,128,459673,466944,950272,966656,99,100⟩ C006.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,950272,966656,49,50⟩ State.av012 72951780 := FitPiece.cutT 2 (by decide) 99 n0053 n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,232,236,49,50⟩ State.av012 72951780 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,950272,966656,49,50⟩ C004.ok n0052
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,232,236,24,25⟩ State.av012 72951780 := FitPiece.cutT 2 (by decide) 49 n0034 n0051
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,232,236,24,25⟩ State.av011 71810401 := FitPiece.fee F012.valid n0033
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,459954,466944,950272,966656,100,101⟩ State.av016 72758005 := FitPiece.plain (L016.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,460221,466944,950272,966656,101,102⟩ State.av016 72758005 := FitPiece.plain (L017.paid State.av016)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,459954,466944,950272,966656,101,102⟩ State.av016 72758005 := FitPiece.clip (460221/655360) ⟨655360,128,460221,466944,950272,966656,101,102⟩ C008.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,950272,966656,50,51⟩ State.av016 72758005 := FitPiece.cutT 2 (by decide) 101 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,950272,966656,50,51⟩ State.av015 71974703 := FitPiece.fee F016.valid n0063
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,950272,966656,51,52⟩ State.av017 72758005 := FitPiece.plain (L018.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,950272,966656,51,52⟩ State.av015 71974703 := FitPiece.fee F017.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,950272,966656,51,52⟩ State.av015 71974703 := FitPiece.clip (460476/655360) ⟨655360,64,460476,466944,950272,966656,51,52⟩ C009.ok n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,950272,966656,25,26⟩ State.av015 71974703 := FitPiece.cutT 2 (by decide) 51 n0062 n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,950272,966656,25,26⟩ State.av011 71810401 := FitPiece.fee F015.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,232,236,25,26⟩ State.av011 71810401 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,950272,966656,25,26⟩ C007.ok n0060
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,232,236,12,13⟩ State.av011 71810401 := FitPiece.cutT 2 (by decide) 25 n0032 n0059
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,232,236,12,13⟩ State.av010 66510901 := FitPiece.fee F011.valid n0031
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,460949,466944,950272,966656,52,53⟩ State.av018 71810401 := FitPiece.plain (L019.paid State.av018)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,461374,466944,950272,966656,53,54⟩ State.av018 71810401 := FitPiece.plain (L020.paid State.av018)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,460949,466944,950272,966656,53,54⟩ State.av018 71810401 := FitPiece.clip (461374/655360) ⟨655360,64,461374,466944,950272,966656,53,54⟩ C011.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,466944,950272,966656,26,27⟩ State.av018 71810401 := FitPiece.cutT 2 (by decide) 53 n0074 n0075
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,461754,466944,950272,966656,54,55⟩ State.av018 71810401 := FitPiece.plain (L021.paid State.av018)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,462089,466944,950272,966656,55,56⟩ State.av018 71810401 := FitPiece.plain (L022.paid State.av018)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,461754,466944,950272,966656,55,56⟩ State.av018 71810401 := FitPiece.clip (462089/655360) ⟨655360,64,462089,466944,950272,966656,55,56⟩ C013.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,466944,950272,966656,27,28⟩ State.av018 71810401 := FitPiece.cutT 2 (by decide) 55 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,466944,950272,966656,27,28⟩ State.av018 71810401 := FitPiece.clip (461754/655360) ⟨655360,32,461754,466944,950272,966656,27,28⟩ C012.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,950272,966656,13,14⟩ State.av018 71810401 := FitPiece.cutT 2 (by decide) 27 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,950272,966656,13,14⟩ State.av010 66510901 := FitPiece.fee F018.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,232,236,13,14⟩ State.av010 66510901 := FitPiece.clip (460949/655360) ⟨655360,16,460949,466944,950272,966656,13,14⟩ C010.ok n0071
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,8,112,114,232,236,6,7⟩ State.av010 66510901 := FitPiece.cutT 2 (by decide) 13 n0030 n0070
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5120,256,3584,3600,7552,7568,192,193⟩ State.av023 76021171 := FitPiece.plain (L023.paid State.av023)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,458914,460800,966656,968704,193,194⟩ State.av023 76021171 := FitPiece.plain (L024.paid State.av023)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5120,256,3584,3600,7552,7568,193,194⟩ State.av023 76021171 := FitPiece.clip (458914/655360) ⟨655360,256,458914,460800,966656,968704,193,194⟩ C014.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5120,128,3584,3600,7552,7568,96,97⟩ State.av023 76021171 := FitPiece.cutT 2 (by decide) 193 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5120,128,3584,3600,7552,7568,96,97⟩ State.av022 73743989 := FitPiece.fee F023.valid n0096
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,459072,460800,966656,968704,194,195⟩ State.av024 76021171 := FitPiece.plain (L025.paid State.av024)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,459227,460800,966656,968704,195,196⟩ State.av024 76021171 := FitPiece.plain (L026.paid State.av024)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,459072,460800,966656,968704,195,196⟩ State.av024 76021171 := FitPiece.clip (459227/655360) ⟨655360,256,459227,460800,966656,968704,195,196⟩ C016.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,460800,966656,968704,97,98⟩ State.av024 76021171 := FitPiece.cutT 2 (by decide) 195 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,460800,966656,968704,97,98⟩ State.av022 73743989 := FitPiece.fee F024.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5120,128,3584,3600,7552,7568,97,98⟩ State.av022 73743989 := FitPiece.clip (459072/655360) ⟨655360,128,459072,460800,966656,968704,97,98⟩ C015.ok n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5120,64,3584,3600,7552,7568,48,49⟩ State.av022 73743989 := FitPiece.cutT 2 (by decide) 97 n0095 n0100
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5120,64,3584,3600,7568,7584,48,49⟩ State.av025 76021171 := FitPiece.plain (L027.paid State.av025)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5120,64,3584,3600,7568,7584,48,49⟩ State.av022 73743989 := FitPiece.fee F025.valid n0107
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2560,64,1792,1800,3776,3792,48,49⟩ State.av022 73743989 := FitPiece.cutY 2 (by decide) 7568 n0094 n0106
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2560,64,1792,1800,3776,3792,48,49⟩ State.av021 73520778 := FitPiece.fee F022.valid n0093
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,918758,921600,1933312,1937408,98,99⟩ State.av027 76021171 := FitPiece.plain (L028.paid State.av027)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,128,918758,921600,1937408,1941504,98,99⟩ State.av027 76021171 := FitPiece.plain (L029.paid State.av027)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,460800,966656,970752,98,99⟩ State.av027 76021171 := FitPiece.cutY 2 (by decide) 1937408 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,460800,966656,970752,98,99⟩ State.av026 73743989 := FitPiece.fee F027.valid n0112
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,459673,460800,966656,970752,198,199⟩ State.av029 76190865 := FitPiece.plain (L030.paid State.av029)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,459673,460800,966656,970752,198,199⟩ State.av028 73913683 := FitPiece.fee F029.valid n0119
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,459815,460800,966656,970752,199,200⟩ State.av030 76190865 := FitPiece.plain (L031.paid State.av030)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,459815,460800,966656,970752,199,200⟩ State.av028 73913683 := FitPiece.fee F030.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,459673,460800,966656,970752,199,200⟩ State.av028 73913683 := FitPiece.clip (459815/655360) ⟨655360,256,459815,460800,966656,970752,199,200⟩ C019.ok n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,459673,460800,966656,970752,99,100⟩ State.av028 73913683 := FitPiece.cutT 2 (by decide) 199 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,459673,460800,966656,970752,99,100⟩ State.av026 73743989 := FitPiece.fee F028.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,460800,966656,970752,99,100⟩ State.av026 73743989 := FitPiece.clip (459673/655360) ⟨655360,128,459673,460800,966656,970752,99,100⟩ C018.ok n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,460800,966656,970752,49,50⟩ State.av026 73743989 := FitPiece.cutT 2 (by decide) 99 n0111 n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,460800,966656,970752,49,50⟩ State.av021 73520778 := FitPiece.fee F026.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2560,64,1792,1800,3776,3792,49,50⟩ State.av021 73520778 := FitPiece.clip (459379/655360) ⟨655360,64,459379,460800,966656,970752,49,50⟩ C017.ok n0109
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2560,32,1792,1800,3776,3792,24,25⟩ State.av021 73520778 := FitPiece.cutT 2 (by decide) 49 n0092 n0108
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2560,64,1792,1800,3792,3808,48,49⟩ State.av021 73520778 := FitPiece.plain (L032.paid State.av021)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,460800,970752,974848,49,50⟩ State.av031 75797960 := FitPiece.plain (L033.paid State.av031)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,460800,970752,974848,49,50⟩ State.av021 73520778 := FitPiece.fee F031.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2560,64,1792,1800,3792,3808,49,50⟩ State.av021 73520778 := FitPiece.clip (459379/655360) ⟨655360,64,459379,460800,970752,974848,49,50⟩ C020.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2560,32,1792,1800,3792,3808,24,25⟩ State.av021 73520778 := FitPiece.cutT 2 (by decide) 49 n0124 n0125
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1280,32,896,900,1888,1904,24,25⟩ State.av021 73520778 := FitPiece.cutY 2 (by decide) 3792 n0091 n0123
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1280,32,900,904,1888,1904,24,25⟩ State.av021 73520778 := FitPiece.plain (L034.paid State.av021)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,944,952,24,25⟩ State.av021 73520778 := FitPiece.cutX 2 (by decide) 900 n0090 n0128
theorem n0088 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,944,952,24,25⟩ State.av020 72951780 := FitPiece.fee F021.valid n0089
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,3679632,3685420,7733248,7766016,200,201⟩ State.av034 76021171 := FitPiece.plain (L035.paid State.av034)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,3679632,3685420,7733248,7766016,200,201⟩ State.av033 73743989 := FitPiece.fee F034.valid n0139
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,3680712,3685420,7733248,7766016,201,202⟩ State.av035 76021171 := FitPiece.plain (L036.paid State.av035)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,3680712,3685420,7733248,7766016,201,202⟩ State.av033 73743989 := FitPiece.fee F035.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,3679632,3685420,7733248,7766016,201,202⟩ State.av033 73743989 := FitPiece.clip (460089/655360) ⟨5242880,256,3680712,3685420,7733248,7766016,201,202⟩ C022.ok n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,3679632,3685420,7733248,7766016,100,101⟩ State.av033 73743989 := FitPiece.cutT 2 (by decide) 201 n0138 n0140
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,128,7363536,7370840,15466496,15499264,101,102⟩ State.av033 73743989 := FitPiece.plain (L037.paid State.av033)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,128,7363536,7370840,15499264,15532032,101,102⟩ State.av036 76021171 := FitPiece.plain (L038.paid State.av036)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,128,7363536,7370840,15499264,15532032,101,102⟩ State.av033 73743989 := FitPiece.fee F036.valid n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,128,3681768,3685420,7733248,7766016,101,102⟩ State.av033 73743989 := FitPiece.cutY 2 (by decide) 15499264 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,3679632,3685420,7733248,7766016,101,102⟩ State.av033 73743989 := FitPiece.clip (460221/655360) ⟨5242880,128,3681768,3685420,7733248,7766016,101,102⟩ C023.ok n0144
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,64,3679632,3685420,7733248,7766016,50,51⟩ State.av033 73743989 := FitPiece.cutT 2 (by decide) 101 n0137 n0143
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,64,3685420,3691208,7733248,7766016,50,51⟩ State.av033 73743989 := FitPiece.plain (L039.paid State.av033)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1845604,3866624,3883008,50,51⟩ State.av033 73743989 := FitPiece.cutX 2 (by decide) 3685420 n0136 n0148
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,1839816,1845604,3883008,3899392,100,101⟩ State.av037 76190865 := FitPiece.plain (L040.paid State.av037)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,128,1840884,1845604,3883008,3899392,101,102⟩ State.av037 76190865 := FitPiece.plain (L041.paid State.av037)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,1839816,1845604,3883008,3899392,101,102⟩ State.av037 76190865 := FitPiece.clip (460221/655360) ⟨2621440,128,1840884,1845604,3883008,3899392,101,102⟩ C024.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1845604,3883008,3899392,50,51⟩ State.av037 76190865 := FitPiece.cutT 2 (by decide) 101 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1845604,3883008,3899392,50,51⟩ State.av033 73743989 := FitPiece.fee F037.valid n0150
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,922802,1933312,1949696,50,51⟩ State.av033 73743989 := FitPiece.cutY 2 (by decide) 3883008 n0135 n0149
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,922802,1933312,1949696,50,51⟩ State.av032 73520778 := FitPiece.fee F033.valid n0134
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,3683808,3687508,7733248,7766016,408,409⟩ State.av038 73743989 := FitPiece.plain (L042.paid State.av038)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,3684304,3687508,7733248,7766016,409,410⟩ State.av038 73743989 := FitPiece.plain (L043.paid State.av038)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,3683808,3687508,7733248,7766016,409,410⟩ State.av038 73743989 := FitPiece.clip (460538/655360) ⟨5242880,512,3684304,3687508,7733248,7766016,409,410⟩ C026.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,3683808,3687508,7733248,7766016,204,205⟩ State.av038 73743989 := FitPiece.cutT 2 (by decide) 409 n0161 n0162
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,3684792,3687508,7733248,7766016,205,206⟩ State.av038 73743989 := FitPiece.plain (L044.paid State.av038)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,3683808,3687508,7733248,7766016,205,206⟩ State.av038 73743989 := FitPiece.clip (460599/655360) ⟨5242880,256,3684792,3687508,7733248,7766016,205,206⟩ C027.ok n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,3683808,3687508,7733248,7766016,102,103⟩ State.av038 73743989 := FitPiece.cutT 2 (by decide) 205 n0160 n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,3685752,3687508,7733248,7766016,103,104⟩ State.av038 73743989 := FitPiece.plain (L045.paid State.av038)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,128,3683808,3687508,7733248,7766016,103,104⟩ State.av038 73743989 := FitPiece.clip (460719/655360) ⟨5242880,128,3685752,3687508,7733248,7766016,103,104⟩ C028.ok n0167
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,64,3683808,3687508,7733248,7766016,51,52⟩ State.av038 73743989 := FitPiece.cutT 2 (by decide) 103 n0159 n0166
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,128,7367616,7375016,15532032,15564800,102,103⟩ State.av039 76021171 := FitPiece.plain (L046.paid State.av039)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,128,7367616,7375016,15532032,15564800,102,103⟩ State.av038 73743989 := FitPiece.fee F039.valid n0171
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,128,7371504,7375016,15532032,15564800,103,104⟩ State.av040 76021171 := FitPiece.plain (L047.paid State.av040)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,128,7371504,7375016,15532032,15564800,103,104⟩ State.av038 73743989 := FitPiece.fee F040.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,128,7367616,7375016,15532032,15564800,103,104⟩ State.av038 73743989 := FitPiece.clip (460719/655360) ⟨10485760,128,7371504,7375016,15532032,15564800,103,104⟩ C029.ok n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,64,7367616,7375016,15532032,15564800,51,52⟩ State.av038 73743989 := FitPiece.cutT 2 (by decide) 103 n0170 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,64,7367616,7375016,15564800,15597568,51,52⟩ State.av041 76021171 := FitPiece.plain (L048.paid State.av041)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,64,7367616,7375016,15564800,15597568,51,52⟩ State.av038 73743989 := FitPiece.fee F041.valid n0176
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,64,3683808,3687508,7766016,7798784,51,52⟩ State.av038 73743989 := FitPiece.cutY 2 (by decide) 15564800 n0169 n0175
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1843754,3866624,3899392,51,52⟩ State.av038 73743989 := FitPiece.cutY 2 (by decide) 7766016 n0158 n0168
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375016,7382416,15466496,15564800,51,52⟩ State.av038 73743989 := FitPiece.plain (L049.paid State.av038)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375016,7382416,15564800,15597568,51,52⟩ State.av038 73743989 := FitPiece.plain (L050.paid State.av038)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843754,1845604,3866624,3899392,51,52⟩ State.av038 73743989 := FitPiece.cutY 4 (by decide) 15564800 n0178 n0179
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,922802,1933312,1949696,51,52⟩ State.av038 73743989 := FitPiece.cutX 2 (by decide) 1843754 n0157 n0177
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,922802,1933312,1949696,51,52⟩ State.av032 73520778 := FitPiece.fee F038.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,922802,1933312,1949696,51,52⟩ State.av032 73520778 := FitPiece.clip (460476/655360) ⟨1310720,64,920952,922802,1933312,1949696,51,52⟩ C025.ok n0155
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,922802,1933312,1949696,25,26⟩ State.av032 73520778 := FitPiece.cutT 2 (by decide) 51 n0133 n0154
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,32,922802,925696,1933312,1949696,25,26⟩ State.av032 73520778 := FitPiece.plain (L051.paid State.av032)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,966656,974848,25,26⟩ State.av032 73520778 := FitPiece.cutX 2 (by decide) 922802 n0132 n0180
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,966656,974848,25,26⟩ State.av020 72951780 := FitPiece.fee F032.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,944,952,25,26⟩ State.av020 72951780 := FitPiece.clip (459954/655360) ⟨655360,32,459954,462848,966656,974848,25,26⟩ C021.ok n0130
theorem n0087 : FitPiece.Good Runs9.All.table ⟨640,16,448,452,944,952,12,13⟩ State.av020 72951780 := FitPiece.cutT 2 (by decide) 25 n0088 n0129
theorem n0183 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,952,960,24,25⟩ State.av042 73520778 := FitPiece.plain (L052.paid State.av042)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,974848,983040,25,26⟩ State.av043 73743989 := FitPiece.plain (L053.paid State.av043)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,974848,983040,25,26⟩ State.av042 73520778 := FitPiece.fee F043.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,952,960,25,26⟩ State.av042 73520778 := FitPiece.clip (459954/655360) ⟨655360,32,459954,462848,974848,983040,25,26⟩ C030.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨640,16,448,452,952,960,12,13⟩ State.av042 73520778 := FitPiece.cutT 2 (by decide) 25 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨640,16,448,452,952,960,12,13⟩ State.av020 72951780 := FitPiece.fee F042.valid n0182
theorem n0086 : FitPiece.Good Runs9.All.table ⟨320,16,224,226,472,480,12,13⟩ State.av020 72951780 := FitPiece.cutY 2 (by decide) 952 n0087 n0181
theorem n0085 : FitPiece.Good Runs9.All.table ⟨320,16,224,226,472,480,12,13⟩ State.av019 71810401 := FitPiece.fee F020.valid n0086
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,128,7375184,7382780,15466496,15532032,104,105⟩ State.av045 73541209 := FitPiece.plain (L054.paid State.av045)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,128,7378688,7382780,15466496,15532032,105,106⟩ State.av045 73541209 := FitPiece.plain (L055.paid State.av045)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,128,7375184,7382780,15466496,15532032,105,106⟩ State.av045 73541209 := FitPiece.clip (461168/655360) ⟨10485760,128,7378688,7382780,15466496,15532032,105,106⟩ C032.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7382780,15466496,15532032,52,53⟩ State.av045 73541209 := FitPiece.cutT 2 (by decide) 105 n0197 n0198
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,128,7375184,7382780,15532032,15597568,104,105⟩ State.av046 75818391 := FitPiece.plain (L056.paid State.av046)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,128,7375184,7382780,15532032,15597568,104,105⟩ State.av045 73541209 := FitPiece.fee F046.valid n0202
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,128,7378688,7382780,15532032,15597568,105,106⟩ State.av047 75818391 := FitPiece.plain (L057.paid State.av047)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,128,7378688,7382780,15532032,15597568,105,106⟩ State.av045 73541209 := FitPiece.fee F047.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,128,7375184,7382780,15532032,15597568,105,106⟩ State.av045 73541209 := FitPiece.clip (461168/655360) ⟨10485760,128,7378688,7382780,15532032,15597568,105,106⟩ C033.ok n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7382780,15532032,15597568,52,53⟩ State.av045 73541209 := FitPiece.cutT 2 (by decide) 105 n0201 n0203
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3691390,7733248,7798784,52,53⟩ State.av045 73541209 := FitPiece.cutY 2 (by decide) 15532032 n0196 n0200
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,64,3691390,3695188,7733248,7798784,52,53⟩ State.av045 73541209 := FitPiece.plain (L058.paid State.av045)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1847594,3866624,3899392,52,53⟩ State.av045 73541209 := FitPiece.cutX 2 (by decide) 3691390 n0195 n0206
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,512,1845496,1847594,3866624,3899392,424,425⟩ State.av048 73764420 := FitPiece.plain (L059.paid State.av048)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,512,1845696,1847594,3866624,3899392,425,426⟩ State.av048 73764420 := FitPiece.plain (L060.paid State.av048)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,512,1845496,1847594,3866624,3899392,425,426⟩ State.av048 73764420 := FitPiece.clip (461424/655360) ⟨2621440,512,1845696,1847594,3866624,3899392,425,426⟩ C035.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,256,1845496,1847594,3866624,3899392,212,213⟩ State.av048 73764420 := FitPiece.cutT 2 (by decide) 425 n0212 n0213
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,1845892,1847594,3866624,3899392,213,214⟩ State.av048 73764420 := FitPiece.plain (L061.paid State.av048)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,1845496,1847594,3866624,3899392,213,214⟩ State.av048 73764420 := FitPiece.clip (461473/655360) ⟨2621440,256,1845892,1847594,3866624,3899392,213,214⟩ C036.ok n0216
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,128,1845496,1847594,3866624,3899392,106,107⟩ State.av048 73764420 := FitPiece.cutT 2 (by decide) 213 n0211 n0215
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,128,1845496,1847594,3866624,3899392,106,107⟩ State.av045 73541209 := FitPiece.fee F048.valid n0210
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,1846280,1847594,3866624,3899392,107,108⟩ State.av049 73764420 := FitPiece.plain (L062.paid State.av049)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,128,1846280,1847594,3866624,3899392,107,108⟩ State.av045 73541209 := FitPiece.fee F049.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,128,1845496,1847594,3866624,3899392,107,108⟩ State.av045 73541209 := FitPiece.clip (461570/655360) ⟨2621440,128,1846280,1847594,3866624,3899392,107,108⟩ C037.ok n0218
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1847594,3866624,3899392,53,54⟩ State.av045 73541209 := FitPiece.cutT 2 (by decide) 107 n0209 n0217
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1847594,3866624,3899392,53,54⟩ State.av045 73541209 := FitPiece.clip (461374/655360) ⟨2621440,64,1845496,1847594,3866624,3899392,53,54⟩ C034.ok n0208
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1847594,3866624,3899392,26,27⟩ State.av045 73541209 := FitPiece.cutT 2 (by decide) 53 n0194 n0207
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847594,1851392,3866624,3899392,26,27⟩ State.av045 73541209 := FitPiece.plain (L063.paid State.av045)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,925696,1933312,1949696,26,27⟩ State.av045 73541209 := FitPiece.cutX 2 (by decide) 1847594 n0193 n0220
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,64,921898,925696,1949696,1966080,52,53⟩ State.av050 75818391 := FitPiece.plain (L064.paid State.av050)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,64,921898,925696,1949696,1966080,52,53⟩ State.av045 73541209 := FitPiece.fee F050.valid n0223
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,128,922748,925696,1949696,1966080,106,107⟩ State.av051 75818391 := FitPiece.plain (L065.paid State.av051)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,1846280,1851392,3899392,3915776,107,108⟩ State.av051 75818391 := FitPiece.plain (L066.paid State.av051)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,1846280,1851392,3915776,3932160,107,108⟩ State.av051 75818391 := FitPiece.plain (L067.paid State.av051)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,128,923140,925696,1949696,1966080,107,108⟩ State.av051 75818391 := FitPiece.cutY 2 (by decide) 3915776 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,128,922748,925696,1949696,1966080,107,108⟩ State.av051 75818391 := FitPiece.clip (461570/655360) ⟨1310720,128,923140,925696,1949696,1966080,107,108⟩ C039.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,64,922748,925696,1949696,1966080,53,54⟩ State.av051 75818391 := FitPiece.cutT 2 (by decide) 107 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,64,922748,925696,1949696,1966080,53,54⟩ State.av045 73541209 := FitPiece.fee F051.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,64,921898,925696,1949696,1966080,53,54⟩ State.av045 73541209 := FitPiece.clip (461374/655360) ⟨1310720,64,922748,925696,1949696,1966080,53,54⟩ C038.ok n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,925696,1949696,1966080,26,27⟩ State.av045 73541209 := FitPiece.cutT 2 (by decide) 53 n0222 n0224
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,462848,966656,983040,26,27⟩ State.av045 73541209 := FitPiece.cutY 2 (by decide) 1949696 n0192 n0221
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,462848,966656,983040,26,27⟩ State.av044 71974703 := FitPiece.fee F045.valid n0191
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,128,1847016,1849204,3866624,3899392,108,109⟩ State.av053 73520778 := FitPiece.plain (L068.paid State.av053)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,128,1847708,1849204,3866624,3899392,109,110⟩ State.av053 73520778 := FitPiece.plain (L069.paid State.av053)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,128,1847016,1849204,3866624,3899392,109,110⟩ State.av053 73520778 := FitPiece.clip (461927/655360) ⟨2621440,128,1847708,1849204,3866624,3899392,109,110⟩ C041.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1849204,3866624,3899392,54,55⟩ State.av053 73520778 := FitPiece.cutT 2 (by decide) 109 n0239 n0240
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,3694032,3698408,7798784,7831552,216,217⟩ State.av055 76021171 := FitPiece.plain (L070.paid State.av055)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,3694032,3698408,7831552,7864320,216,217⟩ State.av055 76021171 := FitPiece.plain (L071.paid State.av055)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,1847016,1849204,3899392,3932160,216,217⟩ State.av055 76021171 := FitPiece.cutY 2 (by decide) 7831552 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,1847016,1849204,3899392,3932160,216,217⟩ State.av054 73743989 := FitPiece.fee F055.valid n0245
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,256,1847368,1849204,3899392,3932160,217,220⟩ State.av056 76190865 := FitPiece.plain (L072.paid State.av056)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,1847368,1849204,3899392,3932160,217,220⟩ State.av054 73743989 := FitPiece.fee F056.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,256,1847016,1849204,3899392,3932160,217,220⟩ State.av054 73743989 := FitPiece.clip (461842/655360) ⟨2621440,256,1847368,1849204,3899392,3932160,217,220⟩ C042.ok n0249
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1849204,3899392,3932160,54,55⟩ State.av054 73743989 := FitPiece.cutT 4 (by decide) 217 n0244 n0248
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1849204,3899392,3932160,54,55⟩ State.av053 73520778 := FitPiece.fee F054.valid n0243
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,64,923508,924602,1933312,1966080,54,55⟩ State.av053 73520778 := FitPiece.cutY 2 (by decide) 3899392 n0238 n0242
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,64,923508,924602,1933312,1966080,54,55⟩ State.av052 73327003 := FitPiece.fee F053.valid n0237
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,1848356,1849204,3866624,3899392,110,111⟩ State.av057 73520778 := FitPiece.plain (L073.paid State.av057)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,1848356,1849204,3899392,3932160,110,111⟩ State.av058 75797960 := FitPiece.plain (L074.paid State.av058)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,128,1848356,1849204,3899392,3932160,110,111⟩ State.av057 73520778 := FitPiece.fee F058.valid n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,128,924178,924602,1933312,1966080,110,111⟩ State.av057 73520778 := FitPiece.cutY 2 (by decide) 3899392 n0255 n0256
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,128,924482,924602,1933312,1966080,111,112⟩ State.av059 73743989 := FitPiece.plain (L075.paid State.av059)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,128,924482,924602,1933312,1966080,111,112⟩ State.av057 73520778 := FitPiece.fee F059.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,128,924178,924602,1933312,1966080,111,112⟩ State.av057 73520778 := FitPiece.clip (462241/655360) ⟨1310720,128,924482,924602,1933312,1966080,111,112⟩ C044.ok n0259
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,64,924178,924602,1933312,1966080,55,56⟩ State.av057 73520778 := FitPiece.cutT 2 (by decide) 111 n0254 n0258
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,64,924178,924602,1933312,1966080,55,56⟩ State.av052 73327003 := FitPiece.fee F057.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,64,923508,924602,1933312,1966080,55,56⟩ State.av052 73327003 := FitPiece.clip (462089/655360) ⟨1310720,64,924178,924602,1933312,1966080,55,56⟩ C043.ok n0252
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,924602,1933312,1966080,27,28⟩ State.av052 73327003 := FitPiece.cutT 2 (by decide) 55 n0236 n0251
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,64,924602,925696,1933312,1966080,54,55⟩ State.av052 73327003 := FitPiece.plain (L076.paid State.av052)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,64,924602,925696,1933312,1966080,55,56⟩ State.av052 73327003 := FitPiece.plain (L077.paid State.av052)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,32,924602,925696,1933312,1966080,27,28⟩ State.av052 73327003 := FitPiece.cutT 2 (by decide) 55 n0262 n0263
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,462848,966656,983040,27,28⟩ State.av052 73327003 := FitPiece.cutX 2 (by decide) 924602 n0235 n0261
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,462848,966656,983040,27,28⟩ State.av044 71974703 := FitPiece.fee F052.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,462848,966656,983040,27,28⟩ State.av044 71974703 := FitPiece.clip (461754/655360) ⟨655360,32,461754,462848,966656,983040,27,28⟩ C040.ok n0233
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,462848,966656,983040,13,14⟩ State.av044 71974703 := FitPiece.cutT 2 (by decide) 27 n0190 n0232
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,462848,966656,983040,13,14⟩ State.av019 71810401 := FitPiece.fee F044.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨320,16,224,226,472,480,13,14⟩ State.av019 71810401 := FitPiece.clip (460949/655360) ⟨655360,16,460949,462848,966656,983040,13,14⟩ C031.ok n0188
theorem n0084 : FitPiece.Good Runs9.All.table ⟨320,8,224,226,472,480,6,7⟩ State.av019 71810401 := FitPiece.cutT 2 (by decide) 13 n0085 n0187
theorem n0265 : FitPiece.Good Runs9.All.table ⟨320,16,226,228,472,480,12,13⟩ State.av019 71810401 := FitPiece.plain (L078.paid State.av019)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨320,16,226,228,472,480,13,14⟩ State.av019 71810401 := FitPiece.plain (L079.paid State.av019)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨320,8,226,228,472,480,6,7⟩ State.av019 71810401 := FitPiece.cutT 2 (by decide) 13 n0265 n0266
theorem n0083 : FitPiece.Good Runs9.All.table ⟨160,8,112,114,236,240,6,7⟩ State.av019 71810401 := FitPiece.cutX 2 (by decide) 226 n0084 n0264
theorem n0082 : FitPiece.Good Runs9.All.table ⟨160,8,112,114,236,240,6,7⟩ State.av010 66510901 := FitPiece.fee F019.valid n0083
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,116,120,6,7⟩ State.av010 66510901 := FitPiece.cutY 2 (by decide) 236 n0029 n0082
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,116,120,6,7⟩ State.av009 65427560 := FitPiece.fee F010.valid n0028
theorem n0267 : FitPiece.Good Runs9.All.table ⟨80,8,57,58,116,120,6,7⟩ State.av009 65427560 := FitPiece.plain (L080.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,58,60,6,7⟩ State.av009 65427560 := FitPiece.cutX 2 (by decide) 57 n0027 n0267
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,58,60,6,7⟩ State.av008 49413638 := FitPiece.fee F009.valid n0026
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,64,924766,950272,1900544,1933312,56,57⟩ State.av063 71963161 := FitPiece.plain (L081.paid State.av063)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,64,924766,950272,1933312,1966080,56,57⟩ State.av064 73004974 := FitPiece.plain (L082.paid State.av064)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,64,924766,950272,1933312,1966080,56,57⟩ State.av063 71963161 := FitPiece.fee F064.valid n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,64,462383,475136,950272,983040,56,57⟩ State.av063 71963161 := FitPiece.cutY 2 (by decide) 1933312 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,64,462383,475136,950272,983040,56,57⟩ State.av062 71798859 := FitPiece.fee F063.valid n0276
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,128,462635,475136,950272,983040,114,115⟩ State.av062 71798859 := FitPiece.plain (L083.paid State.av062)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,128,462747,475136,950272,983040,115,116⟩ State.av062 71798859 := FitPiece.plain (L084.paid State.av062)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,128,462635,475136,950272,983040,115,116⟩ State.av062 71798859 := FitPiece.clip (462747/655360) ⟨655360,128,462747,475136,950272,983040,115,116⟩ C047.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,64,462635,475136,950272,983040,57,58⟩ State.av062 71798859 := FitPiece.cutT 2 (by decide) 115 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,64,462383,475136,950272,983040,57,58⟩ State.av062 71798859 := FitPiece.clip (462635/655360) ⟨655360,64,462635,475136,950272,983040,57,58⟩ C046.ok n0281
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,32,462383,475136,950272,983040,28,29⟩ State.av062 71798859 := FitPiece.cutT 2 (by decide) 57 n0275 n0280
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,32,462383,475136,950272,983040,28,29⟩ State.av061 67964522 := FitPiece.fee F062.valid n0274
theorem n0290 : FitPiece.Good Runs9.All.table ⟨83886080,32,59244800,59343088,121634816,123207680,29,30⟩ State.av065 71798859 := FitPiece.plain (L085.paid State.av065)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨83886080,64,59244800,59343088,123207680,123731968,58,59⟩ State.av065 71798859 := FitPiece.plain (L086.paid State.av065)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨83886080,128,59267456,59343088,123207680,123731968,118,119⟩ State.av065 71798859 := FitPiece.plain (L087.paid State.av065)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨83886080,128,59277056,59343088,123207680,123731968,119,120⟩ State.av065 71798859 := FitPiece.plain (L088.paid State.av065)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨83886080,128,59267456,59343088,123207680,123731968,119,120⟩ State.av065 71798859 := FitPiece.clip (463102/655360) ⟨83886080,128,59277056,59343088,123207680,123731968,119,120⟩ C050.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨83886080,64,59267456,59343088,123207680,123731968,59,60⟩ State.av065 71798859 := FitPiece.cutT 2 (by decide) 119 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨83886080,64,59244800,59343088,123207680,123731968,59,60⟩ State.av065 71798859 := FitPiece.clip (463027/655360) ⟨83886080,64,59267456,59343088,123207680,123731968,59,60⟩ C049.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨83886080,32,59244800,59343088,123207680,123731968,29,30⟩ State.av065 71798859 := FitPiece.cutT 2 (by decide) 59 n0292 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14835772,30408704,30932992,29,30⟩ State.av065 71798859 := FitPiece.cutY 4 (by decide) 123207680 n0290 n0291
theorem n0299 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14835772,30932992,31457280,58,59⟩ State.av065 71798859 := FitPiece.plain (L089.paid State.av065)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14835772,30932992,31457280,59,60⟩ State.av065 71798859 := FitPiece.plain (L090.paid State.av065)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14835772,30932992,31457280,59,60⟩ State.av065 71798859 := FitPiece.clip (463027/655360) ⟨20971520,64,14816864,14835772,30932992,31457280,59,60⟩ C051.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14835772,30932992,31457280,29,30⟩ State.av065 71798859 := FitPiece.cutT 2 (by decide) 59 n0299 n0300
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7417886,15204352,15728640,29,30⟩ State.av065 71798859 := FitPiece.cutY 2 (by decide) 30932992 n0289 n0298
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,32,7417886,7602176,15204352,15728640,29,30⟩ State.av065 71798859 := FitPiece.plain (L091.paid State.av065)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,32,462850,475136,950272,983040,29,30⟩ State.av065 71798859 := FitPiece.cutX 16 (by decide) 7417886 n0288 n0302
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,32,462850,475136,950272,983040,29,30⟩ State.av061 67964522 := FitPiece.fee F065.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,32,462383,475136,950272,983040,29,30⟩ State.av061 67964522 := FitPiece.clip (462850/655360) ⟨655360,32,462850,475136,950272,983040,29,30⟩ C048.ok n0286
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,475136,950272,983040,14,15⟩ State.av061 67964522 := FitPiece.cutT 2 (by decide) 29 n0273 n0285
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,475136,950272,983040,14,15⟩ State.av060 57318107 := FitPiece.fee F061.valid n0272
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3729280,7602176,7733248,60,61⟩ State.av068 71522787 := FitPiece.plain (L092.paid State.av068)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3729280,7602176,7733248,60,61⟩ State.av067 67973138 := FitPiece.fee F068.valid n0311
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3729280,7602176,7733248,61,62⟩ State.av067 67973138 := FitPiece.plain (L093.paid State.av067)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3729280,7602176,7733248,61,62⟩ State.av067 67973138 := FitPiece.clip (463276/655360) ⟨5242880,64,3706208,3729280,7602176,7733248,61,62⟩ C053.ok n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3729280,7602176,7733248,30,31⟩ State.av067 67973138 := FitPiece.cutT 2 (by decide) 61 n0310 n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3729280,7602176,7733248,30,31⟩ State.av066 67688450 := FitPiece.fee F067.valid n0309
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3729280,7602176,7733248,31,32⟩ State.av066 67688450 := FitPiece.plain (L094.paid State.av066)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3729280,7602176,7733248,31,32⟩ State.av066 67688450 := FitPiece.clip (463351/655360) ⟨5242880,32,3706808,3729280,7602176,7733248,31,32⟩ C054.ok n0315
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3729280,7602176,7733248,15,16⟩ State.av066 67688450 := FitPiece.cutT 2 (by decide) 31 n0308 n0314
theorem n0323 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29690624,61865984,62390272,60,61⟩ State.av071 72221672 := FitPiece.plain (L095.paid State.av071)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29690624,61865984,62390272,60,61⟩ State.av070 71963161 := FitPiece.fee F071.valid n0323
theorem n0327 : FitPiece.Good Runs9.All.table ⟨41943040,128,29649664,29690624,61865984,62390272,122,123⟩ State.av072 72419814 := FitPiece.plain (L096.paid State.av072)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨41943040,128,29652288,29690624,61865984,62390272,123,124⟩ State.av073 72532159 := FitPiece.plain (L097.paid State.av073)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨41943040,128,29652288,29690624,61865984,62390272,123,124⟩ State.av072 72419814 := FitPiece.fee F073.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨41943040,128,29649664,29690624,61865984,62390272,123,124⟩ State.av072 72419814 := FitPiece.clip (463317/655360) ⟨41943040,128,29652288,29690624,61865984,62390272,123,124⟩ C056.ok n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29690624,61865984,62390272,61,62⟩ State.av072 72419814 := FitPiece.cutT 2 (by decide) 123 n0327 n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29690624,61865984,62390272,61,62⟩ State.av070 71963161 := FitPiece.fee F072.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29690624,61865984,62390272,61,62⟩ State.av070 71963161 := FitPiece.clip (463276/655360) ⟨41943040,64,29649664,29690624,61865984,62390272,61,62⟩ C055.ok n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨41943040,32,29642752,29690624,61865984,62390272,30,31⟩ State.av070 71963161 := FitPiece.cutT 2 (by decide) 61 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨41943040,32,29642752,29690624,61865984,62390272,30,31⟩ State.av069 71798859 := FitPiece.fee F070.valid n0321
theorem n0334 : FitPiece.Good Runs9.All.table ⟨83886080,32,59308928,59381248,123731968,124256256,31,32⟩ State.av074 71963161 := FitPiece.plain (L098.paid State.av074)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,59381248,124256256,124780544,62,63⟩ State.av074 71963161 := FitPiece.plain (L099.paid State.av074)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨83886080,64,59314560,59381248,124256256,124780544,63,64⟩ State.av074 71963161 := FitPiece.plain (L100.paid State.av074)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,59381248,124256256,124780544,63,64⟩ State.av074 71963161 := FitPiece.clip (463395/655360) ⟨83886080,64,59314560,59381248,124256256,124780544,63,64⟩ C058.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨83886080,32,59308928,59381248,124256256,124780544,31,32⟩ State.av074 71963161 := FitPiece.cutT 2 (by decide) 63 n0336 n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29690624,61865984,62390272,31,32⟩ State.av074 71963161 := FitPiece.cutY 2 (by decide) 124256256 n0334 n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29690624,61865984,62390272,31,32⟩ State.av069 71798859 := FitPiece.fee F074.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨41943040,32,29642752,29690624,61865984,62390272,31,32⟩ State.av069 71798859 := FitPiece.clip (463351/655360) ⟨41943040,32,29654464,29690624,61865984,62390272,31,32⟩ C057.ok n0332
theorem n0319 : FitPiece.Good Runs9.All.table ⟨41943040,16,29642752,29690624,61865984,62390272,15,16⟩ State.av069 71798859 := FitPiece.cutT 2 (by decide) 31 n0320 n0331
theorem n0339 : FitPiece.Good Runs9.All.table ⟨41943040,16,29642752,29690624,62390272,62914560,15,16⟩ State.av069 71798859 := FitPiece.plain (L101.paid State.av069)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,16,14821376,14845312,30932992,31457280,15,16⟩ State.av069 71798859 := FitPiece.cutY 2 (by decide) 62390272 n0319 n0339
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,16,14845312,14917120,30932992,31457280,15,16⟩ State.av069 71798859 := FitPiece.plain (L102.paid State.av069)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3729280,7733248,7864320,15,16⟩ State.av069 71798859 := FitPiece.cutX 4 (by decide) 14845312 n0318 n0340
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3729280,7733248,7864320,15,16⟩ State.av066 67688450 := FitPiece.fee F069.valid n0317
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1864640,3801088,3932160,15,16⟩ State.av066 67688450 := FitPiece.cutY 2 (by decide) 7733248 n0307 n0316
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,16,1864640,1900544,3801088,3932160,15,16⟩ State.av066 67688450 := FitPiece.plain (L103.paid State.av066)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,475136,950272,983040,15,16⟩ State.av066 67688450 := FitPiece.cutX 4 (by decide) 1864640 n0306 n0341
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,475136,950272,983040,15,16⟩ State.av060 57318107 := FitPiece.fee F066.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,475136,950272,983040,15,16⟩ State.av060 57318107 := FitPiece.clip (463168/655360) ⟨655360,16,463168,475136,950272,983040,15,16⟩ C052.ok n0304
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,950272,983040,7,8⟩ State.av060 57318107 := FitPiece.cutT 2 (by decide) 15 n0271 n0303
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,950272,983040,7,8⟩ State.av008 49413638 := FitPiece.fee F060.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,58,60,7,8⟩ State.av008 49413638 := FitPiece.clip (462383/655360) ⟨655360,8,462383,475136,950272,983040,7,8⟩ C045.ok n0269
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,58,60,3,4⟩ State.av008 49413638 := FitPiece.cutT 2 (by decide) 7 n0025 n0268
theorem n0342 : FitPiece.Good Runs9.All.table ⟨40,4,29,30,58,60,3,4⟩ State.av008 49413638 := FitPiece.plain (L104.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,29,30,3,4⟩ State.av008 49413638 := FitPiece.cutX 2 (by decide) 29 n0024 n0342
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,29,30,3,4⟩ State.av000 21714631 := FitPiece.fee F008.valid n0023
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,29,30,1,2⟩ State.av000 21714631 := FitPiece.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,29,30,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,29,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_29_5

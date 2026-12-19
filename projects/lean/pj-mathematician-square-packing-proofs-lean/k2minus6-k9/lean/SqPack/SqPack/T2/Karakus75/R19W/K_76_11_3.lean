import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_76_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,1,2,0,0,0,1,1,0,0,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,50,5598,50,39,2,2,3,50,1,0,22,5,7,1,0,0,4,3,1,0,0,0,3,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,1,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,0,4,3,0,3,0,1,0,0,0,0,0,0,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,1,0,3,1,0,0,7,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,6,1,0,3,1,0,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,20,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,13,5,1,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,3]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [18,3,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5,6]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,0,1,7,0,2]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [15]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [3,1,1,1,0,4,0,0,1,0]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [12,2]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [13,2]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [13,2]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [11,6]
noncomputable def av037 := keep p037 av024
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,1,0,8,2,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [12,2]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [6,0,1]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [0,1,0,7,1,1,0,1,0]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5,1,2,0,5,0,1,0,0,6]
noncomputable def av046 := keep p046 av001
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,0,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,1,0,10,1,0,1,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,1,0,9,1,0,2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,1,0,9,2,2]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,1,0,9,2,2]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [8,3]
noncomputable def av061 := keep p061 av046
def p062 : List ℕ := [10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,1,0,0,9,2,2]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [10]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [2,0,0,9,2,2]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [11]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,0,8,2,2]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [4,1,0,0,0,0,0,0,0,0,1,1,1,0,2,0,0,1,0,0,0,0,0,6]
noncomputable def av069 := keep p069 av000
def p070 : List ℕ := [5,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,6,2,2]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [10]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [7]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,1,0,0,3,1,0,0,2]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [11]
noncomputable def av079 := keep p079 av070
def p080 : List ℕ := [8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,2,0,3,2,0,2]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [0,2,0,4,1,0,0,0,1]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [5,3,3]
noncomputable def av088 := keep p088 av069
def p089 : List ℕ := [5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,8,2]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [12]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3]
noncomputable def av094 := keep p094 av092
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,76,77,11,12,1,2⟩ ⟨655360,8,2490368,2523136,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,1024,159383552,160432128,23410752,23465598,128,129⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93207912 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,1024,159383552,160432128,23410752,23465598,129,130⟩ ⟨41943040,1024,159383552,160432128,23428224,23465598,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨41943040,1024,159383552,160432128,23428224,23465598,129,130⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93207912 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨83886080,512,320864256,321912832,46821504,46931196,64,65⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93757540 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨83886080,512,321912832,322961408,46821504,46931196,64,65⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94090100 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,512,79691776,80740352,11732799,11760222,64,65⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93207912 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,512,39845888,40370176,5880111,6291456,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93207912 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2490368,2523136,365793,393216,65,66⟩ ⟨655360,512,2490368,2523136,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨1310720,512,4980736,5013504,732678,786432,65,66⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93565513 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,512,10027008,10059776,1465356,1572864,65,66⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93843284 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,512,10059776,10092544,1465356,1572864,65,66⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94175844 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,365793,393216,33,34⟩ ⟨655360,256,2490368,2523136,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,512,4980736,5013504,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93565513 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,5013504,5046272,733768,786432,132,133⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93911099 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5013504,5046272,733768,786432,133,134⟩ ⟨1310720,1024,5013504,5046272,734312,786432,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,1024,5013504,5046272,734312,786432,133,134⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93911099 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,2490368,2523136,366884,393216,67,68⟩ ⟨655360,512,2490368,2523136,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨1310720,512,4980736,5013504,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93704900 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,5013504,5046272,734854,786432,134,135⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94035506 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5013504,5046272,734854,786432,135,136⟩ ⟨1310720,1024,5013504,5046272,735396,786432,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,1024,5013504,5046272,735396,786432,135,136⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94035506 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,365793,393216,17,18⟩ ⟨655360,128,2490368,2523136,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨10485760,512,39845888,40108032,5887488,5937984,68,69⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93723554 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,1024,40108032,40370176,5887488,5937984,136,137⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94054160 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5887488,5937984,137,138⟩ ⟨10485760,1024,40108032,40370176,5891808,5937984,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨10485760,1024,40108032,40370176,5891808,5937984,137,138⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94054160 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,19922944,20185088,2943744,2968992,69,70⟩ ⟨5242880,512,19922944,20185088,2948064,2968992,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨10485760,512,39845888,40108032,5896128,5937984,69,70⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93723554 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,1024,40108032,40370176,5896128,5937984,138,139⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94054160 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5896128,5937984,139,140⟩ ⟨10485760,1024,40108032,40370176,5900432,5937984,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨10485760,1024,40108032,40370176,5900432,5937984,139,140⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94054160 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,19922944,20185088,2943744,2968992,35,36⟩ ⟨5242880,256,19922944,20185088,2952368,2968992,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨10485760,512,39845888,40108032,5904736,5937984,70,71⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93723554 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,1024,40108032,40370176,5904736,5937984,140,141⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94054160 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5904736,5937984,141,142⟩ ⟨10485760,1024,40108032,40370176,5909040,5937984,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨10485760,1024,40108032,40370176,5909040,5937984,141,142⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94054160 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,19922944,20185088,2952368,2968992,71,72⟩ ⟨5242880,512,19922944,20185088,2956664,2968992,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨10485760,512,39845888,40108032,5913328,5937984,71,72⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93786266 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,1024,40108032,40370176,5913328,5937984,142,143⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94054160 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5913328,5937984,143,144⟩ ⟨10485760,1024,40108032,40370176,5917616,5937984,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨10485760,1024,40108032,40370176,5917616,5937984,143,144⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94054160 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,128,19922944,20185088,2968992,3145728,17,18⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92506485 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,2490368,2523136,365793,393216,9,10⟩ ⟨655360,64,2490368,2523136,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨20971520,512,79691776,80216064,11843776,11889972,72,73⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93819198 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,1024,80216064,80740352,11843776,11889972,144,145⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94449847 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80740352,11843776,11889972,145,146⟩ ⟨20971520,1024,80216064,80740352,11852320,11889972,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨20971520,1024,80216064,80740352,11852320,11889972,145,146⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94449847 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40370176,5921888,5944986,73,74⟩ ⟨10485760,512,39845888,40370176,5930416,5944986,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨20971520,512,79691776,80216064,11860832,11889972,73,74⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93911232 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,1024,80216064,80740352,11860832,11889972,146,147⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94449847 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,80216064,80740352,11860832,11889972,147,148⟩ ⟨20971520,1024,80216064,80740352,11869344,11889972,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨20971520,1024,80216064,80740352,11869344,11889972,147,148⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94449847 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,256,39845888,40370176,5944986,6291456,36,37⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,1099503239168),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92593101 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,370118,393216,37,38⟩ ⟨655360,256,2490368,2523136,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨10485760,512,39845888,40108032,5938928,5982994,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93936705 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,1024,40108032,40370176,5938928,5982994,148,149⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94466292 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L036
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5938928,5982994,149,150⟩ ⟨10485760,1024,40108032,40370176,5943168,5982994,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C020
namespace L037
def region : Geom := ⟨10485760,1024,40108032,40370176,5943168,5982994,149,150⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94466292 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,19922944,20185088,2969464,2991497,75,76⟩ ⟨5242880,512,19922944,20185088,2973704,2991497,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨10485760,1024,39845888,40108032,5947408,5982994,150,151⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,147572791505397481472),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93826615 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,1024,40108032,40370176,5947408,5982994,150,151⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94466292 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19922944,20185088,2973704,2991497,151,152⟩ ⟨5242880,1024,19922944,20185088,2975816,2991497,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨10485760,1024,39845888,40108032,5951632,5982994,151,152⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93826615 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,1024,40108032,40370176,5951632,5982994,151,152⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94466292 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,256,19922944,20185088,2991497,3145728,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,147572791505397481472),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92609546 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,370118,393216,19,20⟩ ⟨655360,128,2490368,2523136,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨10485760,1024,39845888,40108032,5955856,5997806,152,153⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927677 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39845888,40108032,5955856,5997806,153,154⟩ ⟨10485760,1024,39845888,40108032,5960064,5997806,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨10485760,1024,39845888,40108032,5960064,5997806,153,154⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927677 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,40108032,40370176,5955856,5997806,76,77⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95064172 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,19922944,20185088,2977928,2998903,77,78⟩ ⟨5242880,512,19922944,20185088,2982144,2998903,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨10485760,1024,39845888,40108032,5964288,5997806,154,155⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927677 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,1024,40108032,40370176,5964288,5997806,154,155⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94258283 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19922944,20185088,2982144,2998903,155,156⟩ ⟨5242880,1024,19922944,20185088,2984240,2998903,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨10485760,1024,39845888,40108032,5968480,5997806,155,156⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927677 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,1024,40108032,40370176,5968480,5997806,155,156⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94567354 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,19922944,20185088,2977928,2998903,39,40⟩ ⟨5242880,256,19922944,20185088,2986344,2998903,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨10485760,512,39845888,40108032,5972688,5997806,78,79⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94010084 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,5972688,5997806,79,80⟩ ⟨10485760,512,39845888,40108032,5981056,5997806,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨10485760,512,39845888,40108032,5981056,5997806,79,80⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94010084 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,1024,40108032,40370176,5972688,5997806,156,157⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95175181 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5972688,5997806,157,158⟩ ⟨10485760,1024,40108032,40370176,5976864,5997806,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨10485760,1024,40108032,40370176,5976864,5997806,157,158⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95175181 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L053
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,5972688,5997806,79,80⟩ ⟨10485760,512,40108032,40370176,5981056,5997806,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C030
namespace L054
def region : Geom := ⟨10485760,1024,40108032,40370176,5981056,5997806,158,159⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95175181 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L054
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5981056,5997806,159,160⟩ ⟨10485760,1024,40108032,40370176,5985232,5997806,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C031
namespace L055
def region : Geom := ⟨10485760,1024,40108032,40370176,5985232,5997806,159,160⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93958112 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,128,19922944,20185088,2998903,3145728,19,20⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92710608 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,2490368,2523136,365793,393216,5,6⟩ ⟨655360,32,2490368,2523136,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨10485760,512,39845888,40108032,5989392,6027150,80,81⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94004533 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,5989392,6027150,81,82⟩ ⟨10485760,512,39845888,40108032,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨10485760,512,39845888,40108032,5997712,6027150,81,82⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94004533 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,1024,40108032,40370176,5989392,6027150,160,161⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927118 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L059
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5989392,6027150,161,162⟩ ⟨10485760,1024,40108032,40370176,5993568,6027150,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C034
namespace L060
def region : Geom := ⟨10485760,1024,40108032,40370176,5993568,6027150,161,162⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927118 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L060
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,5989392,6027150,81,82⟩ ⟨10485760,512,40108032,40370176,5997712,6027150,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C035
namespace L061
def region : Geom := ⟨10485760,1024,40108032,40370176,5997712,6027150,162,163⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927118 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L061
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,5997712,6027150,163,164⟩ ⟨10485760,1024,40108032,40370176,6001872,6027150,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C036
namespace L062
def region : Geom := ⟨10485760,1024,40108032,40370176,6001872,6027150,163,164⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927118 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,256,19922944,20185088,3013575,3145728,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92705057 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L063
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,374337,393216,41,42⟩ ⟨655360,256,2490368,2523136,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C037
namespace L064
def region : Geom := ⟨10485760,512,39845888,40108032,6006016,6041696,82,83⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93960202 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L064
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,6006016,6041696,83,84⟩ ⟨10485760,512,39845888,40108032,6014272,6041696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C038
namespace L065
def region : Geom := ⟨10485760,512,39845888,40108032,6014272,6041696,83,84⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,2),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93960202 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,1024,40108032,40370176,6006016,6041696,164,165⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93928829 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L066
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,6006016,6041696,165,166⟩ ⟨10485760,1024,40108032,40370176,6010144,6041696,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C039
namespace L067
def region : Geom := ⟨10485760,1024,40108032,40370176,6010144,6041696,165,166⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93928829 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,6006016,6041696,83,84⟩ ⟨10485760,512,40108032,40370176,6014272,6041696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨10485760,1024,40108032,40370176,6014272,6041696,166,167⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93928829 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L068
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,6014272,6041696,167,168⟩ ⟨10485760,1024,40108032,40370176,6018400,6041696,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C041
namespace L069
def region : Geom := ⟨10485760,1024,40108032,40370176,6018400,6041696,167,168⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93928829 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,256,19922944,20185088,3020848,3145728,41,42⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92743133 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L070
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,374337,393216,21,22⟩ ⟨655360,128,2490368,2523136,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C042
namespace L071
def region : Geom := ⟨10485760,512,39845888,40108032,6022512,6056130,84,85⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93960202 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L071
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,6022512,6056130,85,86⟩ ⟨10485760,512,39845888,40108032,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C043
namespace L072
def region : Geom := ⟨10485760,512,39845888,40108032,6030736,6056130,85,86⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93960202 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,1024,40108032,40370176,6022512,6056130,168,169⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L073
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,6022512,6056130,169,170⟩ ⟨10485760,1024,40108032,40370176,6026624,6056130,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C044
namespace L074
def region : Geom := ⟨10485760,1024,40108032,40370176,6026624,6056130,169,170⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L074
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,6022512,6056130,85,86⟩ ⟨10485760,512,40108032,40370176,6030736,6056130,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C045
namespace L075
def region : Geom := ⟨10485760,1024,40108032,40370176,6030736,6056130,170,171⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L075
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,6030736,6056130,171,172⟩ ⟨10485760,1024,40108032,40370176,6034832,6056130,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C046
namespace L076
def region : Geom := ⟨10485760,1024,40108032,40370176,6034832,6056130,171,172⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,256,19922944,20185088,3028065,3145728,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92743133 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L077
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,376407,393216,43,44⟩ ⟨655360,256,2490368,2523136,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C047
namespace L078
def region : Geom := ⟨10485760,512,39845888,40108032,6038912,6070480,86,87⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93960202 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,6038912,6070480,87,88⟩ ⟨10485760,512,39845888,40108032,6047072,6070480,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨10485760,512,39845888,40108032,6047072,6070480,87,88⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93960202 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,1024,40108032,40370176,6038912,6070480,172,173⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,6038912,6070480,173,174⟩ ⟨10485760,1024,40108032,40370176,6042992,6070480,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨10485760,1024,40108032,40370176,6042992,6070480,173,174⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L081
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,6038912,6070480,87,88⟩ ⟨10485760,512,40108032,40370176,6047072,6070480,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C050
namespace L082
def region : Geom := ⟨10485760,1024,40108032,40370176,6047072,6070480,174,175⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L082
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,6047072,6070480,175,176⟩ ⟨10485760,1024,40108032,40370176,6051136,6070480,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C051
namespace L083
def region : Geom := ⟨10485760,1024,40108032,40370176,6051136,6070480,175,176⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,256,19922944,20185088,3035240,3145728,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92743133 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L084
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,64,2490368,2523136,374337,393216,11,12⟩ ⟨655360,64,2490368,2523136,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C052
namespace L085
def region : Geom := ⟨10485760,512,39845888,40108032,6055200,6084732,88,89⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93832677 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L085
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,6055200,6084732,89,90⟩ ⟨10485760,512,39845888,40108032,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C053
namespace L086
def region : Geom := ⟨10485760,512,39845888,40108032,6063312,6084732,89,90⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93832677 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,1024,40108032,40370176,6055200,6084732,176,177⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L087
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,6055200,6084732,177,178⟩ ⟨10485760,1024,40108032,40370176,6059264,6084732,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C054
namespace L088
def region : Geom := ⟨10485760,1024,40108032,40370176,6059264,6084732,177,178⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L088
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,6055200,6084732,89,90⟩ ⟨10485760,512,40108032,40370176,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C055
namespace L089
def region : Geom := ⟨10485760,1024,40108032,40370176,6063312,6084732,178,179⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L089
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,6063312,6084732,179,180⟩ ⟨10485760,1024,40108032,40370176,6067344,6084732,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C056
namespace L090
def region : Geom := ⟨10485760,1024,40108032,40370176,6067344,6084732,179,180⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93879628 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,256,19922944,20185088,3042366,3145728,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92615608 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L091
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,256,2490368,2523136,378450,393216,45,46⟩ ⟨655360,256,2490368,2523136,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C057
namespace L092
def region : Geom := ⟨10485760,512,39845888,40108032,6071392,6098900,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93832677 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L092
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,512,39845888,40108032,6071392,6098900,91,92⟩ ⟨10485760,512,39845888,40108032,6079440,6098900,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C058
namespace L093
def region : Geom := ⟨10485760,512,39845888,40108032,6079440,6098900,91,92⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93832677 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10485760,1024,40108032,40370176,6071392,6098900,180,181⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93781912 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L094
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,6071392,6098900,181,182⟩ ⟨10485760,1024,40108032,40370176,6075408,6098900,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C059
namespace L095
def region : Geom := ⟨10485760,1024,40108032,40370176,6075408,6098900,181,182⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93781912 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L095
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,512,40108032,40370176,6071392,6098900,91,92⟩ ⟨10485760,512,40108032,40370176,6079440,6098900,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C060
namespace L096
def region : Geom := ⟨10485760,1024,40108032,40370176,6079440,6098900,182,183⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93781912 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L096
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,1024,40108032,40370176,6079440,6098900,183,184⟩ ⟨10485760,1024,40108032,40370176,6083456,6098900,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C061
namespace L097
def region : Geom := ⟨10485760,1024,40108032,40370176,6083456,6098900,183,184⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93781912 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,256,19922944,20185088,3049450,3145728,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,147572791505397481472),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92615608 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L098
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,378450,393216,23,24⟩ ⟨655360,128,2490368,2523136,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C062
namespace L099
def region : Geom := ⟨5242880,512,19922944,20054016,3043728,3069228,92,93⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927145 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L099
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,19922944,20054016,3043728,3069228,93,94⟩ ⟨5242880,512,19922944,20054016,3047728,3069228,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C063
namespace L100
def region : Geom := ⟨5242880,512,19922944,20054016,3047728,3069228,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927145 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L100
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,256,19922944,20054016,3043728,3069228,47,48⟩ ⟨5242880,256,19922944,20054016,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C064
namespace L101
def region : Geom := ⟨5242880,512,19922944,20054016,3051712,3069228,94,95⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927145 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L101
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,512,19922944,20054016,3051712,3069228,95,96⟩ ⟨5242880,512,19922944,20054016,3055680,3069228,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C065
namespace L102
def region : Geom := ⟨5242880,512,19922944,20054016,3055680,3069228,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93927145 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,1024,20054016,20185088,3043728,3069228,184,185⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93773113 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L103
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20185088,3043728,3069228,185,186⟩ ⟨5242880,1024,20054016,20185088,3045728,3069228,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C066
namespace L104
def region : Geom := ⟨5242880,1024,20054016,20185088,3045728,3069228,185,186⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93773113 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L104
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,20054016,20185088,3043728,3069228,93,94⟩ ⟨5242880,512,20054016,20185088,3047728,3069228,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C067
namespace L105
def region : Geom := ⟨5242880,1024,20054016,20185088,3047728,3069228,186,187⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93773113 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L105
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20185088,3047728,3069228,187,188⟩ ⟨5242880,1024,20054016,20185088,3049720,3069228,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C068
namespace L106
def region : Geom := ⟨5242880,1024,20054016,20185088,3049720,3069228,187,188⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93773113 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L106
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,256,20054016,20185088,3043728,3069228,47,48⟩ ⟨5242880,256,20054016,20185088,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C069
namespace L107
def region : Geom := ⟨5242880,1024,20054016,20185088,3051712,3069228,188,189⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93773113 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L107
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20185088,3051712,3069228,189,190⟩ ⟨5242880,1024,20054016,20185088,3053696,3069228,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C070
namespace L108
def region : Geom := ⟨5242880,1024,20054016,20185088,3053696,3069228,189,190⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,2),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93773113 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L108
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,512,20054016,20185088,3051712,3069228,95,96⟩ ⟨5242880,512,20054016,20185088,3055680,3069228,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C071
namespace L109
def region : Geom := ⟨5242880,1024,20054016,20185088,3055680,3069228,190,191⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93773113 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L109
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20054016,20185088,3055680,3069228,191,192⟩ ⟨5242880,1024,20054016,20185088,3057664,3069228,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C072
namespace L110
def region : Geom := ⟨5242880,1024,20054016,20185088,3057664,3069228,191,192⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,2),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93773113 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,128,9961472,10092544,1534614,1572864,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92710076 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L111
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,16,2490368,2523136,365793,393216,3,4⟩ ⟨655360,16,2490368,2523136,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C073
namespace L112
def region : Geom := ⟨2621440,512,9961472,10027008,1529820,1551342,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93963136 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L112
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,512,9961472,10027008,1529820,1551342,97,98⟩ ⟨2621440,512,9961472,10027008,1531792,1551342,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C074
namespace L113
def region : Geom := ⟨2621440,512,9961472,10027008,1531792,1551342,97,98⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93963136 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L113
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,256,9961472,10027008,1529820,1551342,49,50⟩ ⟨2621440,256,9961472,10027008,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C075
namespace L114
def region : Geom := ⟨2621440,256,9961472,10027008,1533756,1551342,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94293742 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,1024,10027008,10092544,1529820,1551342,192,193⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93693578 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L115
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10027008,10092544,1529820,1551342,193,194⟩ ⟨2621440,1024,10027008,10092544,1530804,1551342,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C076
namespace L116
def region : Geom := ⟨2621440,1024,10027008,10092544,1530804,1551342,193,194⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93693578 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L116
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,10027008,10092544,1529820,1551342,97,98⟩ ⟨2621440,512,10027008,10092544,1531792,1551342,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C077
namespace L117
def region : Geom := ⟨2621440,1024,10027008,10092544,1531792,1551342,194,195⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93693578 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L117
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10027008,10092544,1531792,1551342,195,196⟩ ⟨2621440,1024,10027008,10092544,1532772,1551342,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C078
namespace L118
def region : Geom := ⟨2621440,1024,10027008,10092544,1532772,1551342,195,196⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93693578 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L118
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,256,10027008,10092544,1529820,1551342,49,50⟩ ⟨2621440,256,10027008,10092544,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C079
namespace L119
def region : Geom := ⟨2621440,1024,10027008,10092544,1533756,1551342,196,197⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93693578 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L119
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10027008,10092544,1533756,1551342,197,198⟩ ⟨2621440,1024,10027008,10092544,1534736,1551342,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C080
namespace L120
def region : Geom := ⟨2621440,1024,10027008,10092544,1534736,1551342,197,198⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93693578 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L120
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,512,10027008,10092544,1533756,1551342,99,100⟩ ⟨2621440,512,10027008,10092544,1535712,1551342,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C081
namespace L121
def region : Geom := ⟨2621440,1024,10027008,10092544,1535712,1551342,198,199⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93693578 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L121
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10027008,10092544,1535712,1551342,199,200⟩ ⟨2621440,1024,10027008,10092544,1536688,1551342,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C082
namespace L122
def region : Geom := ⟨2621440,1024,10027008,10092544,1536688,1551342,199,200⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93693578 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1310720,128,4980736,5046272,775671,786432,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,67043328),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,258253255947654791168),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92746067 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L123
namespace C083
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,382455,393216,25,26⟩ ⟨655360,128,2490368,2523136,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C083
namespace L124
def region : Geom := ⟨2621440,256,9961472,10027008,1537664,1555264,50,51⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,110680429257885220864),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94293742 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L124
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,256,9961472,10027008,1537664,1555264,51,52⟩ ⟨2621440,256,9961472,10027008,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C084
namespace L125
def region : Geom := ⟨2621440,256,9961472,10027008,1541544,1555264,51,52⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,221360893700142530560),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94293742 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,1024,10027008,10092544,1537664,1555264,200,201⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94109022 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L126
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10027008,10092544,1537664,1555264,201,202⟩ ⟨2621440,1024,10027008,10092544,1538636,1555264,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C085
namespace L127
def region : Geom := ⟨2621440,1024,10027008,10092544,1538636,1555264,201,202⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94109022 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L127
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,512,10027008,10092544,1537664,1555264,101,102⟩ ⟨2621440,512,10027008,10092544,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C086
namespace L128
def region : Geom := ⟨2621440,1024,10027008,10092544,1539608,1555264,202,203⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94109022 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L128
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10027008,10092544,1539608,1555264,203,204⟩ ⟨2621440,1024,10027008,10092544,1540576,1555264,203,204⟩ 9 (385144/655360) = true := by decide +kernel
end C087
namespace L129
def region : Geom := ⟨2621440,1024,10027008,10092544,1540576,1555264,203,204⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94109022 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L129
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,256,10027008,10092544,1537664,1555264,51,52⟩ ⟨2621440,256,10027008,10092544,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C088
namespace L130
def region : Geom := ⟨2621440,512,10027008,10092544,1541544,1555264,102,103⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94145387 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L130
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,512,10027008,10092544,1541544,1555264,103,104⟩ ⟨2621440,512,10027008,10092544,1543476,1555264,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C089
namespace L131
def region : Geom := ⟨2621440,512,10027008,10092544,1543476,1555264,103,104⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94109022 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1310720,128,4980736,5046272,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,100597760),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,110679303357978378240),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93076673 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L132
namespace C090
theorem ok : FittedWindow.clipOK ⟨655360,64,2490368,2523136,382455,393216,13,14⟩ ⟨655360,64,2490368,2523136,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C090
namespace L133
def region : Geom := ⟨2621440,256,9961472,10027008,1545400,1559132,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94293742 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L133
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,256,9961472,10027008,1545400,1559132,53,54⟩ ⟨2621440,256,9961472,10027008,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C091
namespace L134
def region : Geom := ⟨2621440,256,9961472,10027008,1549224,1559132,53,54⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94293742 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2621440,512,10027008,10092544,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94084731 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L135
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,512,10027008,10092544,1545400,1559132,105,106⟩ ⟨2621440,512,10027008,10092544,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C092
namespace L136
def region : Geom := ⟨2621440,512,10027008,10092544,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94084731 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L136
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,256,10027008,10092544,1545400,1559132,53,54⟩ ⟨2621440,256,10027008,10092544,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C093
namespace L137
def region : Geom := ⟨2621440,512,10027008,10092544,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93981464 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L137
namespace C094
theorem ok : FittedWindow.clipOK ⟨2621440,512,10027008,10092544,1549224,1559132,107,108⟩ ⟨2621440,512,10027008,10092544,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C094
namespace L138
def region : Geom := ⟨2621440,512,10027008,10092544,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,6),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93981464 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1310720,128,4980736,5046272,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,2),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93076673 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L139
namespace C095
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,386350,393216,27,28⟩ ⟨655360,128,2490368,2523136,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C095
namespace L140
def region : Geom := ⟨1310720,256,4980736,5013504,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94058321 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L140
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,256,4980736,5013504,776512,786432,55,56⟩ ⟨1310720,256,4980736,5013504,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C096
namespace L141
def region : Geom := ⟨1310720,256,4980736,5013504,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94058321 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1310720,512,5013504,5046272,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,18),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94046000 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L142
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,512,5013504,5046272,776512,786432,109,110⟩ ⟨1310720,512,5013504,5046272,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C097
namespace L143
def region : Geom := ⟨1310720,512,5013504,5046272,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,18),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94046000 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L143
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,256,5013504,5046272,776512,786432,55,56⟩ ⟨1310720,256,5013504,5046272,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C098
namespace L144
def region : Geom := ⟨1310720,512,5013504,5046272,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,2),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93852202 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L144
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,512,5013504,5046272,778398,786432,111,112⟩ ⟨1310720,512,5013504,5046272,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C099
namespace L145
def region : Geom := ⟨1310720,512,5013504,5046272,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,12),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93852202 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L145
namespace C100
theorem ok : FittedWindow.clipOK ⟨655360,32,2490368,2523136,382455,393216,7,8⟩ ⟨655360,32,2490368,2523136,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C100
namespace L146
def region : Geom := ⟨1310720,256,4980736,5013504,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94102652 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L146
namespace C101
theorem ok : FittedWindow.clipOK ⟨1310720,256,4980736,5013504,780268,786432,57,58⟩ ⟨1310720,256,4980736,5013504,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C101
namespace L147
def region : Geom := ⟨1310720,256,4980736,5013504,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,184467405552723427328),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94102652 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1310720,512,5013504,5046272,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,10),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93502488 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L148
namespace C102
theorem ok : FittedWindow.clipOK ⟨1310720,512,5013504,5046272,780268,786432,113,114⟩ ⟨1310720,512,5013504,5046272,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C102
namespace L149
def region : Geom := ⟨1310720,512,5013504,5046272,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,8),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93502488 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L149
namespace C103
theorem ok : FittedWindow.clipOK ⟨1310720,256,5013504,5046272,780268,786432,57,58⟩ ⟨1310720,256,5013504,5046272,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C103
namespace L150
def region : Geom := ⟨1310720,512,5013504,5046272,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,12),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93502488 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L150
namespace C104
theorem ok : FittedWindow.clipOK ⟨1310720,512,5013504,5046272,782126,786432,115,116⟩ ⟨1310720,512,5013504,5046272,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C104
namespace L151
def region : Geom := ⟨1310720,512,5013504,5046272,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,10),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93502488 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L151
namespace C105
theorem ok : FittedWindow.clipOK ⟨655360,128,2490368,2523136,390134,393216,29,30⟩ ⟨655360,128,2490368,2523136,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C105
namespace L152
def region : Geom := ⟨1310720,256,4980736,5013504,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94411723 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L152
namespace C106
theorem ok : FittedWindow.clipOK ⟨1310720,256,4980736,5013504,783970,786432,59,60⟩ ⟨1310720,256,4980736,5013504,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C106
namespace L153
def region : Geom := ⟨1310720,256,4980736,5013504,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,73786941110466117632),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94411723 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1310720,512,5013504,5046272,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93322179 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L154
namespace C107
theorem ok : FittedWindow.clipOK ⟨1310720,512,5013504,5046272,783970,786432,117,118⟩ ⟨1310720,512,5013504,5046272,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C107
namespace L155
def region : Geom := ⟨1310720,512,5013504,5046272,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,8),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93322179 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L155
namespace C108
theorem ok : FittedWindow.clipOK ⟨1310720,256,5013504,5046272,783970,786432,59,60⟩ ⟨1310720,256,5013504,5046272,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C108
namespace L156
def region : Geom := ⟨1310720,512,5013504,5046272,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,295147869994980737024),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,30),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93322179 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L156
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,5013504,5046272,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2490368,2523136,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2490368,2523136,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 89777899 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2490368,2523136,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 89777899 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2490368,2523136,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 89777899 91194879 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2490368,2523136,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 91194879 91310608 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2523136,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 91310608 91621378 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91621378 92953973 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 92953973 93207912 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,160432128,161480704,23410752,23465598,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 93207912 93757540 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,321912832,322961408,46821504,46931196,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 93757540 94090100 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 93207912 93268213 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4980736,5013504,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 93268213 93565513 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5013504,5046272,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 93268213 93843284 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10059776,10092544,1465356,1572864,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av010 93843284 94175844 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 92953973 93268213 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4980736,5013504,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 93268213 93565513 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5013504,5046272,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 93268213 93911099 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2490368,2523136,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 93268213 93704900 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5013504,5046272,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av015 93704900 94035506 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2490368,2523136,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 89777899 91194879 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2523136,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 91194879 91310608 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 91310608 91621378 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91621378 92953973 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,365793,393216,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 92953973 93207912 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,512,160432128,161480704,23410752,23465598,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 93207912 93757540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨83886080,512,321912832,322961408,46821504,46931196,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 93757540 94090100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 93207912 93268213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,4980736,5013504,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 93268213 93565513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,5013504,5046272,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 93268213 93843284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,512,10059776,10092544,1465356,1572864,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av010 93843284 94175844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 92953973 93268213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,4980736,5013504,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 93268213 93565513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,5013504,5046272,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 93268213 93911099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,2490368,2523136,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 93268213 93704900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,5013504,5046272,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av015 93704900 94035506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2490368,2523136,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 91621378 92506485 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19922944,20185088,2943744,2968992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 92506485 93723554 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5887488,5937984,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 93723554 94054160 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5896128,5937984,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p020 State.av018 93723554 94054160 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5904736,5937984,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p021 State.av018 93723554 94054160 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5913328,5937984,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p022 State.av018 93723554 93786266 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5913328,5937984,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p023 State.av018 93723554 94054160 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2523136,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av002 91310608 92477575 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 92477575 92593101 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39845888,40370176,5921888,5944986,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 92593101 93810170 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,79691776,80216064,11843776,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 93810170 93819198 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,80216064,80740352,11843776,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 93810170 94449847 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,79691776,80216064,11860832,11889972,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av026 93810170 93911232 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,80216064,80740352,11860832,11889972,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av026 93810170 94449847 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av024 92477575 92609546 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19922944,20185088,2969464,2991497,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av031 92609546 93826615 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 91621378 92506485 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,19922944,20185088,2943744,2968992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 92506485 93723554 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5887488,5937984,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 93723554 94054160 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5896128,5937984,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p020 State.av018 93723554 94054160 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5904736,5937984,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p021 State.av018 93723554 94054160 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5913328,5937984,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p022 State.av018 93723554 93786266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5913328,5937984,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p023 State.av018 93723554 94054160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av002 91310608 92477575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 92477575 92593101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,39845888,40370176,5921888,5944986,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 92593101 93810170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,512,79691776,80216064,11843776,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 93810170 93819198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,80216064,80740352,11843776,11889972,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p028 State.av026 93810170 94449847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,79691776,80216064,11860832,11889972,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av026 93810170 93911232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,512,80216064,80740352,11860832,11889972,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av026 93810170 94449847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p031 State.av024 92477575 92609546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,19922944,20185088,2969464,2991497,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p032 State.av031 92609546 93826615 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5938928,5982994,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av032 93826615 93936705 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5938928,5982994,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p034 State.av032 93826615 94466292 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5947408,5982994,150,151⟩ (197860359/200000000) (247360199/250000000) (197888159/200000000) State.p035 State.av032 93826615 94466292 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5951632,5982994,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p036 State.av032 93826615 94466292 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av024 92477575 92710608 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19922944,20185088,2977928,2998903,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 92710608 93927677 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5955856,5997806,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av038 93927677 95064172 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5964288,5997806,154,155⟩ (494368581/500000000) (494439807/500000000) (988879613/1000000000) State.p040 State.av038 93927677 94258283 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5968480,5997806,155,156⟩ (247148463/250000000) (988737163/1000000000) (494368581/500000000) State.p041 State.av038 93927677 94567354 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39845888,40108032,5972688,5997806,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p042 State.av037 92710608 94010084 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5972688,5997806,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av037 92710608 93958112 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5972688,5997806,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p044 State.av043 93958112 95175181 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5981056,5997806,158,159⟩ (247039693/250000000) (61769041/62500000) (197660931/200000000) State.p045 State.av043 93958112 95175181 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2490368,2523136,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av001 91194879 92323593 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2523136,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 92323593 92577532 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 92577532 92705057 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,39845888,40108032,5938928,5982994,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av032 93826615 93936705 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5938928,5982994,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p034 State.av032 93826615 94466292 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5947408,5982994,150,151⟩ (197860359/200000000) (247360199/250000000) (197888159/200000000) State.p035 State.av032 93826615 94466292 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5951632,5982994,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p036 State.av032 93826615 94466292 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av024 92477575 92710608 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,19922944,20185088,2977928,2998903,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 92710608 93927677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5955856,5997806,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p039 State.av038 93927677 95064172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5964288,5997806,154,155⟩ (494368581/500000000) (494439807/500000000) (988879613/1000000000) State.p040 State.av038 93927677 94258283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5968480,5997806,155,156⟩ (247148463/250000000) (988737163/1000000000) (494368581/500000000) State.p041 State.av038 93927677 94567354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,39845888,40108032,5972688,5997806,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p042 State.av037 92710608 94010084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5972688,5997806,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av037 92710608 93958112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,40108032,40370176,5972688,5997806,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p044 State.av043 93958112 95175181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,1024,40108032,40370176,5981056,5997806,158,159⟩ (247039693/250000000) (61769041/62500000) (197660931/200000000) State.p045 State.av043 93958112 95175181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2523136,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av001 91194879 92323593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 92323593 92577532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 92577532 92705057 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,39845888,40108032,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 92705057 94004533 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av048 92705057 93927118 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p051 State.av048 92705057 92743133 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39845888,40108032,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p052 State.av051 92743133 93960202 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p053 State.av051 92743133 93928829 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p054 State.av047 92577532 92615608 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p055 State.av054 92615608 92743133 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39845888,40108032,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p056 State.av055 92743133 93960202 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av055 92743133 93879628 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2490368,2523136,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p058 State.av054 92615608 92743133 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39845888,40108032,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p059 State.av058 92743133 93960202 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p060 State.av058 92743133 93879628 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2523136,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av046 92323593 92615608 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39845888,40108032,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av061 92615608 93832677 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av061 92615608 93879628 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,39845888,40108032,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p064 State.av061 92615608 93832677 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,39845888,40108032,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 92705057 94004533 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,5989392,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av048 92705057 93927118 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p051 State.av048 92705057 92743133 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,39845888,40108032,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p052 State.av051 92743133 93960202 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,6006016,6041696,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p053 State.av051 92743133 93928829 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p054 State.av047 92577532 92615608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p055 State.av054 92615608 92743133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,39845888,40108032,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p056 State.av055 92743133 93960202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,6022512,6056130,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av055 92743133 93879628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,2490368,2523136,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p058 State.av054 92615608 92743133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,39845888,40108032,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p059 State.av058 92743133 93960202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,6038912,6070480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p060 State.av058 92743133 93879628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av046 92323593 92615608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,39845888,40108032,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av061 92615608 93832677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av061 92615608 93879628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,39845888,40108032,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p064 State.av061 92615608 93832677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,40108032,40370176,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p065 State.av061 92615608 93781912 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p066 State.av061 92615608 92710076 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19922944,20054016,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p067 State.av066 92710076 93927145 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20054016,20185088,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p068 State.av066 92710076 93773113 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2490368,2523136,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av000 89777899 92140978 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2490368,2523136,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 92140978 92510646 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2523136,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 92510646 92746067 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9961472,10027008,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 92746067 93963136 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9961472,10027008,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p073 State.av072 93963136 94293742 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10027008,10092544,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av071 92746067 93693578 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p075 State.av071 92746067 93076673 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9961472,10027008,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p076 State.av075 93076673 94293742 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10027008,10092544,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p077 State.av075 93076673 94109022 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10027008,10092544,1541544,1555264,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p078 State.av077 94109022 94145387 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2523136,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av070 92510646 92841252 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av079 92841252 93076673 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,40108032,40370176,6071392,6098900,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p065 State.av061 92615608 93781912 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p066 State.av061 92615608 92710076 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,19922944,20054016,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p067 State.av066 92710076 93927145 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,128,20054016,20185088,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p068 State.av066 92710076 93773113 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,16,2490368,2523136,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av000 89777899 92140978 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2523136,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 92140978 92510646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 92510646 92746067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,128,9961472,10027008,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 92746067 93963136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,9961472,10027008,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p073 State.av072 93963136 94293742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,10027008,10092544,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av071 92746067 93693578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p075 State.av071 92746067 93076673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,128,9961472,10027008,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p076 State.av075 93076673 94293742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,10027008,10092544,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p077 State.av075 93076673 94109022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,512,10027008,10092544,1541544,1555264,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p078 State.av077 94109022 94145387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av070 92510646 92841252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av079 92841252 93076673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,9961472,10027008,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av080 93076673 94293742 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10027008,10092544,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av080 93076673 93981464 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10027008,10092544,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 93981464 94084731 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4980736,5013504,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p084 State.av079 92841252 94058321 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5013504,5046272,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p085 State.av079 92841252 93810579 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5013504,5046272,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p086 State.av085 93810579 94046000 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5013504,5046272,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p087 State.av085 93810579 93852202 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2490368,2523136,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av069 92140978 92841252 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2523136,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 92841252 92885583 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4980736,5013504,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 92885583 94102652 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5013504,5046272,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av089 92885583 93502488 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2490368,2523136,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av089 92885583 93194654 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4980736,5013504,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av092 93194654 94411723 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5013504,5046272,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av092 93194654 93322179 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,128,9961472,10027008,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av080 93076673 94293742 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,128,10027008,10092544,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av080 93076673 93981464 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,10027008,10092544,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 93981464 94084731 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,128,4980736,5013504,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p084 State.av079 92841252 94058321 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,128,5013504,5046272,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p085 State.av079 92841252 93810579 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,5013504,5046272,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p086 State.av085 93810579 94046000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,256,5013504,5046272,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p087 State.av085 93810579 93852202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2523136,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av069 92140978 92841252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 92841252 92885583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,128,4980736,5013504,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 92885583 94102652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,128,5013504,5046272,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av089 92885583 93502488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,128,2490368,2523136,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av089 92885583 93194654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,128,4980736,5013504,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av092 93194654 94411723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,128,5013504,5046272,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av092 93194654 93322179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F094
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,160432128,23410752,23465598,128,129⟩ State.av005 93207912 := FitPiece.plain (L000.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,160432128,23428224,23465598,129,130⟩ State.av005 93207912 := FitPiece.plain (L001.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,1024,159383552,160432128,23410752,23465598,129,130⟩ State.av005 93207912 := FitPiece.clip (366066/655360) ⟨41943040,1024,159383552,160432128,23428224,23465598,129,130⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨41943040,512,159383552,160432128,23410752,23465598,64,65⟩ State.av005 93207912 := FitPiece.cutT 2 (by decide) 129 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨83886080,512,320864256,321912832,46821504,46931196,64,65⟩ State.av006 93757540 := FitPiece.plain (L002.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨83886080,512,321912832,322961408,46821504,46931196,64,65⟩ State.av007 94090100 := FitPiece.plain (L003.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨83886080,512,321912832,322961408,46821504,46931196,64,65⟩ State.av006 93757540 := FitPiece.fee F007.valid n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,512,160432128,161480704,23410752,23465598,64,65⟩ State.av006 93757540 := FitPiece.cutX 2 (by decide) 321912832 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,512,160432128,161480704,23410752,23465598,64,65⟩ State.av005 93207912 := FitPiece.fee F006.valid n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80740352,11705376,11732799,64,65⟩ State.av005 93207912 := FitPiece.cutX 2 (by decide) 160432128 n0016 n0020
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80740352,11732799,11760222,64,65⟩ State.av005 93207912 := FitPiece.plain (L004.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5852688,5880111,64,65⟩ State.av005 93207912 := FitPiece.cutY 2 (by decide) 11732799 n0015 n0025
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5880111,6291456,64,65⟩ State.av005 93207912 := FitPiece.plain (L005.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,365793,393216,64,65⟩ State.av005 93207912 := FitPiece.cutY 16 (by decide) 5880111 n0014 n0026
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,4980736,5013504,732678,786432,65,66⟩ State.av009 93565513 := FitPiece.plain (L006.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,4980736,5013504,732678,786432,65,66⟩ State.av008 93268213 := FitPiece.fee F009.valid n0031
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10059776,1465356,1572864,65,66⟩ State.av010 93843284 := FitPiece.plain (L007.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,512,10059776,10092544,1465356,1572864,65,66⟩ State.av011 94175844 := FitPiece.plain (L008.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,512,10059776,10092544,1465356,1572864,65,66⟩ State.av010 93843284 := FitPiece.fee F011.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,732678,786432,65,66⟩ State.av010 93843284 := FitPiece.cutX 2 (by decide) 10059776 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,732678,786432,65,66⟩ State.av008 93268213 := FitPiece.fee F010.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,366339,393216,65,66⟩ State.av008 93268213 := FitPiece.cutX 2 (by decide) 5013504 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,366339,393216,65,66⟩ State.av005 93207912 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,365793,393216,65,66⟩ State.av005 93207912 := FitPiece.clip (366339/655360) ⟨655360,512,2490368,2523136,366339,393216,65,66⟩ C002.ok n0028
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,365793,393216,32,33⟩ State.av005 93207912 := FitPiece.cutT 2 (by decide) 65 n0013 n0027
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,365793,393216,32,33⟩ State.av004 92953973 := FitPiece.fee F005.valid n0012
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,4980736,5013504,733768,786432,66,67⟩ State.av013 93565513 := FitPiece.plain (L009.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,4980736,5013504,733768,786432,66,67⟩ State.av012 93268213 := FitPiece.fee F013.valid n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5013504,5046272,733768,786432,132,133⟩ State.av014 93911099 := FitPiece.plain (L010.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5013504,5046272,734312,786432,133,134⟩ State.av014 93911099 := FitPiece.plain (L011.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5013504,5046272,733768,786432,133,134⟩ State.av014 93911099 := FitPiece.clip (367156/655360) ⟨1310720,1024,5013504,5046272,734312,786432,133,134⟩ C004.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,733768,786432,66,67⟩ State.av014 93911099 := FitPiece.cutT 2 (by decide) 133 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,733768,786432,66,67⟩ State.av012 93268213 := FitPiece.fee F014.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,366884,393216,66,67⟩ State.av012 93268213 := FitPiece.cutX 2 (by decide) 5013504 n0041 n0043
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,4980736,5013504,734854,786432,67,68⟩ State.av015 93704900 := FitPiece.plain (L012.paid State.av015)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5013504,5046272,734854,786432,134,135⟩ State.av016 94035506 := FitPiece.plain (L013.paid State.av016)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5013504,5046272,735396,786432,135,136⟩ State.av016 94035506 := FitPiece.plain (L014.paid State.av016)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5013504,5046272,734854,786432,135,136⟩ State.av016 94035506 := FitPiece.clip (367698/655360) ⟨1310720,1024,5013504,5046272,735396,786432,135,136⟩ C006.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,734854,786432,67,68⟩ State.av016 94035506 := FitPiece.cutT 2 (by decide) 135 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,734854,786432,67,68⟩ State.av015 93704900 := FitPiece.fee F016.valid n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,367427,393216,67,68⟩ State.av015 93704900 := FitPiece.cutX 2 (by decide) 5013504 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,367427,393216,67,68⟩ State.av012 93268213 := FitPiece.fee F015.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,2490368,2523136,366884,393216,67,68⟩ State.av012 93268213 := FitPiece.clip (367427/655360) ⟨655360,512,2490368,2523136,367427,393216,67,68⟩ C005.ok n0049
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,366884,393216,33,34⟩ State.av012 93268213 := FitPiece.cutT 2 (by decide) 67 n0040 n0048
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,366884,393216,33,34⟩ State.av004 92953973 := FitPiece.fee F012.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,365793,393216,33,34⟩ State.av004 92953973 := FitPiece.clip (366884/655360) ⟨655360,256,2490368,2523136,366884,393216,33,34⟩ C003.ok n0038
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,365793,393216,16,17⟩ State.av004 92953973 := FitPiece.cutT 2 (by decide) 33 n0011 n0037
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,365793,393216,16,17⟩ State.av003 91621378 := FitPiece.fee F004.valid n0010
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5887488,5937984,68,69⟩ State.av018 93723554 := FitPiece.plain (L015.paid State.av018)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5887488,5937984,136,137⟩ State.av019 94054160 := FitPiece.plain (L016.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5891808,5937984,137,138⟩ State.av019 94054160 := FitPiece.plain (L017.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5887488,5937984,137,138⟩ State.av019 94054160 := FitPiece.clip (368238/655360) ⟨10485760,1024,40108032,40370176,5891808,5937984,137,138⟩ C008.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5887488,5937984,68,69⟩ State.av019 94054160 := FitPiece.cutT 2 (by decide) 137 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5887488,5937984,68,69⟩ State.av018 93723554 := FitPiece.fee F019.valid n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2943744,2968992,68,69⟩ State.av018 93723554 := FitPiece.cutX 2 (by decide) 40108032 n0064 n0065
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5896128,5937984,69,70⟩ State.av018 93723554 := FitPiece.plain (L018.paid State.av018)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5896128,5937984,138,139⟩ State.av020 94054160 := FitPiece.plain (L019.paid State.av020)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5900432,5937984,139,140⟩ State.av020 94054160 := FitPiece.plain (L020.paid State.av020)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5896128,5937984,139,140⟩ State.av020 94054160 := FitPiece.clip (368777/655360) ⟨10485760,1024,40108032,40370176,5900432,5937984,139,140⟩ C010.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5896128,5937984,69,70⟩ State.av020 94054160 := FitPiece.cutT 2 (by decide) 139 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5896128,5937984,69,70⟩ State.av018 93723554 := FitPiece.fee F020.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2948064,2968992,69,70⟩ State.av018 93723554 := FitPiece.cutX 2 (by decide) 40108032 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2943744,2968992,69,70⟩ State.av018 93723554 := FitPiece.clip (368508/655360) ⟨5242880,512,19922944,20185088,2948064,2968992,69,70⟩ C009.ok n0071
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2943744,2968992,34,35⟩ State.av018 93723554 := FitPiece.cutT 2 (by decide) 69 n0063 n0070
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5904736,5937984,70,71⟩ State.av018 93723554 := FitPiece.plain (L021.paid State.av018)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5904736,5937984,140,141⟩ State.av021 94054160 := FitPiece.plain (L022.paid State.av021)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5909040,5937984,141,142⟩ State.av021 94054160 := FitPiece.plain (L023.paid State.av021)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5904736,5937984,141,142⟩ State.av021 94054160 := FitPiece.clip (369315/655360) ⟨10485760,1024,40108032,40370176,5909040,5937984,141,142⟩ C012.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5904736,5937984,70,71⟩ State.av021 94054160 := FitPiece.cutT 2 (by decide) 141 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5904736,5937984,70,71⟩ State.av018 93723554 := FitPiece.fee F021.valid n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2952368,2968992,70,71⟩ State.av018 93723554 := FitPiece.cutX 2 (by decide) 40108032 n0081 n0082
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5913328,5937984,71,72⟩ State.av022 93786266 := FitPiece.plain (L024.paid State.av022)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5913328,5937984,71,72⟩ State.av018 93723554 := FitPiece.fee F022.valid n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5913328,5937984,142,143⟩ State.av023 94054160 := FitPiece.plain (L025.paid State.av023)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5917616,5937984,143,144⟩ State.av023 94054160 := FitPiece.plain (L026.paid State.av023)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5913328,5937984,143,144⟩ State.av023 94054160 := FitPiece.clip (369851/655360) ⟨10485760,1024,40108032,40370176,5917616,5937984,143,144⟩ C014.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5913328,5937984,71,72⟩ State.av023 94054160 := FitPiece.cutT 2 (by decide) 143 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5913328,5937984,71,72⟩ State.av018 93723554 := FitPiece.fee F023.valid n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2956664,2968992,71,72⟩ State.av018 93723554 := FitPiece.cutX 2 (by decide) 40108032 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2952368,2968992,71,72⟩ State.av018 93723554 := FitPiece.clip (369583/655360) ⟨5242880,512,19922944,20185088,2956664,2968992,71,72⟩ C013.ok n0088
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2952368,2968992,35,36⟩ State.av018 93723554 := FitPiece.cutT 2 (by decide) 71 n0080 n0087
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2943744,2968992,35,36⟩ State.av018 93723554 := FitPiece.clip (369046/655360) ⟨5242880,256,19922944,20185088,2952368,2968992,35,36⟩ C011.ok n0079
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,19922944,20185088,2943744,2968992,17,18⟩ State.av018 93723554 := FitPiece.cutT 2 (by decide) 35 n0062 n0078
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,19922944,20185088,2943744,2968992,17,18⟩ State.av017 92506485 := FitPiece.fee F018.valid n0061
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,19922944,20185088,2968992,3145728,17,18⟩ State.av017 92506485 := FitPiece.plain (L027.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,367968,393216,17,18⟩ State.av017 92506485 := FitPiece.cutY 8 (by decide) 2968992 n0060 n0096
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,367968,393216,17,18⟩ State.av003 91621378 := FitPiece.fee F017.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,365793,393216,17,18⟩ State.av003 91621378 := FitPiece.clip (367968/655360) ⟨655360,128,2490368,2523136,367968,393216,17,18⟩ C007.ok n0058
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,365793,393216,8,9⟩ State.av003 91621378 := FitPiece.cutT 2 (by decide) 17 n0009 n0057
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,365793,393216,8,9⟩ State.av002 91310608 := FitPiece.fee F003.valid n0008
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,11843776,11889972,72,73⟩ State.av027 93819198 := FitPiece.plain (L028.paid State.av027)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,11843776,11889972,72,73⟩ State.av026 93810170 := FitPiece.fee F027.valid n0107
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,11843776,11889972,144,145⟩ State.av028 94449847 := FitPiece.plain (L029.paid State.av028)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,11852320,11889972,145,146⟩ State.av028 94449847 := FitPiece.plain (L030.paid State.av028)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,11843776,11889972,145,146⟩ State.av028 94449847 := FitPiece.clip (370385/655360) ⟨20971520,1024,80216064,80740352,11852320,11889972,145,146⟩ C016.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,11843776,11889972,72,73⟩ State.av028 94449847 := FitPiece.cutT 2 (by decide) 145 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,11843776,11889972,72,73⟩ State.av026 93810170 := FitPiece.fee F028.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5921888,5944986,72,73⟩ State.av026 93810170 := FitPiece.cutX 2 (by decide) 80216064 n0106 n0108
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,11860832,11889972,73,74⟩ State.av029 93911232 := FitPiece.plain (L031.paid State.av029)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,79691776,80216064,11860832,11889972,73,74⟩ State.av026 93810170 := FitPiece.fee F029.valid n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,11860832,11889972,146,147⟩ State.av030 94449847 := FitPiece.plain (L032.paid State.av030)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,11869344,11889972,147,148⟩ State.av030 94449847 := FitPiece.plain (L033.paid State.av030)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,1024,80216064,80740352,11860832,11889972,147,148⟩ State.av030 94449847 := FitPiece.clip (370917/655360) ⟨20971520,1024,80216064,80740352,11869344,11889972,147,148⟩ C018.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,11860832,11889972,73,74⟩ State.av030 94449847 := FitPiece.cutT 2 (by decide) 147 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,512,80216064,80740352,11860832,11889972,73,74⟩ State.av026 93810170 := FitPiece.fee F030.valid n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5930416,5944986,73,74⟩ State.av026 93810170 := FitPiece.cutX 2 (by decide) 80216064 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40370176,5921888,5944986,73,74⟩ State.av026 93810170 := FitPiece.clip (370651/655360) ⟨10485760,512,39845888,40370176,5930416,5944986,73,74⟩ C017.ok n0114
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40370176,5921888,5944986,36,37⟩ State.av026 93810170 := FitPiece.cutT 2 (by decide) 73 n0105 n0113
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40370176,5921888,5944986,36,37⟩ State.av025 92593101 := FitPiece.fee F026.valid n0104
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40370176,5944986,6291456,36,37⟩ State.av025 92593101 := FitPiece.plain (L034.paid State.av025)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,370118,393216,36,37⟩ State.av025 92593101 := FitPiece.cutY 16 (by decide) 5944986 n0103 n0122
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,370118,393216,36,37⟩ State.av024 92477575 := FitPiece.fee F025.valid n0102
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5938928,5982994,74,75⟩ State.av033 93936705 := FitPiece.plain (L035.paid State.av033)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5938928,5982994,74,75⟩ State.av032 93826615 := FitPiece.fee F033.valid n0130
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5938928,5982994,148,149⟩ State.av034 94466292 := FitPiece.plain (L036.paid State.av034)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5943168,5982994,149,150⟩ State.av034 94466292 := FitPiece.plain (L037.paid State.av034)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5938928,5982994,149,150⟩ State.av034 94466292 := FitPiece.clip (371448/655360) ⟨10485760,1024,40108032,40370176,5943168,5982994,149,150⟩ C020.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5938928,5982994,74,75⟩ State.av034 94466292 := FitPiece.cutT 2 (by decide) 149 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5938928,5982994,74,75⟩ State.av032 93826615 := FitPiece.fee F034.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2969464,2991497,74,75⟩ State.av032 93826615 := FitPiece.cutX 2 (by decide) 40108032 n0129 n0131
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5947408,5982994,150,151⟩ State.av032 93826615 := FitPiece.plain (L038.paid State.av032)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5947408,5982994,150,151⟩ State.av035 94466292 := FitPiece.plain (L039.paid State.av035)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5947408,5982994,150,151⟩ State.av032 93826615 := FitPiece.fee F035.valid n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20185088,2973704,2991497,150,151⟩ State.av032 93826615 := FitPiece.cutX 2 (by decide) 40108032 n0139 n0140
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5951632,5982994,151,152⟩ State.av032 93826615 := FitPiece.plain (L040.paid State.av032)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5951632,5982994,151,152⟩ State.av036 94466292 := FitPiece.plain (L041.paid State.av036)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5951632,5982994,151,152⟩ State.av032 93826615 := FitPiece.fee F036.valid n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20185088,2975816,2991497,151,152⟩ State.av032 93826615 := FitPiece.cutX 2 (by decide) 40108032 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20185088,2973704,2991497,151,152⟩ State.av032 93826615 := FitPiece.clip (371977/655360) ⟨5242880,1024,19922944,20185088,2975816,2991497,151,152⟩ C022.ok n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2973704,2991497,75,76⟩ State.av032 93826615 := FitPiece.cutT 2 (by decide) 151 n0138 n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2969464,2991497,75,76⟩ State.av032 93826615 := FitPiece.clip (371713/655360) ⟨5242880,512,19922944,20185088,2973704,2991497,75,76⟩ C021.ok n0137
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2969464,2991497,37,38⟩ State.av032 93826615 := FitPiece.cutT 2 (by decide) 75 n0128 n0136
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2969464,2991497,37,38⟩ State.av031 92609546 := FitPiece.fee F032.valid n0127
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2991497,3145728,37,38⟩ State.av031 92609546 := FitPiece.plain (L042.paid State.av031)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,371183,393216,37,38⟩ State.av031 92609546 := FitPiece.cutY 8 (by decide) 2991497 n0126 n0147
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,371183,393216,37,38⟩ State.av024 92477575 := FitPiece.fee F031.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,370118,393216,37,38⟩ State.av024 92477575 := FitPiece.clip (371183/655360) ⟨655360,256,2490368,2523136,371183,393216,37,38⟩ C019.ok n0124
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,370118,393216,18,19⟩ State.av024 92477575 := FitPiece.cutT 2 (by decide) 37 n0101 n0123
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5955856,5997806,152,153⟩ State.av038 93927677 := FitPiece.plain (L043.paid State.av038)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5960064,5997806,153,154⟩ State.av038 93927677 := FitPiece.plain (L044.paid State.av038)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5955856,5997806,153,154⟩ State.av038 93927677 := FitPiece.clip (372504/655360) ⟨10485760,1024,39845888,40108032,5960064,5997806,153,154⟩ C024.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5955856,5997806,76,77⟩ State.av038 93927677 := FitPiece.cutT 2 (by decide) 153 n0156 n0157
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5955856,5997806,76,77⟩ State.av039 95064172 := FitPiece.plain (L045.paid State.av039)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5955856,5997806,76,77⟩ State.av038 93927677 := FitPiece.fee F039.valid n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2977928,2998903,76,77⟩ State.av038 93927677 := FitPiece.cutX 2 (by decide) 40108032 n0155 n0159
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5964288,5997806,154,155⟩ State.av038 93927677 := FitPiece.plain (L046.paid State.av038)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5964288,5997806,154,155⟩ State.av040 94258283 := FitPiece.plain (L047.paid State.av040)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5964288,5997806,154,155⟩ State.av038 93927677 := FitPiece.fee F040.valid n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20185088,2982144,2998903,154,155⟩ State.av038 93927677 := FitPiece.cutX 2 (by decide) 40108032 n0164 n0165
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39845888,40108032,5968480,5997806,155,156⟩ State.av038 93927677 := FitPiece.plain (L048.paid State.av038)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5968480,5997806,155,156⟩ State.av041 94567354 := FitPiece.plain (L049.paid State.av041)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5968480,5997806,155,156⟩ State.av038 93927677 := FitPiece.fee F041.valid n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20185088,2984240,2998903,155,156⟩ State.av038 93927677 := FitPiece.cutX 2 (by decide) 40108032 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19922944,20185088,2982144,2998903,155,156⟩ State.av038 93927677 := FitPiece.clip (373030/655360) ⟨5242880,1024,19922944,20185088,2984240,2998903,155,156⟩ C026.ok n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2982144,2998903,77,78⟩ State.av038 93927677 := FitPiece.cutT 2 (by decide) 155 n0163 n0167
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20185088,2977928,2998903,77,78⟩ State.av038 93927677 := FitPiece.clip (372768/655360) ⟨5242880,512,19922944,20185088,2982144,2998903,77,78⟩ C025.ok n0162
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2977928,2998903,38,39⟩ State.av038 93927677 := FitPiece.cutT 2 (by decide) 77 n0154 n0161
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2977928,2998903,38,39⟩ State.av037 92710608 := FitPiece.fee F038.valid n0153
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5972688,5997806,78,79⟩ State.av042 94010084 := FitPiece.plain (L050.paid State.av042)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5981056,5997806,79,80⟩ State.av042 94010084 := FitPiece.plain (L051.paid State.av042)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5972688,5997806,79,80⟩ State.av042 94010084 := FitPiece.clip (373816/655360) ⟨10485760,512,39845888,40108032,5981056,5997806,79,80⟩ C028.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5972688,5997806,39,40⟩ State.av042 94010084 := FitPiece.cutT 2 (by decide) 79 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5972688,5997806,39,40⟩ State.av037 92710608 := FitPiece.fee F042.valid n0175
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5972688,5997806,156,157⟩ State.av044 95175181 := FitPiece.plain (L052.paid State.av044)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5976864,5997806,157,158⟩ State.av044 95175181 := FitPiece.plain (L053.paid State.av044)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5972688,5997806,157,158⟩ State.av044 95175181 := FitPiece.clip (373554/655360) ⟨10485760,1024,40108032,40370176,5976864,5997806,157,158⟩ C029.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5972688,5997806,78,79⟩ State.av044 95175181 := FitPiece.cutT 2 (by decide) 157 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5972688,5997806,78,79⟩ State.av043 93958112 := FitPiece.fee F044.valid n0182
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5981056,5997806,158,159⟩ State.av045 95175181 := FitPiece.plain (L054.paid State.av045)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5981056,5997806,158,159⟩ State.av043 93958112 := FitPiece.fee F045.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5985232,5997806,159,160⟩ State.av043 93958112 := FitPiece.plain (L055.paid State.av043)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5981056,5997806,159,160⟩ State.av043 93958112 := FitPiece.clip (374077/655360) ⟨10485760,1024,40108032,40370176,5985232,5997806,159,160⟩ C031.ok n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5981056,5997806,79,80⟩ State.av043 93958112 := FitPiece.cutT 2 (by decide) 159 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5972688,5997806,79,80⟩ State.av043 93958112 := FitPiece.clip (373816/655360) ⟨10485760,512,40108032,40370176,5981056,5997806,79,80⟩ C030.ok n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5972688,5997806,39,40⟩ State.av043 93958112 := FitPiece.cutT 2 (by decide) 79 n0181 n0186
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5972688,5997806,39,40⟩ State.av037 92710608 := FitPiece.fee F043.valid n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2986344,2998903,39,40⟩ State.av037 92710608 := FitPiece.cutX 2 (by decide) 40108032 n0174 n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2977928,2998903,39,40⟩ State.av037 92710608 := FitPiece.clip (373293/655360) ⟨5242880,256,19922944,20185088,2986344,2998903,39,40⟩ C027.ok n0173
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,19922944,20185088,2977928,2998903,19,20⟩ State.av037 92710608 := FitPiece.cutT 2 (by decide) 39 n0152 n0172
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,128,19922944,20185088,2998903,3145728,19,20⟩ State.av037 92710608 := FitPiece.plain (L056.paid State.av037)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,372241,393216,19,20⟩ State.av037 92710608 := FitPiece.cutY 8 (by decide) 2998903 n0151 n0192
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,372241,393216,19,20⟩ State.av024 92477575 := FitPiece.fee F037.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,370118,393216,19,20⟩ State.av024 92477575 := FitPiece.clip (372241/655360) ⟨655360,128,2490368,2523136,372241,393216,19,20⟩ C023.ok n0149
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,370118,393216,9,10⟩ State.av024 92477575 := FitPiece.cutT 2 (by decide) 19 n0100 n0148
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,370118,393216,9,10⟩ State.av002 91310608 := FitPiece.fee F024.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,365793,393216,9,10⟩ State.av002 91310608 := FitPiece.clip (370118/655360) ⟨655360,64,2490368,2523136,370118,393216,9,10⟩ C015.ok n0098
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,365793,393216,4,5⟩ State.av002 91310608 := FitPiece.cutT 2 (by decide) 9 n0007 n0097
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,365793,393216,4,5⟩ State.av001 91194879 := FitPiece.fee F002.valid n0006
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5989392,6027150,80,81⟩ State.av049 94004533 := FitPiece.plain (L057.paid State.av049)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5997712,6027150,81,82⟩ State.av049 94004533 := FitPiece.plain (L058.paid State.av049)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,5989392,6027150,81,82⟩ State.av049 94004533 := FitPiece.clip (374857/655360) ⟨10485760,512,39845888,40108032,5997712,6027150,81,82⟩ C033.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5989392,6027150,40,41⟩ State.av049 94004533 := FitPiece.cutT 2 (by decide) 81 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,5989392,6027150,40,41⟩ State.av048 92705057 := FitPiece.fee F049.valid n0203
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5989392,6027150,160,161⟩ State.av050 93927118 := FitPiece.plain (L059.paid State.av050)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5993568,6027150,161,162⟩ State.av050 93927118 := FitPiece.plain (L060.paid State.av050)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5989392,6027150,161,162⟩ State.av050 93927118 := FitPiece.clip (374598/655360) ⟨10485760,1024,40108032,40370176,5993568,6027150,161,162⟩ C034.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5989392,6027150,80,81⟩ State.av050 93927118 := FitPiece.cutT 2 (by decide) 161 n0210 n0211
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5997712,6027150,162,163⟩ State.av050 93927118 := FitPiece.plain (L061.paid State.av050)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6001872,6027150,163,164⟩ State.av050 93927118 := FitPiece.plain (L062.paid State.av050)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,5997712,6027150,163,164⟩ State.av050 93927118 := FitPiece.clip (375117/655360) ⟨10485760,1024,40108032,40370176,6001872,6027150,163,164⟩ C036.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5997712,6027150,81,82⟩ State.av050 93927118 := FitPiece.cutT 2 (by decide) 163 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,5989392,6027150,81,82⟩ State.av050 93927118 := FitPiece.clip (374857/655360) ⟨10485760,512,40108032,40370176,5997712,6027150,81,82⟩ C035.ok n0214
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5989392,6027150,40,41⟩ State.av050 93927118 := FitPiece.cutT 2 (by decide) 81 n0209 n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,5989392,6027150,40,41⟩ State.av048 92705057 := FitPiece.fee F050.valid n0208
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,2994696,3013575,40,41⟩ State.av048 92705057 := FitPiece.cutX 2 (by decide) 40108032 n0202 n0207
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,3013575,3145728,40,41⟩ State.av048 92705057 := FitPiece.plain (L063.paid State.av048)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,374337,393216,40,41⟩ State.av048 92705057 := FitPiece.cutY 8 (by decide) 3013575 n0201 n0218
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6006016,6041696,82,83⟩ State.av052 93960202 := FitPiece.plain (L064.paid State.av052)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6014272,6041696,83,84⟩ State.av052 93960202 := FitPiece.plain (L065.paid State.av052)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6006016,6041696,83,84⟩ State.av052 93960202 := FitPiece.clip (375892/655360) ⟨10485760,512,39845888,40108032,6014272,6041696,83,84⟩ C038.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,6006016,6041696,41,42⟩ State.av052 93960202 := FitPiece.cutT 2 (by decide) 83 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,6006016,6041696,41,42⟩ State.av051 92743133 := FitPiece.fee F052.valid n0224
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6006016,6041696,164,165⟩ State.av053 93928829 := FitPiece.plain (L066.paid State.av053)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6010144,6041696,165,166⟩ State.av053 93928829 := FitPiece.plain (L067.paid State.av053)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6006016,6041696,165,166⟩ State.av053 93928829 := FitPiece.clip (375634/655360) ⟨10485760,1024,40108032,40370176,6010144,6041696,165,166⟩ C039.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6006016,6041696,82,83⟩ State.av053 93928829 := FitPiece.cutT 2 (by decide) 165 n0231 n0232
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6014272,6041696,166,167⟩ State.av053 93928829 := FitPiece.plain (L068.paid State.av053)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6018400,6041696,167,168⟩ State.av053 93928829 := FitPiece.plain (L069.paid State.av053)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6014272,6041696,167,168⟩ State.av053 93928829 := FitPiece.clip (376150/655360) ⟨10485760,1024,40108032,40370176,6018400,6041696,167,168⟩ C041.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6014272,6041696,83,84⟩ State.av053 93928829 := FitPiece.cutT 2 (by decide) 167 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6006016,6041696,83,84⟩ State.av053 93928829 := FitPiece.clip (375892/655360) ⟨10485760,512,40108032,40370176,6014272,6041696,83,84⟩ C040.ok n0235
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,6006016,6041696,41,42⟩ State.av053 93928829 := FitPiece.cutT 2 (by decide) 83 n0230 n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,6006016,6041696,41,42⟩ State.av051 92743133 := FitPiece.fee F053.valid n0229
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,3003008,3020848,41,42⟩ State.av051 92743133 := FitPiece.cutX 2 (by decide) 40108032 n0223 n0228
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,3020848,3145728,41,42⟩ State.av051 92743133 := FitPiece.plain (L070.paid State.av051)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,375376,393216,41,42⟩ State.av051 92743133 := FitPiece.cutY 8 (by decide) 3020848 n0222 n0239
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,375376,393216,41,42⟩ State.av048 92705057 := FitPiece.fee F051.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,374337,393216,41,42⟩ State.av048 92705057 := FitPiece.clip (375376/655360) ⟨655360,256,2490368,2523136,375376,393216,41,42⟩ C037.ok n0220
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,374337,393216,20,21⟩ State.av048 92705057 := FitPiece.cutT 2 (by decide) 41 n0200 n0219
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,374337,393216,20,21⟩ State.av047 92577532 := FitPiece.fee F048.valid n0199
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6022512,6056130,84,85⟩ State.av056 93960202 := FitPiece.plain (L071.paid State.av056)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6030736,6056130,85,86⟩ State.av056 93960202 := FitPiece.plain (L072.paid State.av056)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6022512,6056130,85,86⟩ State.av056 93960202 := FitPiece.clip (376921/655360) ⟨10485760,512,39845888,40108032,6030736,6056130,85,86⟩ C043.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,6022512,6056130,42,43⟩ State.av056 93960202 := FitPiece.cutT 2 (by decide) 85 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,6022512,6056130,42,43⟩ State.av055 92743133 := FitPiece.fee F056.valid n0247
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6022512,6056130,168,169⟩ State.av057 93879628 := FitPiece.plain (L073.paid State.av057)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6026624,6056130,169,170⟩ State.av057 93879628 := FitPiece.plain (L074.paid State.av057)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6022512,6056130,169,170⟩ State.av057 93879628 := FitPiece.clip (376664/655360) ⟨10485760,1024,40108032,40370176,6026624,6056130,169,170⟩ C044.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6022512,6056130,84,85⟩ State.av057 93879628 := FitPiece.cutT 2 (by decide) 169 n0254 n0255
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6030736,6056130,170,171⟩ State.av057 93879628 := FitPiece.plain (L075.paid State.av057)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6034832,6056130,171,172⟩ State.av057 93879628 := FitPiece.plain (L076.paid State.av057)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6030736,6056130,171,172⟩ State.av057 93879628 := FitPiece.clip (377177/655360) ⟨10485760,1024,40108032,40370176,6034832,6056130,171,172⟩ C046.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6030736,6056130,85,86⟩ State.av057 93879628 := FitPiece.cutT 2 (by decide) 171 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6022512,6056130,85,86⟩ State.av057 93879628 := FitPiece.clip (376921/655360) ⟨10485760,512,40108032,40370176,6030736,6056130,85,86⟩ C045.ok n0258
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,6022512,6056130,42,43⟩ State.av057 93879628 := FitPiece.cutT 2 (by decide) 85 n0253 n0257
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,6022512,6056130,42,43⟩ State.av055 92743133 := FitPiece.fee F057.valid n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,3011256,3028065,42,43⟩ State.av055 92743133 := FitPiece.cutX 2 (by decide) 40108032 n0246 n0251
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,3028065,3145728,42,43⟩ State.av055 92743133 := FitPiece.plain (L077.paid State.av055)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,376407,393216,42,43⟩ State.av055 92743133 := FitPiece.cutY 8 (by decide) 3028065 n0245 n0262
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,376407,393216,42,43⟩ State.av054 92615608 := FitPiece.fee F055.valid n0244
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6038912,6070480,86,87⟩ State.av059 93960202 := FitPiece.plain (L078.paid State.av059)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6047072,6070480,87,88⟩ State.av059 93960202 := FitPiece.plain (L079.paid State.av059)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6038912,6070480,87,88⟩ State.av059 93960202 := FitPiece.clip (377942/655360) ⟨10485760,512,39845888,40108032,6047072,6070480,87,88⟩ C048.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,6038912,6070480,43,44⟩ State.av059 93960202 := FitPiece.cutT 2 (by decide) 87 n0269 n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,6038912,6070480,43,44⟩ State.av058 92743133 := FitPiece.fee F059.valid n0268
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6038912,6070480,172,173⟩ State.av060 93879628 := FitPiece.plain (L080.paid State.av060)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6042992,6070480,173,174⟩ State.av060 93879628 := FitPiece.plain (L081.paid State.av060)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6038912,6070480,173,174⟩ State.av060 93879628 := FitPiece.clip (377687/655360) ⟨10485760,1024,40108032,40370176,6042992,6070480,173,174⟩ C049.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6038912,6070480,86,87⟩ State.av060 93879628 := FitPiece.cutT 2 (by decide) 173 n0275 n0276
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6047072,6070480,174,175⟩ State.av060 93879628 := FitPiece.plain (L082.paid State.av060)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6051136,6070480,175,176⟩ State.av060 93879628 := FitPiece.plain (L083.paid State.av060)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6047072,6070480,175,176⟩ State.av060 93879628 := FitPiece.clip (378196/655360) ⟨10485760,1024,40108032,40370176,6051136,6070480,175,176⟩ C051.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6047072,6070480,87,88⟩ State.av060 93879628 := FitPiece.cutT 2 (by decide) 175 n0280 n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6038912,6070480,87,88⟩ State.av060 93879628 := FitPiece.clip (377942/655360) ⟨10485760,512,40108032,40370176,6047072,6070480,87,88⟩ C050.ok n0279
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,6038912,6070480,43,44⟩ State.av060 93879628 := FitPiece.cutT 2 (by decide) 87 n0274 n0278
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,6038912,6070480,43,44⟩ State.av058 92743133 := FitPiece.fee F060.valid n0273
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,3019456,3035240,43,44⟩ State.av058 92743133 := FitPiece.cutX 2 (by decide) 40108032 n0267 n0272
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,3035240,3145728,43,44⟩ State.av058 92743133 := FitPiece.plain (L084.paid State.av058)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,377432,393216,43,44⟩ State.av058 92743133 := FitPiece.cutY 8 (by decide) 3035240 n0266 n0283
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,377432,393216,43,44⟩ State.av054 92615608 := FitPiece.fee F058.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,376407,393216,43,44⟩ State.av054 92615608 := FitPiece.clip (377432/655360) ⟨655360,256,2490368,2523136,377432,393216,43,44⟩ C047.ok n0264
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,376407,393216,21,22⟩ State.av054 92615608 := FitPiece.cutT 2 (by decide) 43 n0243 n0263
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,376407,393216,21,22⟩ State.av047 92577532 := FitPiece.fee F054.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,374337,393216,21,22⟩ State.av047 92577532 := FitPiece.clip (376407/655360) ⟨655360,128,2490368,2523136,376407,393216,21,22⟩ C042.ok n0241
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,374337,393216,10,11⟩ State.av047 92577532 := FitPiece.cutT 2 (by decide) 21 n0198 n0240
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,374337,393216,10,11⟩ State.av046 92323593 := FitPiece.fee F047.valid n0197
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6055200,6084732,88,89⟩ State.av062 93832677 := FitPiece.plain (L085.paid State.av062)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6063312,6084732,89,90⟩ State.av062 93832677 := FitPiece.plain (L086.paid State.av062)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6055200,6084732,89,90⟩ State.av062 93832677 := FitPiece.clip (378957/655360) ⟨10485760,512,39845888,40108032,6063312,6084732,89,90⟩ C053.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,6055200,6084732,44,45⟩ State.av062 93832677 := FitPiece.cutT 2 (by decide) 89 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,6055200,6084732,44,45⟩ State.av061 92615608 := FitPiece.fee F062.valid n0291
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6055200,6084732,176,177⟩ State.av063 93879628 := FitPiece.plain (L087.paid State.av063)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6059264,6084732,177,178⟩ State.av063 93879628 := FitPiece.plain (L088.paid State.av063)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6055200,6084732,177,178⟩ State.av063 93879628 := FitPiece.clip (378704/655360) ⟨10485760,1024,40108032,40370176,6059264,6084732,177,178⟩ C054.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6055200,6084732,88,89⟩ State.av063 93879628 := FitPiece.cutT 2 (by decide) 177 n0298 n0299
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6063312,6084732,178,179⟩ State.av063 93879628 := FitPiece.plain (L089.paid State.av063)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6067344,6084732,179,180⟩ State.av063 93879628 := FitPiece.plain (L090.paid State.av063)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6063312,6084732,179,180⟩ State.av063 93879628 := FitPiece.clip (379209/655360) ⟨10485760,1024,40108032,40370176,6067344,6084732,179,180⟩ C056.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6063312,6084732,89,90⟩ State.av063 93879628 := FitPiece.cutT 2 (by decide) 179 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6055200,6084732,89,90⟩ State.av063 93879628 := FitPiece.clip (378957/655360) ⟨10485760,512,40108032,40370176,6063312,6084732,89,90⟩ C055.ok n0302
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,6055200,6084732,44,45⟩ State.av063 93879628 := FitPiece.cutT 2 (by decide) 89 n0297 n0301
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,6055200,6084732,44,45⟩ State.av061 92615608 := FitPiece.fee F063.valid n0296
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,3027600,3042366,44,45⟩ State.av061 92615608 := FitPiece.cutX 2 (by decide) 40108032 n0290 n0295
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,3042366,3145728,44,45⟩ State.av061 92615608 := FitPiece.plain (L091.paid State.av061)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,378450,393216,44,45⟩ State.av061 92615608 := FitPiece.cutY 8 (by decide) 3042366 n0289 n0306
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6071392,6098900,90,91⟩ State.av064 93832677 := FitPiece.plain (L092.paid State.av064)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6079440,6098900,91,92⟩ State.av064 93832677 := FitPiece.plain (L093.paid State.av064)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,512,39845888,40108032,6071392,6098900,91,92⟩ State.av064 93832677 := FitPiece.clip (379965/655360) ⟨10485760,512,39845888,40108032,6079440,6098900,91,92⟩ C058.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,6071392,6098900,45,46⟩ State.av064 93832677 := FitPiece.cutT 2 (by decide) 91 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,256,39845888,40108032,6071392,6098900,45,46⟩ State.av061 92615608 := FitPiece.fee F064.valid n0311
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6071392,6098900,180,181⟩ State.av065 93781912 := FitPiece.plain (L094.paid State.av065)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6075408,6098900,181,182⟩ State.av065 93781912 := FitPiece.plain (L095.paid State.av065)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6071392,6098900,181,182⟩ State.av065 93781912 := FitPiece.clip (379713/655360) ⟨10485760,1024,40108032,40370176,6075408,6098900,181,182⟩ C059.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6071392,6098900,90,91⟩ State.av065 93781912 := FitPiece.cutT 2 (by decide) 181 n0318 n0319
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6079440,6098900,182,183⟩ State.av065 93781912 := FitPiece.plain (L096.paid State.av065)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6083456,6098900,183,184⟩ State.av065 93781912 := FitPiece.plain (L097.paid State.av065)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,1024,40108032,40370176,6079440,6098900,183,184⟩ State.av065 93781912 := FitPiece.clip (380216/655360) ⟨10485760,1024,40108032,40370176,6083456,6098900,183,184⟩ C061.ok n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6079440,6098900,91,92⟩ State.av065 93781912 := FitPiece.cutT 2 (by decide) 183 n0323 n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,512,40108032,40370176,6071392,6098900,91,92⟩ State.av065 93781912 := FitPiece.clip (379965/655360) ⟨10485760,512,40108032,40370176,6079440,6098900,91,92⟩ C060.ok n0322
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,6071392,6098900,45,46⟩ State.av065 93781912 := FitPiece.cutT 2 (by decide) 91 n0317 n0321
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,256,40108032,40370176,6071392,6098900,45,46⟩ State.av061 92615608 := FitPiece.fee F065.valid n0316
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,3035696,3049450,45,46⟩ State.av061 92615608 := FitPiece.cutX 2 (by decide) 40108032 n0310 n0315
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20185088,3049450,3145728,45,46⟩ State.av061 92615608 := FitPiece.plain (L098.paid State.av061)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,379462,393216,45,46⟩ State.av061 92615608 := FitPiece.cutY 8 (by decide) 3049450 n0309 n0326
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,256,2490368,2523136,378450,393216,45,46⟩ State.av061 92615608 := FitPiece.clip (379462/655360) ⟨655360,256,2490368,2523136,379462,393216,45,46⟩ C057.ok n0308
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,378450,393216,22,23⟩ State.av061 92615608 := FitPiece.cutT 2 (by decide) 45 n0288 n0307
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,3043728,3069228,92,93⟩ State.av067 93927145 := FitPiece.plain (L099.paid State.av067)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,3047728,3069228,93,94⟩ State.av067 93927145 := FitPiece.plain (L100.paid State.av067)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,3043728,3069228,93,94⟩ State.av067 93927145 := FitPiece.clip (380966/655360) ⟨5242880,512,19922944,20054016,3047728,3069228,93,94⟩ C063.ok n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20054016,3043728,3069228,46,47⟩ State.av067 93927145 := FitPiece.cutT 2 (by decide) 93 n0334 n0335
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,3051712,3069228,94,95⟩ State.av067 93927145 := FitPiece.plain (L101.paid State.av067)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,3055680,3069228,95,96⟩ State.av067 93927145 := FitPiece.plain (L102.paid State.av067)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,512,19922944,20054016,3051712,3069228,95,96⟩ State.av067 93927145 := FitPiece.clip (381960/655360) ⟨5242880,512,19922944,20054016,3055680,3069228,95,96⟩ C065.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20054016,3051712,3069228,47,48⟩ State.av067 93927145 := FitPiece.cutT 2 (by decide) 95 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,19922944,20054016,3043728,3069228,47,48⟩ State.av067 93927145 := FitPiece.clip (381464/655360) ⟨5242880,256,19922944,20054016,3051712,3069228,47,48⟩ C064.ok n0338
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,128,19922944,20054016,3043728,3069228,23,24⟩ State.av067 93927145 := FitPiece.cutT 2 (by decide) 47 n0333 n0337
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,128,19922944,20054016,3043728,3069228,23,24⟩ State.av066 92710076 := FitPiece.fee F067.valid n0332
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3043728,3069228,184,185⟩ State.av068 93773113 := FitPiece.plain (L103.paid State.av068)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3045728,3069228,185,186⟩ State.av068 93773113 := FitPiece.plain (L104.paid State.av068)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3043728,3069228,185,186⟩ State.av068 93773113 := FitPiece.clip (380716/655360) ⟨5242880,1024,20054016,20185088,3045728,3069228,185,186⟩ C066.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20185088,3043728,3069228,92,93⟩ State.av068 93773113 := FitPiece.cutT 2 (by decide) 185 n0346 n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3047728,3069228,186,187⟩ State.av068 93773113 := FitPiece.plain (L105.paid State.av068)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3049720,3069228,187,188⟩ State.av068 93773113 := FitPiece.plain (L106.paid State.av068)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3047728,3069228,187,188⟩ State.av068 93773113 := FitPiece.clip (381215/655360) ⟨5242880,1024,20054016,20185088,3049720,3069228,187,188⟩ C068.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20185088,3047728,3069228,93,94⟩ State.av068 93773113 := FitPiece.cutT 2 (by decide) 187 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20185088,3043728,3069228,93,94⟩ State.av068 93773113 := FitPiece.clip (380966/655360) ⟨5242880,512,20054016,20185088,3047728,3069228,93,94⟩ C067.ok n0350
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,20054016,20185088,3043728,3069228,46,47⟩ State.av068 93773113 := FitPiece.cutT 2 (by decide) 93 n0345 n0349
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3051712,3069228,188,189⟩ State.av068 93773113 := FitPiece.plain (L107.paid State.av068)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3053696,3069228,189,190⟩ State.av068 93773113 := FitPiece.plain (L108.paid State.av068)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3051712,3069228,189,190⟩ State.av068 93773113 := FitPiece.clip (381712/655360) ⟨5242880,1024,20054016,20185088,3053696,3069228,189,190⟩ C070.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20185088,3051712,3069228,94,95⟩ State.av068 93773113 := FitPiece.cutT 2 (by decide) 189 n0357 n0358
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3055680,3069228,190,191⟩ State.av068 93773113 := FitPiece.plain (L109.paid State.av068)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3057664,3069228,191,192⟩ State.av068 93773113 := FitPiece.plain (L110.paid State.av068)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20054016,20185088,3055680,3069228,191,192⟩ State.av068 93773113 := FitPiece.clip (382208/655360) ⟨5242880,1024,20054016,20185088,3057664,3069228,191,192⟩ C072.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20185088,3055680,3069228,95,96⟩ State.av068 93773113 := FitPiece.cutT 2 (by decide) 191 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,512,20054016,20185088,3051712,3069228,95,96⟩ State.av068 93773113 := FitPiece.clip (381960/655360) ⟨5242880,512,20054016,20185088,3055680,3069228,95,96⟩ C071.ok n0361
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,20054016,20185088,3051712,3069228,47,48⟩ State.av068 93773113 := FitPiece.cutT 2 (by decide) 95 n0356 n0360
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,20054016,20185088,3043728,3069228,47,48⟩ State.av068 93773113 := FitPiece.clip (381464/655360) ⟨5242880,256,20054016,20185088,3051712,3069228,47,48⟩ C069.ok n0355
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,128,20054016,20185088,3043728,3069228,23,24⟩ State.av068 93773113 := FitPiece.cutT 2 (by decide) 47 n0344 n0354
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,128,20054016,20185088,3043728,3069228,23,24⟩ State.av066 92710076 := FitPiece.fee F068.valid n0343
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10092544,1521864,1534614,23,24⟩ State.av066 92710076 := FitPiece.cutX 2 (by decide) 20054016 n0331 n0342
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10092544,1534614,1572864,23,24⟩ State.av066 92710076 := FitPiece.plain (L111.paid State.av066)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,380466,393216,23,24⟩ State.av066 92710076 := FitPiece.cutY 4 (by decide) 1534614 n0330 n0365
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,380466,393216,23,24⟩ State.av061 92615608 := FitPiece.fee F066.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,378450,393216,23,24⟩ State.av061 92615608 := FitPiece.clip (380466/655360) ⟨655360,128,2490368,2523136,380466,393216,23,24⟩ C062.ok n0328
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,378450,393216,11,12⟩ State.av061 92615608 := FitPiece.cutT 2 (by decide) 23 n0287 n0327
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,378450,393216,11,12⟩ State.av046 92323593 := FitPiece.fee F061.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,374337,393216,11,12⟩ State.av046 92323593 := FitPiece.clip (378450/655360) ⟨655360,64,2490368,2523136,378450,393216,11,12⟩ C052.ok n0285
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,374337,393216,5,6⟩ State.av046 92323593 := FitPiece.cutT 2 (by decide) 11 n0196 n0284
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,374337,393216,5,6⟩ State.av001 91194879 := FitPiece.fee F046.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,365793,393216,5,6⟩ State.av001 91194879 := FitPiece.clip (374337/655360) ⟨655360,32,2490368,2523136,374337,393216,5,6⟩ C032.ok n0194
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,365793,393216,2,3⟩ State.av001 91194879 := FitPiece.cutT 2 (by decide) 5 n0005 n0193
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,365793,393216,2,3⟩ State.av000 89777899 := FitPiece.fee F001.valid n0004
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1529820,1551342,96,97⟩ State.av072 93963136 := FitPiece.plain (L112.paid State.av072)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1531792,1551342,97,98⟩ State.av072 93963136 := FitPiece.plain (L113.paid State.av072)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,512,9961472,10027008,1529820,1551342,97,98⟩ State.av072 93963136 := FitPiece.clip (382948/655360) ⟨2621440,512,9961472,10027008,1531792,1551342,97,98⟩ C074.ok n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1529820,1551342,48,49⟩ State.av072 93963136 := FitPiece.cutT 2 (by decide) 97 n0378 n0379
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1533756,1551342,49,50⟩ State.av073 94293742 := FitPiece.plain (L114.paid State.av073)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1533756,1551342,49,50⟩ State.av072 93963136 := FitPiece.fee F073.valid n0383
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1529820,1551342,49,50⟩ State.av072 93963136 := FitPiece.clip (383439/655360) ⟨2621440,256,9961472,10027008,1533756,1551342,49,50⟩ C075.ok n0382
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10027008,1529820,1551342,24,25⟩ State.av072 93963136 := FitPiece.cutT 2 (by decide) 49 n0377 n0381
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10027008,1529820,1551342,24,25⟩ State.av071 92746067 := FitPiece.fee F072.valid n0376
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1529820,1551342,192,193⟩ State.av074 93693578 := FitPiece.plain (L115.paid State.av074)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1530804,1551342,193,194⟩ State.av074 93693578 := FitPiece.plain (L116.paid State.av074)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1529820,1551342,193,194⟩ State.av074 93693578 := FitPiece.clip (382701/655360) ⟨2621440,1024,10027008,10092544,1530804,1551342,193,194⟩ C076.ok n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1529820,1551342,96,97⟩ State.av074 93693578 := FitPiece.cutT 2 (by decide) 193 n0388 n0389
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1531792,1551342,194,195⟩ State.av074 93693578 := FitPiece.plain (L117.paid State.av074)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1532772,1551342,195,196⟩ State.av074 93693578 := FitPiece.plain (L118.paid State.av074)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1531792,1551342,195,196⟩ State.av074 93693578 := FitPiece.clip (383193/655360) ⟨2621440,1024,10027008,10092544,1532772,1551342,195,196⟩ C078.ok n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1531792,1551342,97,98⟩ State.av074 93693578 := FitPiece.cutT 2 (by decide) 195 n0393 n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1529820,1551342,97,98⟩ State.av074 93693578 := FitPiece.clip (382948/655360) ⟨2621440,512,10027008,10092544,1531792,1551342,97,98⟩ C077.ok n0392
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1529820,1551342,48,49⟩ State.av074 93693578 := FitPiece.cutT 2 (by decide) 97 n0387 n0391
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1533756,1551342,196,197⟩ State.av074 93693578 := FitPiece.plain (L119.paid State.av074)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1534736,1551342,197,198⟩ State.av074 93693578 := FitPiece.plain (L120.paid State.av074)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1533756,1551342,197,198⟩ State.av074 93693578 := FitPiece.clip (383684/655360) ⟨2621440,1024,10027008,10092544,1534736,1551342,197,198⟩ C080.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1533756,1551342,98,99⟩ State.av074 93693578 := FitPiece.cutT 2 (by decide) 197 n0399 n0400
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1535712,1551342,198,199⟩ State.av074 93693578 := FitPiece.plain (L121.paid State.av074)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1536688,1551342,199,200⟩ State.av074 93693578 := FitPiece.plain (L122.paid State.av074)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1535712,1551342,199,200⟩ State.av074 93693578 := FitPiece.clip (384172/655360) ⟨2621440,1024,10027008,10092544,1536688,1551342,199,200⟩ C082.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1535712,1551342,99,100⟩ State.av074 93693578 := FitPiece.cutT 2 (by decide) 199 n0404 n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1533756,1551342,99,100⟩ State.av074 93693578 := FitPiece.clip (383928/655360) ⟨2621440,512,10027008,10092544,1535712,1551342,99,100⟩ C081.ok n0403
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1533756,1551342,49,50⟩ State.av074 93693578 := FitPiece.cutT 2 (by decide) 99 n0398 n0402
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1529820,1551342,49,50⟩ State.av074 93693578 := FitPiece.clip (383439/655360) ⟨2621440,256,10027008,10092544,1533756,1551342,49,50⟩ C079.ok n0397
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,128,10027008,10092544,1529820,1551342,24,25⟩ State.av074 93693578 := FitPiece.cutT 2 (by decide) 49 n0386 n0396
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,128,10027008,10092544,1529820,1551342,24,25⟩ State.av071 92746067 := FitPiece.fee F074.valid n0385
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,764910,775671,24,25⟩ State.av071 92746067 := FitPiece.cutX 2 (by decide) 10027008 n0375 n0384
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,775671,786432,24,25⟩ State.av071 92746067 := FitPiece.plain (L123.paid State.av071)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,382455,393216,24,25⟩ State.av071 92746067 := FitPiece.cutY 2 (by decide) 775671 n0374 n0407
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1537664,1555264,50,51⟩ State.av076 94293742 := FitPiece.plain (L124.paid State.av076)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1541544,1555264,51,52⟩ State.av076 94293742 := FitPiece.plain (L125.paid State.av076)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1537664,1555264,51,52⟩ State.av076 94293742 := FitPiece.clip (385386/655360) ⟨2621440,256,9961472,10027008,1541544,1555264,51,52⟩ C084.ok n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10027008,1537664,1555264,25,26⟩ State.av076 94293742 := FitPiece.cutT 2 (by decide) 51 n0414 n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10027008,1537664,1555264,25,26⟩ State.av075 93076673 := FitPiece.fee F076.valid n0413
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1537664,1555264,200,201⟩ State.av077 94109022 := FitPiece.plain (L126.paid State.av077)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1538636,1555264,201,202⟩ State.av077 94109022 := FitPiece.plain (L127.paid State.av077)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1537664,1555264,201,202⟩ State.av077 94109022 := FitPiece.clip (384659/655360) ⟨2621440,1024,10027008,10092544,1538636,1555264,201,202⟩ C085.ok n0423
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1537664,1555264,100,101⟩ State.av077 94109022 := FitPiece.cutT 2 (by decide) 201 n0421 n0422
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1539608,1555264,202,203⟩ State.av077 94109022 := FitPiece.plain (L128.paid State.av077)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1540576,1555264,203,204⟩ State.av077 94109022 := FitPiece.plain (L129.paid State.av077)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10027008,10092544,1539608,1555264,203,204⟩ State.av077 94109022 := FitPiece.clip (385144/655360) ⟨2621440,1024,10027008,10092544,1540576,1555264,203,204⟩ C087.ok n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1539608,1555264,101,102⟩ State.av077 94109022 := FitPiece.cutT 2 (by decide) 203 n0426 n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1537664,1555264,101,102⟩ State.av077 94109022 := FitPiece.clip (384902/655360) ⟨2621440,512,10027008,10092544,1539608,1555264,101,102⟩ C086.ok n0425
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1537664,1555264,50,51⟩ State.av077 94109022 := FitPiece.cutT 2 (by decide) 101 n0420 n0424
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1541544,1555264,102,103⟩ State.av078 94145387 := FitPiece.plain (L130.paid State.av078)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1541544,1555264,102,103⟩ State.av077 94109022 := FitPiece.fee F078.valid n0432
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1543476,1555264,103,104⟩ State.av077 94109022 := FitPiece.plain (L131.paid State.av077)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1541544,1555264,103,104⟩ State.av077 94109022 := FitPiece.clip (385869/655360) ⟨2621440,512,10027008,10092544,1543476,1555264,103,104⟩ C089.ok n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1541544,1555264,51,52⟩ State.av077 94109022 := FitPiece.cutT 2 (by decide) 103 n0431 n0433
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1537664,1555264,51,52⟩ State.av077 94109022 := FitPiece.clip (385386/655360) ⟨2621440,256,10027008,10092544,1541544,1555264,51,52⟩ C088.ok n0430
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,128,10027008,10092544,1537664,1555264,25,26⟩ State.av077 94109022 := FitPiece.cutT 2 (by decide) 51 n0419 n0429
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,128,10027008,10092544,1537664,1555264,25,26⟩ State.av075 93076673 := FitPiece.fee F077.valid n0418
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,768832,777632,25,26⟩ State.av075 93076673 := FitPiece.cutX 2 (by decide) 10027008 n0412 n0417
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,777632,786432,25,26⟩ State.av075 93076673 := FitPiece.plain (L132.paid State.av075)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,384416,393216,25,26⟩ State.av075 93076673 := FitPiece.cutY 2 (by decide) 777632 n0411 n0435
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,384416,393216,25,26⟩ State.av071 92746067 := FitPiece.fee F075.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,382455,393216,25,26⟩ State.av071 92746067 := FitPiece.clip (384416/655360) ⟨655360,128,2490368,2523136,384416,393216,25,26⟩ C083.ok n0409
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,382455,393216,12,13⟩ State.av071 92746067 := FitPiece.cutT 2 (by decide) 25 n0373 n0408
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,382455,393216,12,13⟩ State.av070 92510646 := FitPiece.fee F071.valid n0372
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1545400,1559132,52,53⟩ State.av081 94293742 := FitPiece.plain (L133.paid State.av081)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1549224,1559132,53,54⟩ State.av081 94293742 := FitPiece.plain (L134.paid State.av081)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,256,9961472,10027008,1545400,1559132,53,54⟩ State.av081 94293742 := FitPiece.clip (387306/655360) ⟨2621440,256,9961472,10027008,1549224,1559132,53,54⟩ C091.ok n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10027008,1545400,1559132,26,27⟩ State.av081 94293742 := FitPiece.cutT 2 (by decide) 53 n0444 n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,128,9961472,10027008,1545400,1559132,26,27⟩ State.av080 93076673 := FitPiece.fee F081.valid n0443
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1545400,1559132,104,105⟩ State.av083 94084731 := FitPiece.plain (L135.paid State.av083)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1547316,1559132,105,106⟩ State.av083 94084731 := FitPiece.plain (L136.paid State.av083)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1545400,1559132,105,106⟩ State.av083 94084731 := FitPiece.clip (386829/655360) ⟨2621440,512,10027008,10092544,1547316,1559132,105,106⟩ C092.ok n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1545400,1559132,52,53⟩ State.av083 94084731 := FitPiece.cutT 2 (by decide) 105 n0451 n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1545400,1559132,52,53⟩ State.av082 93981464 := FitPiece.fee F083.valid n0450
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1549224,1559132,106,107⟩ State.av082 93981464 := FitPiece.plain (L137.paid State.av082)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1551128,1559132,107,108⟩ State.av082 93981464 := FitPiece.plain (L138.paid State.av082)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,512,10027008,10092544,1549224,1559132,107,108⟩ State.av082 93981464 := FitPiece.clip (387782/655360) ⟨2621440,512,10027008,10092544,1551128,1559132,107,108⟩ C094.ok n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1549224,1559132,53,54⟩ State.av082 93981464 := FitPiece.cutT 2 (by decide) 107 n0456 n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,256,10027008,10092544,1545400,1559132,53,54⟩ State.av082 93981464 := FitPiece.clip (387306/655360) ⟨2621440,256,10027008,10092544,1549224,1559132,53,54⟩ C093.ok n0455
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,128,10027008,10092544,1545400,1559132,26,27⟩ State.av082 93981464 := FitPiece.cutT 2 (by decide) 53 n0449 n0454
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,128,10027008,10092544,1545400,1559132,26,27⟩ State.av080 93076673 := FitPiece.fee F082.valid n0448
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,772700,779566,26,27⟩ State.av080 93076673 := FitPiece.cutX 2 (by decide) 10027008 n0442 n0447
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5046272,779566,786432,26,27⟩ State.av080 93076673 := FitPiece.plain (L139.paid State.av080)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,386350,393216,26,27⟩ State.av080 93076673 := FitPiece.cutY 2 (by decide) 779566 n0441 n0459
theorem n0439 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,386350,393216,26,27⟩ State.av079 92841252 := FitPiece.fee F080.valid n0440
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,776512,786432,54,55⟩ State.av084 94058321 := FitPiece.plain (L140.paid State.av084)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,778398,786432,55,56⟩ State.av084 94058321 := FitPiece.plain (L141.paid State.av084)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,776512,786432,55,56⟩ State.av084 94058321 := FitPiece.clip (389199/655360) ⟨1310720,256,4980736,5013504,778398,786432,55,56⟩ C096.ok n0466
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5013504,776512,786432,27,28⟩ State.av084 94058321 := FitPiece.cutT 2 (by decide) 55 n0464 n0465
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5013504,776512,786432,27,28⟩ State.av079 92841252 := FitPiece.fee F084.valid n0463
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,776512,786432,108,109⟩ State.av086 94046000 := FitPiece.plain (L142.paid State.av086)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,777456,786432,109,110⟩ State.av086 94046000 := FitPiece.plain (L143.paid State.av086)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,776512,786432,109,110⟩ State.av086 94046000 := FitPiece.clip (388728/655360) ⟨1310720,512,5013504,5046272,777456,786432,109,110⟩ C097.ok n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,776512,786432,54,55⟩ State.av086 94046000 := FitPiece.cutT 2 (by decide) 109 n0471 n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,776512,786432,54,55⟩ State.av085 93810579 := FitPiece.fee F086.valid n0470
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,778398,786432,110,111⟩ State.av087 93852202 := FitPiece.plain (L144.paid State.av087)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,779334,786432,111,112⟩ State.av087 93852202 := FitPiece.plain (L145.paid State.av087)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,778398,786432,111,112⟩ State.av087 93852202 := FitPiece.clip (389667/655360) ⟨1310720,512,5013504,5046272,779334,786432,111,112⟩ C099.ok n0479
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,778398,786432,55,56⟩ State.av087 93852202 := FitPiece.cutT 2 (by decide) 111 n0477 n0478
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,778398,786432,55,56⟩ State.av085 93810579 := FitPiece.fee F087.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,776512,786432,55,56⟩ State.av085 93810579 := FitPiece.clip (389199/655360) ⟨1310720,256,5013504,5046272,778398,786432,55,56⟩ C098.ok n0475
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,128,5013504,5046272,776512,786432,27,28⟩ State.av085 93810579 := FitPiece.cutT 2 (by decide) 55 n0469 n0474
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,128,5013504,5046272,776512,786432,27,28⟩ State.av079 92841252 := FitPiece.fee F085.valid n0468
theorem n0461 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,388256,393216,27,28⟩ State.av079 92841252 := FitPiece.cutX 2 (by decide) 5013504 n0462 n0467
theorem n0460 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,386350,393216,27,28⟩ State.av079 92841252 := FitPiece.clip (388256/655360) ⟨655360,128,2490368,2523136,388256,393216,27,28⟩ C095.ok n0461
theorem n0438 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,386350,393216,13,14⟩ State.av079 92841252 := FitPiece.cutT 2 (by decide) 27 n0439 n0460
theorem n0437 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,386350,393216,13,14⟩ State.av070 92510646 := FitPiece.fee F079.valid n0438
theorem n0436 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,382455,393216,13,14⟩ State.av070 92510646 := FitPiece.clip (386350/655360) ⟨655360,64,2490368,2523136,386350,393216,13,14⟩ C090.ok n0437
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,382455,393216,6,7⟩ State.av070 92510646 := FitPiece.cutT 2 (by decide) 13 n0371 n0436
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,382455,393216,6,7⟩ State.av069 92140978 := FitPiece.fee F070.valid n0370
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,780268,786432,56,57⟩ State.av090 94102652 := FitPiece.plain (L146.paid State.av090)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,782126,786432,57,58⟩ State.av090 94102652 := FitPiece.plain (L147.paid State.av090)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,780268,786432,57,58⟩ State.av090 94102652 := FitPiece.clip (391063/655360) ⟨1310720,256,4980736,5013504,782126,786432,57,58⟩ C101.ok n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5013504,780268,786432,28,29⟩ State.av090 94102652 := FitPiece.cutT 2 (by decide) 57 n0488 n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5013504,780268,786432,28,29⟩ State.av089 92885583 := FitPiece.fee F090.valid n0487
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,780268,786432,112,113⟩ State.av091 93502488 := FitPiece.plain (L148.paid State.av091)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,781200,786432,113,114⟩ State.av091 93502488 := FitPiece.plain (L149.paid State.av091)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,780268,786432,113,114⟩ State.av091 93502488 := FitPiece.clip (390600/655360) ⟨1310720,512,5013504,5046272,781200,786432,113,114⟩ C102.ok n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,780268,786432,56,57⟩ State.av091 93502488 := FitPiece.cutT 2 (by decide) 113 n0494 n0495
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,782126,786432,114,115⟩ State.av091 93502488 := FitPiece.plain (L150.paid State.av091)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,783050,786432,115,116⟩ State.av091 93502488 := FitPiece.plain (L151.paid State.av091)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,782126,786432,115,116⟩ State.av091 93502488 := FitPiece.clip (391525/655360) ⟨1310720,512,5013504,5046272,783050,786432,115,116⟩ C104.ok n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,782126,786432,57,58⟩ State.av091 93502488 := FitPiece.cutT 2 (by decide) 115 n0499 n0500
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,780268,786432,57,58⟩ State.av091 93502488 := FitPiece.clip (391063/655360) ⟨1310720,256,5013504,5046272,782126,786432,57,58⟩ C103.ok n0498
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,128,5013504,5046272,780268,786432,28,29⟩ State.av091 93502488 := FitPiece.cutT 2 (by decide) 57 n0493 n0497
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,128,5013504,5046272,780268,786432,28,29⟩ State.av089 92885583 := FitPiece.fee F091.valid n0492
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,390134,393216,28,29⟩ State.av089 92885583 := FitPiece.cutX 2 (by decide) 5013504 n0486 n0491
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,783970,786432,58,59⟩ State.av093 94411723 := FitPiece.plain (L152.paid State.av093)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,785800,786432,59,60⟩ State.av093 94411723 := FitPiece.plain (L153.paid State.av093)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,256,4980736,5013504,783970,786432,59,60⟩ State.av093 94411723 := FitPiece.clip (392900/655360) ⟨1310720,256,4980736,5013504,785800,786432,59,60⟩ C106.ok n0509
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5013504,783970,786432,29,30⟩ State.av093 94411723 := FitPiece.cutT 2 (by decide) 59 n0507 n0508
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,128,4980736,5013504,783970,786432,29,30⟩ State.av092 93194654 := FitPiece.fee F093.valid n0506
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,783970,786432,116,117⟩ State.av094 93322179 := FitPiece.plain (L154.paid State.av094)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,784886,786432,117,118⟩ State.av094 93322179 := FitPiece.plain (L155.paid State.av094)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,783970,786432,117,118⟩ State.av094 93322179 := FitPiece.clip (392443/655360) ⟨1310720,512,5013504,5046272,784886,786432,117,118⟩ C107.ok n0515
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,783970,786432,58,59⟩ State.av094 93322179 := FitPiece.cutT 2 (by decide) 117 n0513 n0514
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,785800,786432,118,119⟩ State.av094 93322179 := FitPiece.plain (L156.paid State.av094)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,512,5013504,5046272,785800,786432,119,120⟩ State.av094 93322179 := FitPiece.void (393355/655360) V000.ok
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,785800,786432,59,60⟩ State.av094 93322179 := FitPiece.cutT 2 (by decide) 119 n0518 n0519
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,256,5013504,5046272,783970,786432,59,60⟩ State.av094 93322179 := FitPiece.clip (392900/655360) ⟨1310720,256,5013504,5046272,785800,786432,59,60⟩ C108.ok n0517
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,128,5013504,5046272,783970,786432,29,30⟩ State.av094 93322179 := FitPiece.cutT 2 (by decide) 59 n0512 n0516
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,128,5013504,5046272,783970,786432,29,30⟩ State.av092 93194654 := FitPiece.fee F094.valid n0511
theorem n0504 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,391985,393216,29,30⟩ State.av092 93194654 := FitPiece.cutX 2 (by decide) 5013504 n0505 n0510
theorem n0503 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,391985,393216,29,30⟩ State.av089 92885583 := FitPiece.fee F092.valid n0504
theorem n0502 : FitPiece.Good Runs9.All.table ⟨655360,128,2490368,2523136,390134,393216,29,30⟩ State.av089 92885583 := FitPiece.clip (391985/655360) ⟨655360,128,2490368,2523136,391985,393216,29,30⟩ C105.ok n0503
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,390134,393216,14,15⟩ State.av089 92885583 := FitPiece.cutT 2 (by decide) 29 n0485 n0502
theorem n0483 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,390134,393216,14,15⟩ State.av088 92841252 := FitPiece.fee F089.valid n0484
theorem n0520 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,390134,393216,15,16⟩ State.av088 92841252 := FitPiece.void (393808/655360) V001.ok
theorem n0482 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,390134,393216,7,8⟩ State.av088 92841252 := FitPiece.cutT 2 (by decide) 15 n0483 n0520
theorem n0481 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,390134,393216,7,8⟩ State.av069 92140978 := FitPiece.fee F088.valid n0482
theorem n0480 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,382455,393216,7,8⟩ State.av069 92140978 := FitPiece.clip (390134/655360) ⟨655360,32,2490368,2523136,390134,393216,7,8⟩ C100.ok n0481
theorem n0368 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,382455,393216,3,4⟩ State.av069 92140978 := FitPiece.cutT 2 (by decide) 7 n0369 n0480
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,382455,393216,3,4⟩ State.av000 89777899 := FitPiece.fee F069.valid n0368
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,365793,393216,3,4⟩ State.av000 89777899 := FitPiece.clip (382455/655360) ⟨655360,16,2490368,2523136,382455,393216,3,4⟩ C073.ok n0367
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,365793,393216,1,2⟩ State.av000 89777899 := FitPiece.cutT 2 (by decide) 3 n0003 n0366
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,76,77,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2490368,2523136,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨76,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_76_11_3

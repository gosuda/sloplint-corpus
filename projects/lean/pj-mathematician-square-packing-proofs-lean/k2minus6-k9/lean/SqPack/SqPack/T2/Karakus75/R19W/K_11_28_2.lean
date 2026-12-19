import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_28_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [961,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,5,2,5,42,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,2,2,0,51,2,11,8,51,8,29,35,5,25,11]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,2,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [1,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,0,2,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [2,0,2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av004
def p020 : List ℕ := [0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,2,5,0,0,0]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [1,1,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0,2,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [1,0,0,2,0]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [2,0,0,0,0,0]
noncomputable def av038 := keep p038 av028
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av024
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av023
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,1,1]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,0,0,1,0]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [1,2,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,3]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,2,0]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,0]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [6]
noncomputable def av053 := keep p053 av022
def p054 : List ℕ := [3,0]
noncomputable def av054 := keep p054 av021
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,0,3]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [1,1,1]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [2,0,2,0]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av058
def p069 : List ℕ := [1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [2,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,2]
noncomputable def av077 := keep p077 av068
def p078 : List ℕ := [3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2,0,2,0]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [2,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3]
noncomputable def av082 := keep p082 av058
def p083 : List ℕ := [2,0,0,0,0,2,0]
noncomputable def av083 := keep p083 av058
def p084 : List ℕ := [1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,0]
noncomputable def av085 := keep p085 av084
end State
namespace L000
def region : Geom := ⟨20,32,11,12,28,29,2,3⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50374024 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,88,92,224,230,6,7⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51966418 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,88,92,230,232,12,13⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53846696 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,128,2816,2832,7360,7376,13,14⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53959041 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,512,2816,2832,7376,7392,52,55⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨5120,512,2816,2832,7376,7392,55,56⟩ ⟨655360,512,360804,362496,944128,946176,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,1024,360804,362496,944128,946176,110,111⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,362496,944128,946176,111,112⟩ ⟨655360,1024,361084,362496,944128,946176,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,1024,361084,362496,944128,946176,111,112⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,2816,2832,7392,7408,26,27⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57036761 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,1024,2816,2832,7408,7424,104,107⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,1024,5632,5664,14816,14832,107,108⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,1024,5632,5664,14832,14848,107,108⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,1024,5632,5664,14784,14800,108,109⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57036761 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,1024,5632,5664,14800,14816,108,109⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨5120,1024,2816,2832,7392,7408,109,110⟩ ⟨655360,1024,360523,362496,946176,948224,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨655360,1024,360523,362496,946176,948224,109,110⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨81920,1024,45056,45120,118528,118592,108,109⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61586902 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨81920,1024,45056,45120,118528,118592,109,110⟩ ⟨655360,1024,360523,360960,948224,948736,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨655360,1024,360523,360960,948224,948736,109,110⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65136551 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨81920,512,45056,45120,118592,118656,54,55⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66532565 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40960,1024,22528,22560,59328,59392,108,109⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,4297)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L017
namespace C004
theorem ok : FittedWindow.clipOK ⟨40960,1024,22528,22560,59328,59392,109,110⟩ ⟨655360,1024,360523,360960,949248,950272,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C004
namespace L018
def region : Geom := ⟨655360,2048,360523,360960,949248,950272,218,219⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,457)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 994356810 106087384 hor ver (by decide +kernel)
end L018
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,2048,360523,360960,949248,950272,219,220⟩ ⟨655360,2048,360663,360960,949248,950272,219,220⟩ 9 (360663/655360) = true := by decide +kernel
end C005
namespace L019
def region : Geom := ⟨655360,4096,360663,360960,949248,950272,438,439⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,457)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 994318333 106447409 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,4096,360663,360960,949248,950272,439,440⟩ ⟨655360,4096,360734,360960,949248,950272,439,440⟩ 9 (360734/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨655360,4096,360734,360960,949248,950272,439,440⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,458)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 994292611 106687403 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,512,11280,11328,29632,29696,54,55⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,16841)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65136551 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L021
namespace C007
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1416,3696,3712,55,56⟩ ⟨655360,512,360804,362496,946176,950272,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C007
namespace L022
def region : Geom := ⟨1310720,2048,721608,724992,1892352,1896448,220,221⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994253922 107047358 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,2048,721608,724992,1892352,1896448,221,222⟩ ⟨1310720,2048,721888,724992,1892352,1896448,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨1310720,2048,721888,724992,1892352,1896448,221,222⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994202139 107527233 hor ver (by decide +kernel)
end L023
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,721608,724992,1892352,1896448,111,112⟩ ⟨1310720,1024,722168,724992,1892352,1896448,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C009
namespace L024
def region : Geom := ⟨1310720,4096,722168,724992,1892352,1896448,444,445⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994163153 107887090 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,4096,722168,724992,1892352,1896448,445,446⟩ ⟨1310720,4096,722308,724992,1892352,1896448,445,446⟩ 9 (361154/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨1310720,4096,722308,724992,1892352,1896448,445,446⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994137092 108126971 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,722168,724992,1892352,1896448,223,224⟩ ⟨1310720,2048,722448,724992,1892352,1896448,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨1310720,8192,722448,724992,1892352,1896448,892,893⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994117509 108306869 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,8192,722448,724992,1892352,1896448,893,894⟩ ⟨1310720,8192,722518,724992,1892352,1896448,893,894⟩ 9 (361259/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨1310720,8192,722518,724992,1892352,1896448,893,894⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994104436 108426796 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,4096,722448,724992,1892352,1896448,447,448⟩ ⟨1310720,4096,722588,724992,1892352,1896448,447,448⟩ 9 (361294/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨1310720,16384,722588,724992,1892352,1896448,1788,1789⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994094622 108516737 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,16384,722588,724992,1892352,1896448,1789,1790⟩ ⟨1310720,16384,722624,724992,1892352,1896448,1789,1790⟩ 9 (361312/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨1310720,16384,722624,724992,1892352,1896448,1789,1790⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994088074 108576697 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,8192,722588,724992,1892352,1896448,895,896⟩ ⟨1310720,8192,722658,724992,1892352,1896448,895,896⟩ 9 (361329/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨1310720,16384,722658,724992,1892352,1896448,1790,1791⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994081524 108636655 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,16384,722658,724992,1892352,1896448,1791,1792⟩ ⟨1310720,16384,722694,724992,1892352,1896448,1791,1792⟩ 9 (361347/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨1310720,32768,722694,724992,1892352,1896448,3582,3583⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994076609 108681623 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,32768,722694,724992,1892352,1896448,3583,3584⟩ ⟨1310720,32768,722712,724992,1892352,1896448,3583,3584⟩ 9 (361356/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨1310720,32768,722712,724992,1892352,1896448,3583,3584⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994073331 108711602 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,4096,721608,724992,1896448,1900544,440,441⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,459)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 994266833 106927377 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,4096,721608,724992,1896448,1900544,441,442⟩ ⟨1310720,4096,721748,724992,1896448,1900544,441,442⟩ 9 (360874/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨1310720,4096,721748,724992,1896448,1900544,441,442⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,4552)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 994240998 107167334 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,2048,721608,724992,1896448,1900544,221,222⟩ ⟨1310720,2048,721888,724992,1896448,1900544,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨1310720,4096,721888,724992,1896448,1900544,442,443⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,4553)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 994215106 107407271 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,4096,721888,724992,1896448,1900544,443,444⟩ ⟨1310720,4096,722028,724992,1896448,1900544,443,444⟩ 9 (361014/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨1310720,4096,722028,724992,1896448,1900544,443,444⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,20936)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 994189158 107647190 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,721608,724992,1896448,1900544,111,112⟩ ⟨1310720,1024,722168,724992,1896448,1900544,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨2621440,2048,1444336,1449984,3792896,3796992,222,223⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 994150129 108007033 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1444336,1449984,3792896,3796992,223,224⟩ ⟨2621440,2048,1444896,1449984,3792896,3796992,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨2621440,2048,1444896,1449984,3792896,3796992,223,224⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,1024,1444336,1449984,3796992,3801088,111,112⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,2048)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68711111 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,1416,1424,3680,3696,13,14⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54373888 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,1416,1424,3696,3712,13,14⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,138)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56979839 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,356,368,920,928,13,14⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,8336)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53959041 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨40,64,22,23,56,58,7,8⟩ ⟨655360,64,361364,376832,917504,950272,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨1310720,128,722728,753664,1835008,1867776,14,15⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51410664 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,128,722728,753664,1835008,1867776,15,16⟩ ⟨1310720,128,727182,753664,1835008,1867776,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨1310720,128,727182,753664,1835008,1867776,15,16⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51410664 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,256,5781824,5843696,14942208,15073280,28,29⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53597016 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,256,5781824,5843696,14942208,15073280,29,30⟩ ⟨10485760,256,5799696,5843696,14942208,15073280,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨10485760,256,5799696,5843696,14942208,15073280,29,30⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53597016 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨41943040,2048,23127296,23251040,60293120,60555264,224,225⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 994045432 108966406 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨41943040,2048,23127296,23251040,60293120,60555264,225,226⟩ ⟨41943040,2048,23136256,23251040,60293120,60555264,225,226⟩ 9 (361504/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨41943040,2048,23136256,23251040,60293120,60555264,225,226⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 993992745 109445978 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23127296,23251040,60293120,60555264,113,114⟩ ⟨41943040,1024,23145216,23251040,60293120,60555264,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨41943040,2048,23145216,23251040,60293120,60555264,226,227⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56651070 := PieceCheck.leaf _ _ _ _ 1000000000 993939832 109925474 hor ver (by decide +kernel)
end L049
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,2048,23145216,23251040,60293120,60555264,227,228⟩ ⟨41943040,2048,23154176,23251040,60293120,60555264,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C028
namespace L050
def region : Geom := ⟨41943040,2048,23154176,23251040,60293120,60555264,227,228⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56651070 := PieceCheck.leaf _ _ _ _ 1000000000 993886693 110404893 hor ver (by decide +kernel)
end L050
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,512,23127296,23251040,60293120,60555264,57,58⟩ ⟨41943040,512,23163136,23251040,60293120,60555264,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C029
namespace L051
def region : Geom := ⟨83886080,512,46326272,46502080,120586240,120848384,57,58⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨167772160,1024,92652544,93004160,241696768,241958912,114,115⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨167772160,1024,92652544,93004160,241958912,242221056,114,115⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60740164 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L053
namespace C030
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46326272,46502080,120848384,121110528,115,116⟩ ⟨83886080,1024,46361984,46502080,120848384,121110528,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C030
namespace L054
def region : Geom := ⟨167772160,1024,92723968,93004160,241696768,241958912,115,116⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨167772160,1024,92723968,93004160,241958912,242221056,115,116⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60740164 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨335544320,1024,185018368,185513344,484442112,484966400,112,113⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L056
namespace C031
theorem ok : FittedWindow.clipOK ⟨335544320,1024,185018368,185513344,484442112,484966400,113,114⟩ ⟨335544320,1024,185161728,185513344,484442112,484966400,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C031
namespace L057
def region : Geom := ⟨335544320,2048,185161728,185513344,484442112,484966400,226,227⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993939832 109925474 hor ver (by decide +kernel)
end L057
namespace C032
theorem ok : FittedWindow.clipOK ⟨335544320,2048,185161728,185513344,484442112,484966400,227,228⟩ ⟨335544320,2048,185233408,185513344,484442112,484966400,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C032
namespace L058
def region : Geom := ⟨335544320,2048,185233408,185513344,484442112,484966400,227,228⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993886693 110404893 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨335544320,1024,185018368,185513344,484966400,485490688,112,113⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L059
namespace C033
theorem ok : FittedWindow.clipOK ⟨335544320,1024,185018368,185513344,484966400,485490688,113,114⟩ ⟨335544320,1024,185161728,185513344,484966400,485490688,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C033
namespace L060
def region : Geom := ⟨335544320,1024,185161728,185513344,484966400,485490688,113,114⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65807546 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨167772160,512,92756672,93004160,242221056,242745344,56,57⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨335544320,1024,185018368,186008320,485490688,485752832,112,113⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨335544320,2048,185018368,186008320,485752832,486014976,224,225⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,20939)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67719997 := PieceCheck.leaf _ _ _ _ 1000000000 994045432 108966406 hor ver (by decide +kernel)
end L063
namespace C034
theorem ok : FittedWindow.clipOK ⟨335544320,2048,185018368,186008320,485752832,486014976,225,226⟩ ⟨335544320,2048,185090048,186008320,485752832,486014976,225,226⟩ 9 (361504/655360) = true := by decide +kernel
end C034
namespace L064
def region : Geom := ⟨335544320,2048,185090048,186008320,485752832,486014976,225,226⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,152)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67719997 := PieceCheck.leaf _ _ _ _ 1000000000 993992745 109445978 hor ver (by decide +kernel)
end L064
namespace C035
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92509184,93004160,242745344,243007488,113,114⟩ ⟨167772160,1024,92580864,93004160,242745344,243007488,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C035
namespace L065
def region : Geom := ⟨671088640,1024,370323456,372016640,970981376,971243520,113,114⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨671088640,1024,370323456,372016640,971243520,972029952,113,114⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,152)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68711111 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨167772160,512,92509184,93004160,243007488,243269632,56,57⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,32768)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67927809 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L067
namespace C036
theorem ok : FittedWindow.clipOK ⟨41943040,512,23127296,23251040,60555264,60817408,57,58⟩ ⟨41943040,512,23163136,23251040,60555264,60817408,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C036
namespace L068
def region : Geom := ⟨335544320,1024,185305088,186008320,484442112,484704256,114,115⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨335544320,1024,185305088,186008320,484704256,484966400,114,115⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L069
namespace C037
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92652544,93004160,242221056,242483200,115,116⟩ ⟨167772160,1024,92723968,93004160,242221056,242483200,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C037
namespace L070
def region : Geom := ⟨671088640,1024,370895872,372016640,968884224,969146368,115,116⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨671088640,1024,370895872,372016640,969146368,969932800,115,116⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨167772160,1024,92652544,93004160,242483200,242745344,114,115⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L072
namespace C038
theorem ok : FittedWindow.clipOK ⟨167772160,1024,92652544,93004160,242483200,242745344,115,116⟩ ⟨167772160,1024,92723968,93004160,242483200,242745344,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C038
namespace L073
def region : Geom := ⟨167772160,2048,92723968,93004160,242483200,242745344,230,231⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993725924 111842688 hor ver (by decide +kernel)
end L073
namespace C039
theorem ok : FittedWindow.clipOK ⟨167772160,2048,92723968,93004160,242483200,242745344,231,232⟩ ⟨167772160,2048,92759552,93004160,242483200,242745344,231,232⟩ 9 (362342/655360) = true := by decide +kernel
end C039
namespace L074
def region : Geom := ⟨167772160,2048,92759552,93004160,242483200,242745344,231,232⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993671884 112321797 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨83886080,1024,46326272,46502080,121372672,121634816,114,115⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68711111 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L075
namespace C040
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46326272,46502080,121372672,121634816,115,116⟩ ⟨83886080,1024,46361984,46502080,121372672,121634816,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C040
namespace L076
def region : Geom := ⟨83886080,1024,46361984,46502080,121372672,121634816,115,116⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68711111 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨41943040,256,23251040,23374784,60293120,60555264,28,29⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨41943040,256,23251040,23374784,60555264,60817408,28,29⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,4296)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60740164 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L078
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,256,5781824,5843696,15073280,15204352,29,30⟩ ⟨10485760,256,5799696,5843696,15073280,15204352,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C041
namespace L079
def region : Geom := ⟨41943040,512,23198784,23374784,60293120,60424192,58,59⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨83886080,1024,46397568,46573568,120848384,121110528,116,117⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61155011 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L080
namespace C042
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46397568,46573568,120848384,121110528,117,118⟩ ⟨83886080,1024,46433152,46573568,120848384,121110528,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C042
namespace L081
def region : Geom := ⟨83886080,2048,46433152,46573568,120848384,121110528,234,235⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61155011 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L081
namespace C043
theorem ok : FittedWindow.clipOK ⟨83886080,2048,46433152,46573568,120848384,121110528,235,236⟩ ⟨83886080,2048,46450944,46573568,120848384,121110528,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C043
namespace L082
def region : Geom := ⟨83886080,2048,46450944,46573568,120848384,121110528,235,236⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61155011 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨83886080,512,46573568,46749568,120848384,121110528,58,59⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56651070 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L083
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,512,11599392,11687392,30146560,30277632,59,60⟩ ⟨20971520,512,11617184,11687392,30146560,30277632,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C044
namespace L084
def region : Geom := ⟨41943040,1024,23234368,23374784,60293120,60424192,118,119⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L084
namespace C045
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23234368,23374784,60293120,60424192,119,120⟩ ⟨41943040,1024,23252096,23374784,60293120,60424192,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C045
namespace L085
def region : Geom := ⟨41943040,1024,23252096,23374784,60293120,60424192,119,120⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨41943040,2048,23234368,23374784,60424192,60555264,236,237⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993398309 114716162 hor ver (by decide +kernel)
end L086
namespace C046
theorem ok : FittedWindow.clipOK ⟨41943040,2048,23234368,23374784,60424192,60555264,237,238⟩ ⟨41943040,2048,23243264,23374784,60424192,60555264,237,238⟩ 9 (363176/655360) = true := by decide +kernel
end C046
namespace L087
def region : Geom := ⟨41943040,4096,23243264,23374784,60424192,60555264,474,475⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993356789 115075145 hor ver (by decide +kernel)
end L087
namespace C047
theorem ok : FittedWindow.clipOK ⟨41943040,4096,23243264,23374784,60424192,60555264,475,476⟩ ⟨41943040,4096,23247680,23374784,60424192,60555264,475,476⟩ 9 (363245/655360) = true := by decide +kernel
end C047
namespace L088
def region : Geom := ⟨41943040,8192,23247680,23374784,60424192,60555264,950,951⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993335981 115254620 hor ver (by decide +kernel)
end L088
namespace C048
theorem ok : FittedWindow.clipOK ⟨41943040,8192,23247680,23374784,60424192,60555264,951,952⟩ ⟨41943040,8192,23249920,23374784,60424192,60555264,951,952⟩ 9 (363280/655360) = true := by decide +kernel
end C048
namespace L089
def region : Geom := ⟨41943040,8192,23249920,23374784,60424192,60555264,951,952⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993322092 115374264 hor ver (by decide +kernel)
end L089
namespace C049
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23234368,23374784,60424192,60555264,119,120⟩ ⟨41943040,1024,23252096,23374784,60424192,60555264,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C049
namespace L090
def region : Geom := ⟨83886080,1024,46504192,46749568,120848384,120979456,119,120⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨335544320,1024,186016768,186998272,483917824,484048896,119,120⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨335544320,1024,186016768,186998272,484048896,484442112,119,120⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨83886080,1024,46397568,46749568,121110528,121241600,116,117⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65136551 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨167772160,1024,92795136,93499136,242483200,242614272,116,117⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨167772160,1024,92795136,93499136,242614272,242745344,116,117⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,69769)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67974009 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L095
namespace C050
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23198784,23374784,60555264,60686336,117,118⟩ ⟨41943040,1024,23216576,23374784,60555264,60686336,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C050
namespace L096
def region : Geom := ⟨335544320,1024,185732608,186049024,484442112,484966400,117,118⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66304076 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨335544320,2048,185732608,186049024,484966400,485490688,234,235⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65929)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67087378 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L097
namespace C051
theorem ok : FittedWindow.clipOK ⟨335544320,2048,185732608,186049024,484966400,485490688,235,236⟩ ⟨335544320,2048,185803776,186049024,484966400,485490688,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C051
namespace L098
def region : Geom := ⟨335544320,2048,185803776,186049024,484966400,485490688,235,236⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65930)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67087378 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨167772160,1024,93024512,93499136,242221056,242745344,117,118⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65930)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65136551 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L099
namespace C052
theorem ok : FittedWindow.clipOK ⟨41943040,512,23198784,23374784,60555264,60686336,59,60⟩ ⟨41943040,512,23234368,23374784,60555264,60686336,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C052
namespace L100
def region : Geom := ⟨83886080,2048,46468736,46749568,121110528,121241600,236,237⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993398309 114716162 hor ver (by decide +kernel)
end L100
namespace C053
theorem ok : FittedWindow.clipOK ⟨83886080,2048,46468736,46749568,121110528,121241600,237,238⟩ ⟨83886080,2048,46486528,46749568,121110528,121241600,237,238⟩ 9 (363176/655360) = true := by decide +kernel
end C053
namespace L101
def region : Geom := ⟨83886080,2048,46486528,46749568,121110528,121241600,237,238⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993342921 115194796 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨83886080,1024,46468736,46749568,121241600,121372672,118,119⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68757311 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L102
namespace C054
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23234368,23374784,60555264,60686336,119,120⟩ ⟨41943040,1024,23252096,23374784,60555264,60686336,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C054
namespace L103
def region : Geom := ⟨41943040,4096,23252096,23374784,60555264,60686336,476,477⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65737)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993301232 115553720 hor ver (by decide +kernel)
end L103
namespace C055
theorem ok : FittedWindow.clipOK ⟨41943040,4096,23252096,23374784,60555264,60686336,477,478⟩ ⟨41943040,4096,23256576,23374784,60555264,60686336,477,478⟩ 9 (363384/655360) = true := by decide +kernel
end C055
namespace L104
def region : Geom := ⟨41943040,4096,23256576,23374784,60555264,60686336,477,478⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,168)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993273369 115792977 hor ver (by decide +kernel)
end L104
namespace C056
theorem ok : FittedWindow.clipOK ⟨41943040,2048,23252096,23374784,60555264,60686336,239,240⟩ ⟨41943040,2048,23260992,23374784,60555264,60686336,239,240⟩ 9 (363453/655360) = true := by decide +kernel
end C056
namespace L105
def region : Geom := ⟨41943040,4096,23260992,23374784,60555264,60686336,478,479⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,168)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993245450 116032213 hor ver (by decide +kernel)
end L105
namespace C057
theorem ok : FittedWindow.clipOK ⟨41943040,4096,23260992,23374784,60555264,60686336,479,480⟩ ⟨41943040,4096,23265408,23374784,60555264,60686336,479,480⟩ 9 (363522/655360) = true := by decide +kernel
end C057
namespace L106
def region : Geom := ⟨41943040,4096,23265408,23374784,60555264,60686336,479,480⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,168)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993217475 116271430 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨41943040,256,23198784,23374784,60686336,60817408,29,30⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,32768)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66910967 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10485760,128,5843696,5905568,14942208,15073280,14,15⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53597016 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10485760,128,5843696,5905568,15073280,15204352,14,15⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,20938)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55874198 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2621440,128,1476392,1507328,3735552,3801088,14,15⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,8336)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53597016 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L110
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,128,722728,753664,1867776,1900544,15,16⟩ ⟨1310720,128,727182,753664,1867776,1900544,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C058
namespace L111
def region : Geom := ⟨2621440,512,1454364,1507328,3735552,3768320,60,61⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53846696 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L111
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1507328,3735552,3768320,61,62⟩ ⟨2621440,512,1456576,1507328,3735552,3768320,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C059
namespace L112
def region : Geom := ⟨2621440,512,1456576,1507328,3735552,3768320,61,62⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53846696 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L112
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,256,1454364,1507328,3735552,3768320,31,32⟩ ⟨2621440,256,1458780,1507328,3735552,3768320,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C060
namespace L113
def region : Geom := ⟨2621440,1024,1458780,1507328,3735552,3768320,124,125⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53959041 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L113
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1458780,1507328,3735552,3768320,125,126⟩ ⟨2621440,1024,1459880,1507328,3735552,3768320,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C061
namespace L114
def region : Geom := ⟨2621440,2048,1459880,1507328,3735552,3768320,250,251⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53959041 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L114
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1459880,1507328,3735552,3768320,251,252⟩ ⟨2621440,2048,1460432,1507328,3735552,3768320,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C062
namespace L115
def region : Geom := ⟨2621440,2048,1460432,1507328,3735552,3768320,251,252⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53959041 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L115
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1507328,3735552,3768320,63,64⟩ ⟨2621440,512,1460980,1507328,3735552,3768320,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C063
namespace L116
def region : Geom := ⟨2621440,2048,1460980,1507328,3735552,3768320,252,253⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53959041 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L116
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1460980,1507328,3735552,3768320,253,254⟩ ⟨2621440,2048,1461528,1507328,3735552,3768320,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C064
namespace L117
def region : Geom := ⟨2621440,4096,1461528,1507328,3735552,3768320,506,507⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53959041 := PieceCheck.leaf _ _ _ _ 1000000000 992441024 122722504 hor ver (by decide +kernel)
end L117
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,4096,1461528,1507328,3735552,3768320,507,508⟩ ⟨2621440,4096,1461804,1507328,3735552,3768320,507,508⟩ 9 (365451/655360) = true := by decide +kernel
end C065
namespace L118
def region : Geom := ⟨2621440,8192,1461804,1507328,3735552,3768320,1014,1015⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53959041 := PieceCheck.leaf _ _ _ _ 1000000000 992418876 122901483 hor ver (by decide +kernel)
end L118
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,8192,1461804,1507328,3735552,3768320,1015,1016⟩ ⟨2621440,8192,1461940,1507328,3735552,3768320,1015,1016⟩ 9 (365485/655360) = true := by decide +kernel
end C066
namespace L119
def region : Geom := ⟨2621440,8192,1461940,1507328,3735552,3768320,1015,1016⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53959041 := PieceCheck.leaf _ _ _ _ 1000000000 992404093 123020795 hor ver (by decide +kernel)
end L119
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1460980,1507328,3735552,3768320,127,128⟩ ⟨2621440,1024,1462076,1507328,3735552,3768320,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C067
namespace L120
def region : Geom := ⟨20971520,1024,11696608,12058624,29884416,30113792,127,128⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53959041 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20971520,2048,11696608,12058624,30113792,30146560,254,255⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 992367074 123319052 hor ver (by decide +kernel)
end L121
namespace C068
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11696608,12058624,30113792,30146560,255,256⟩ ⟨20971520,2048,11700992,12058624,30113792,30146560,255,256⟩ 9 (365656/655360) = true := by decide +kernel
end C068
namespace L122
def region : Geom := ⟨20971520,2048,11700992,12058624,30113792,30146560,255,256⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨167772160,512,93079296,93503008,241172480,241434624,60,61⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨167772160,512,93079296,93503008,241434624,241696768,60,61⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60740164 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L124
namespace C069
theorem ok : FittedWindow.clipOK ⟨83886080,512,46539648,46751504,120586240,120848384,61,62⟩ ⟨83886080,512,46610432,46751504,120586240,120848384,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C069
namespace L125
def region : Geom := ⟨167772160,1024,93220864,93503008,241172480,241434624,122,123⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨167772160,1024,93220864,93503008,241434624,241696768,122,123⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60740164 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L126
namespace C070
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46610432,46751504,120586240,120848384,123,124⟩ ⟨83886080,1024,46645760,46751504,120586240,120848384,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C070
namespace L127
def region : Geom := ⟨83886080,1024,46645760,46751504,120586240,120848384,123,124⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60740164 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨83886080,256,46751504,46963360,120586240,120848384,30,31⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨167772160,1024,93079296,93503008,241696768,241958912,120,121⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L129
namespace C071
theorem ok : FittedWindow.clipOK ⟨167772160,1024,93079296,93503008,241696768,241958912,121,122⟩ ⟨167772160,1024,93150208,93503008,241696768,241958912,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C071
namespace L130
def region : Geom := ⟨167772160,2048,93150208,93503008,241696768,241958912,242,243⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993062613 117586759 hor ver (by decide +kernel)
end L130
namespace C072
theorem ok : FittedWindow.clipOK ⟨167772160,2048,93150208,93503008,241696768,241958912,243,244⟩ ⟨167772160,2048,93185536,93503008,241696768,241958912,243,244⟩ 9 (364006/655360) = true := by decide +kernel
end C072
namespace L131
def region : Geom := ⟨167772160,2048,93185536,93503008,241696768,241958912,243,244⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 993005879 118064908 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨167772160,2048,93079296,93503008,241958912,242221056,240,241⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 993175408 116630217 hor ver (by decide +kernel)
end L132
namespace C073
theorem ok : FittedWindow.clipOK ⟨167772160,2048,93079296,93503008,241958912,242221056,241,242⟩ ⟨167772160,2048,93114880,93503008,241958912,242221056,241,242⟩ 9 (363730/655360) = true := by decide +kernel
end C073
namespace L133
def region : Geom := ⟨167772160,2048,93114880,93503008,241958912,242221056,241,242⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 993119122 117108529 hor ver (by decide +kernel)
end L133
namespace C074
theorem ok : FittedWindow.clipOK ⟨167772160,1024,93079296,93503008,241958912,242221056,121,122⟩ ⟨167772160,1024,93150208,93503008,241958912,242221056,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C074
namespace L134
def region : Geom := ⟨167772160,1024,93150208,93503008,241958912,242221056,121,122⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66257876 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L134
namespace C075
theorem ok : FittedWindow.clipOK ⟨83886080,512,46539648,46751504,120848384,121110528,61,62⟩ ⟨83886080,512,46610432,46751504,120848384,121110528,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C075
namespace L135
def region : Geom := ⟨335544320,1024,186441728,187006016,483393536,483655680,122,123⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L135
namespace C076
theorem ok : FittedWindow.clipOK ⟨335544320,1024,186441728,187006016,483393536,483655680,123,124⟩ ⟨335544320,1024,186583040,187006016,483393536,483655680,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C076
namespace L136
def region : Geom := ⟨335544320,2048,186583040,187006016,483393536,483655680,246,247⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992834337 119498859 hor ver (by decide +kernel)
end L136
namespace C077
theorem ok : FittedWindow.clipOK ⟨335544320,2048,186583040,187006016,483393536,483655680,247,248⟩ ⟨335544320,2048,186653696,187006016,483393536,483655680,247,248⟩ 9 (364558/655360) = true := by decide +kernel
end C077
namespace L137
def region : Geom := ⟨335544320,2048,186653696,187006016,483393536,483655680,247,248⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992776710 119976677 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨335544320,1024,186441728,187006016,483655680,483917824,122,123⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L138
namespace C078
theorem ok : FittedWindow.clipOK ⟨335544320,1024,186441728,187006016,483655680,483917824,123,124⟩ ⟨335544320,1024,186583040,187006016,483655680,483917824,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C078
namespace L139
def region : Geom := ⟨335544320,1024,186583040,187006016,483655680,483917824,123,124⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨167772160,2048,93220864,93503008,241958912,242221056,244,245⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 992948922 118542974 hor ver (by decide +kernel)
end L140
namespace C079
theorem ok : FittedWindow.clipOK ⟨167772160,2048,93220864,93503008,241958912,242221056,245,246⟩ ⟨167772160,2048,93256192,93503008,241958912,242221056,245,246⟩ 9 (364282/655360) = true := by decide +kernel
end C079
namespace L141
def region : Geom := ⟨167772160,2048,93256192,93503008,241958912,242221056,245,246⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 992891742 119020958 hor ver (by decide +kernel)
end L141
namespace C080
theorem ok : FittedWindow.clipOK ⟨167772160,1024,93220864,93503008,241958912,242221056,123,124⟩ ⟨167772160,1024,93291520,93503008,241958912,242221056,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C080
namespace L142
def region : Geom := ⟨167772160,2048,93291520,93503008,241958912,242221056,246,247⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,66752)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 992834337 119498859 hor ver (by decide +kernel)
end L142
namespace C081
theorem ok : FittedWindow.clipOK ⟨167772160,2048,93291520,93503008,241958912,242221056,247,248⟩ ⟨167772160,2048,93326848,93503008,241958912,242221056,247,248⟩ 9 (364558/655360) = true := by decide +kernel
end C081
namespace L143
def region : Geom := ⟨167772160,2048,93326848,93503008,241958912,242221056,247,248⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,83136)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 992776710 119976677 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨167772160,256,93503008,93926720,241696768,241958912,30,31⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨167772160,256,93503008,93926720,241958912,242221056,30,31⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,83136)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L145
namespace C082
theorem ok : FittedWindow.clipOK ⟨20971520,256,11634912,11740840,30146560,30277632,31,32⟩ ⟨20971520,256,11670240,11740840,30146560,30277632,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C082
namespace L146
def region : Geom := ⟨41943040,2048,23340480,23481680,60293120,60424192,248,249⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61155011 := PieceCheck.leaf _ _ _ _ 1000000000 992718859 120454412 hor ver (by decide +kernel)
end L146
namespace C083
theorem ok : FittedWindow.clipOK ⟨41943040,2048,23340480,23481680,60293120,60424192,249,250⟩ ⟨41943040,2048,23349312,23481680,60293120,60424192,249,250⟩ 9 (364833/655360) = true := by decide +kernel
end C083
namespace L147
def region : Geom := ⟨41943040,2048,23349312,23481680,60293120,60424192,249,250⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61155011 := PieceCheck.leaf _ _ _ _ 1000000000 992660785 120932063 hor ver (by decide +kernel)
end L147
namespace C084
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23340480,23481680,60293120,60424192,125,126⟩ ⟨41943040,1024,23358080,23481680,60293120,60424192,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C084
namespace L148
def region : Geom := ⟨41943040,2048,23358080,23481680,60293120,60424192,250,251⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L148
namespace C085
theorem ok : FittedWindow.clipOK ⟨41943040,2048,23358080,23481680,60293120,60424192,251,252⟩ ⟨41943040,2048,23366912,23481680,60293120,60424192,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C085
namespace L149
def region : Geom := ⟨41943040,2048,23366912,23481680,60293120,60424192,251,252⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨167772160,1024,93361920,93644320,241696768,241958912,124,125⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65807546 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨167772160,4096,93361920,93644320,241958912,242221056,496,497⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,66755)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 992733343 120334986 hor ver (by decide +kernel)
end L151
namespace C086
theorem ok : FittedWindow.clipOK ⟨167772160,4096,93361920,93644320,241958912,242221056,497,500⟩ ⟨167772160,4096,93379584,93644320,241958912,242221056,497,500⟩ 9 (364764/655360) = true := by decide +kernel
end C086
namespace L152
def region : Geom := ⟨167772160,4096,93379584,93644320,241958912,242221056,497,500⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,427)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67719997 := PieceCheck.leaf _ _ _ _ 1000000000 992675325 120812658 hor ver (by decide +kernel)
end L152
namespace C087
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46680960,46822160,120848384,121110528,125,126⟩ ⟨83886080,1024,46716160,46822160,120848384,121110528,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C087
namespace L153
def region : Geom := ⟨167772160,2048,93432320,93644320,241696768,241958912,250,251⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66257876 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L153
namespace C088
theorem ok : FittedWindow.clipOK ⟨167772160,2048,93432320,93644320,241696768,241958912,251,252⟩ ⟨167772160,2048,93467648,93644320,241696768,241958912,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C088
namespace L154
def region : Geom := ⟨167772160,2048,93467648,93644320,241696768,241958912,251,252⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66257876 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨167772160,1024,93432320,93644320,241958912,242221056,125,126⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68032292 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨83886080,512,46822160,46963360,120848384,121110528,62,63⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,8328)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L156
namespace C089
theorem ok : FittedWindow.clipOK ⟨20971520,512,11670240,11740840,30146560,30277632,63,64⟩ ⟨20971520,512,11687840,11740840,30146560,30277632,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C089
namespace L157
def region : Geom := ⟨83886080,4096,46751360,46857360,120586240,120848384,504,505⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992499933 122245170 hor ver (by decide +kernel)
end L157
namespace C090
theorem ok : FittedWindow.clipOK ⟨83886080,4096,46751360,46857360,120586240,120848384,505,506⟩ ⟨83886080,4096,46760064,46857360,120586240,120848384,505,506⟩ 9 (365313/655360) = true := by decide +kernel
end C090
namespace L158
def region : Geom := ⟨83886080,8192,46760064,46857360,120586240,120848384,1010,1011⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992477868 122424180 hor ver (by decide +kernel)
end L158
namespace C091
theorem ok : FittedWindow.clipOK ⟨83886080,8192,46760064,46857360,120586240,120848384,1011,1012⟩ ⟨83886080,8192,46764544,46857360,120586240,120848384,1011,1012⟩ 9 (365348/655360) = true := by decide +kernel
end C091
namespace L159
def region : Geom := ⟨83886080,8192,46764544,46857360,120586240,120848384,1011,1012⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992463141 122543514 hor ver (by decide +kernel)
end L159
namespace C092
theorem ok : FittedWindow.clipOK ⟨83886080,2048,46751360,46857360,120586240,120848384,253,254⟩ ⟨83886080,2048,46768896,46857360,120586240,120848384,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C092
namespace L160
def region : Geom := ⟨83886080,8192,46768896,46857360,120586240,120848384,1012,1013⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992448400 122662842 hor ver (by decide +kernel)
end L160
namespace C093
theorem ok : FittedWindow.clipOK ⟨83886080,8192,46768896,46857360,120586240,120848384,1013,1014⟩ ⟨83886080,8192,46773248,46857360,120586240,120848384,1013,1014⟩ 9 (365416/655360) = true := by decide +kernel
end C093
namespace L161
def region : Geom := ⟨83886080,16384,46773248,46857360,120586240,120848384,2026,2027⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992437335 122752335 hor ver (by decide +kernel)
end L161
namespace C094
theorem ok : FittedWindow.clipOK ⟨83886080,16384,46773248,46857360,120586240,120848384,2027,2028⟩ ⟨83886080,16384,46775424,46857360,120586240,120848384,2027,2028⟩ 9 (365433/655360) = true := by decide +kernel
end C094
namespace L162
def region : Geom := ⟨83886080,16384,46775424,46857360,120586240,120848384,2027,2028⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992429954 122811995 hor ver (by decide +kernel)
end L162
namespace C095
theorem ok : FittedWindow.clipOK ⟨83886080,4096,46768896,46857360,120586240,120848384,507,508⟩ ⟨83886080,4096,46777728,46857360,120586240,120848384,507,508⟩ 9 (365451/655360) = true := by decide +kernel
end C095
namespace L163
def region : Geom := ⟨671088640,4096,374221824,374858880,964689920,966524928,507,508⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992411486 122961139 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨671088640,4096,374221824,374858880,966524928,966787072,507,508⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 992411486 122961139 hor ver (by decide +kernel)
end L164
namespace C096
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46751360,46857360,120586240,120848384,127,128⟩ ⟨83886080,1024,46786432,46857360,120586240,120848384,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C096
namespace L165
def region : Geom := ⟨167772160,1024,93572864,93714720,241172480,241434624,127,128⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2684354560,1024,1497165824,1499435520,3862953984,3863216128,127,128⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2684354560,1024,1497165824,1499435520,3863216128,3867148288,127,128⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨83886080,512,46857360,46963360,120586240,120848384,63,64⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨83886080,2048,46751360,46963360,120848384,120979456,252,253⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L169
namespace C097
theorem ok : FittedWindow.clipOK ⟨83886080,2048,46751360,46963360,120848384,120979456,253,254⟩ ⟨83886080,2048,46768896,46963360,120848384,120979456,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C097
namespace L170
def region : Geom := ⟨83886080,2048,46768896,46963360,120848384,120979456,253,254⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 992426262 122841824 hor ver (by decide +kernel)
end L170
namespace C098
theorem ok : FittedWindow.clipOK ⟨83886080,1024,46751360,46963360,120848384,120979456,127,128⟩ ⟨83886080,1024,46786432,46963360,120848384,120979456,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C098
namespace L171
def region : Geom := ⟨83886080,2048,46786432,46963360,120848384,120979456,254,255⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,17568)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 992367074 123319052 hor ver (by decide +kernel)
end L171
namespace C099
theorem ok : FittedWindow.clipOK ⟨83886080,2048,46786432,46963360,120848384,120979456,255,256⟩ ⟨83886080,2048,46803968,46963360,120848384,120979456,255,256⟩ 9 (365656/655360) = true := by decide +kernel
end C099
namespace L172
def region : Geom := ⟨83886080,2048,46803968,46963360,120848384,120979456,255,256⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,5280)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66936695 := PieceCheck.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨83886080,512,46751360,46963360,120979456,121110528,63,64⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,81384)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68711111 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨41943040,128,23481680,23693536,60293120,60424192,15,16⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨41943040,128,23481680,23693536,60424192,60555264,15,16⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60740164 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10485760,16384,5817456,5923384,15138816,15204352,1920,1921⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993199963 116420930 hor ver (by decide +kernel)
end L176
namespace C100
theorem ok : FittedWindow.clipOK ⟨10485760,16384,5817456,5923384,15138816,15204352,1921,1922⟩ ⟨10485760,16384,5817744,5923384,15138816,15204352,1921,1922⟩ 9 (363609/655360) = true := by decide +kernel
end C100
namespace L177
def region : Geom := ⟨10485760,16384,5817744,5923384,15138816,15204352,1921,1922⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993192951 116480728 hor ver (by decide +kernel)
end L177
namespace C101
theorem ok : FittedWindow.clipOK ⟨10485760,8192,5817456,5923384,15138816,15204352,961,962⟩ ⟨10485760,8192,5818016,5923384,15138816,15204352,961,962⟩ 9 (363626/655360) = true := by decide +kernel
end C101
namespace L178
def region : Geom := ⟨10485760,8192,5818016,5923384,15138816,15204352,961,962⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993182428 116570422 hor ver (by decide +kernel)
end L178
namespace C102
theorem ok : FittedWindow.clipOK ⟨10485760,4096,5817456,5923384,15138816,15204352,481,482⟩ ⟨10485760,4096,5818576,5923384,15138816,15204352,481,482⟩ 9 (363661/655360) = true := by decide +kernel
end C102
namespace L179
def region : Geom := ⟨10485760,8192,5818576,5923384,15138816,15204352,962,963⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993168385 116690011 hor ver (by decide +kernel)
end L179
namespace C103
theorem ok : FittedWindow.clipOK ⟨10485760,8192,5818576,5923384,15138816,15204352,963,964⟩ ⟨10485760,8192,5819120,5923384,15138816,15204352,963,964⟩ 9 (363695/655360) = true := by decide +kernel
end C103
namespace L180
def region : Geom := ⟨10485760,8192,5819120,5923384,15138816,15204352,963,964⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993154327 116809594 hor ver (by decide +kernel)
end L180
namespace C104
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5817456,5923384,15138816,15204352,241,242⟩ ⟨10485760,2048,5819680,5923384,15138816,15204352,241,242⟩ 9 (363730/655360) = true := by decide +kernel
end C104
namespace L181
def region : Geom := ⟨10485760,8192,5819680,5923384,15138816,15204352,964,965⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993140256 116929172 hor ver (by decide +kernel)
end L181
namespace C105
theorem ok : FittedWindow.clipOK ⟨10485760,8192,5819680,5923384,15138816,15204352,965,966⟩ ⟨10485760,8192,5820224,5923384,15138816,15204352,965,966⟩ 9 (363764/655360) = true := by decide +kernel
end C105
namespace L182
def region : Geom := ⟨10485760,8192,5820224,5923384,15138816,15204352,965,966⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993126170 117048744 hor ver (by decide +kernel)
end L182
namespace C106
theorem ok : FittedWindow.clipOK ⟨10485760,4096,5819680,5923384,15138816,15204352,483,484⟩ ⟨10485760,4096,5820784,5923384,15138816,15204352,483,484⟩ 9 (363799/655360) = true := by decide +kernel
end C106
namespace L183
def region : Geom := ⟨10485760,8192,5820784,5923384,15138816,15204352,966,967⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993112071 117168312 hor ver (by decide +kernel)
end L183
namespace C107
theorem ok : FittedWindow.clipOK ⟨10485760,8192,5820784,5923384,15138816,15204352,967,968⟩ ⟨10485760,8192,5821328,5923384,15138816,15204352,967,968⟩ 9 (363833/655360) = true := by decide +kernel
end C107
namespace L184
def region : Geom := ⟨10485760,8192,5821328,5923384,15138816,15204352,967,968⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993097958 117287875 hor ver (by decide +kernel)
end L184
namespace C108
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5817456,5923384,15138816,15204352,121,122⟩ ⟨10485760,1024,5821888,5923384,15138816,15204352,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C108
namespace L185
def region : Geom := ⟨10485760,4096,5821888,5923384,15138816,15204352,484,485⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993076761 117467209 hor ver (by decide +kernel)
end L185
namespace C109
theorem ok : FittedWindow.clipOK ⟨10485760,4096,5821888,5923384,15138816,15204352,485,486⟩ ⟨10485760,4096,5822992,5923384,15138816,15204352,485,486⟩ 9 (363937/655360) = true := by decide +kernel
end C109
namespace L186
def region : Geom := ⟨10485760,4096,5822992,5923384,15138816,15204352,485,486⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993048450 117706304 hor ver (by decide +kernel)
end L186
namespace C110
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5821888,5923384,15138816,15204352,243,244⟩ ⟨10485760,2048,5824096,5923384,15138816,15204352,243,244⟩ 9 (364006/655360) = true := by decide +kernel
end C110
namespace L187
def region : Geom := ⟨10485760,4096,5824096,5923384,15138816,15204352,486,487⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 993020084 117945378 hor ver (by decide +kernel)
end L187
namespace C111
theorem ok : FittedWindow.clipOK ⟨10485760,4096,5824096,5923384,15138816,15204352,487,488⟩ ⟨10485760,4096,5825200,5923384,15138816,15204352,487,488⟩ 9 (364075/655360) = true := by decide +kernel
end C111
namespace L188
def region : Geom := ⟨10485760,4096,5825200,5923384,15138816,15204352,487,488⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 992991661 118184432 hor ver (by decide +kernel)
end L188
namespace C112
theorem ok : FittedWindow.clipOK ⟨10485760,512,5817456,5923384,15138816,15204352,61,62⟩ ⟨10485760,512,5826304,5923384,15138816,15204352,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C112
namespace L189
def region : Geom := ⟨20971520,512,11652608,11749688,30277632,30408704,61,62⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,81065)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68757311 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20971520,512,11749688,11846768,30277632,30408704,61,62⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,97787)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L190
namespace C113
theorem ok : FittedWindow.clipOK ⟨10485760,256,5817456,5923384,15138816,15204352,31,32⟩ ⟨10485760,256,5835120,5923384,15138816,15204352,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C113
namespace L191
def region : Geom := ⟨10485760,256,5835120,5923384,15138816,15204352,31,32⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66568048 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5242880,128,2961692,3014656,7536640,7602176,15,16⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,16649)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021420559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨40,32,23,24,56,58,3,4⟩
noncomputable def hor := Physical.table [(18,159),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,464)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51410664 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L193
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 50374024 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,28,29,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 50374024 51410664 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,23,56,58,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 51410664 51966418 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,92,230,232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 51966418 53846696 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,92,230,232,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 53846696 53959041 = true) ∧ (PieceCheck.feeOK ⟨5120,128,2816,2832,7376,7392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 53959041 56236223 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1408,1416,3696,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av004 53959041 57036761 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2832,7408,7424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 57036761 61540702 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,5632,5664,14832,14848,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p008 State.av007 61540702 65090351 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,5632,5664,14800,14816,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av006 57036761 61540702 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360523,362496,946176,948224,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p010 State.av006 57036761 61540702 = true) ∧ (PieceCheck.feeOK ⟨5120,512,2816,2832,7408,7424,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av006 57036761 61586902 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360523,360960,948224,948736,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p012 State.av011 61586902 65136551 = true) ∧ (PieceCheck.feeOK ⟨81920,512,45056,45120,118592,118656,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av011 61586902 66532565 = true) ∧ (PieceCheck.feeOK ⟨40960,512,22528,22560,59328,59392,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av011 61586902 66982895 = true) ∧ (PieceCheck.feeOK ⟨20480,512,11280,11328,29632,29696,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p015 State.av011 61586902 65136551 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 50374024 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,28,29,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 50374024 51410664 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,64,22,23,56,58,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 51410664 51966418 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,88,92,230,232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 51966418 53846696 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,128,88,92,230,232,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 53846696 53959041 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5120,128,2816,2832,7376,7392,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 53959041 56236223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2560,128,1408,1416,3696,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av004 53959041 57036761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,7408,7424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 57036761 61540702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10240,1024,5632,5664,14832,14848,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p008 State.av007 61540702 65090351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10240,1024,5632,5664,14800,14816,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av006 57036761 61540702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,1024,360523,362496,946176,948224,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p010 State.av006 57036761 61540702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5120,512,2816,2832,7408,7424,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av006 57036761 61586902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,1024,360523,360960,948224,948736,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p012 State.av011 61586902 65136551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨81920,512,45056,45120,118592,118656,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av011 61586902 66532565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40960,512,22528,22560,59328,59392,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av011 61586902 66982895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20480,512,11280,11328,29632,29696,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p015 State.av011 61586902 65136551 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,360804,362496,946176,950272,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av006 57036761 61540702 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,721608,724992,1896448,1900544,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p017 State.av016 61540702 66936695 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1444336,1449984,3796992,3801088,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p018 State.av017 66936695 68711111 = true) ∧ (PieceCheck.feeOK ⟨1280,128,708,712,1840,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av004 53959041 54373888 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1416,1424,3696,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av019 54373888 56979839 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,722728,753664,1867776,1900544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av001 51410664 52739713 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,722728,753664,1867776,1900544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 52739713 53597016 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5781824,5843696,15073280,15204352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 53597016 56123878 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5843696,15073280,15204352,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 56123878 56236223 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23145216,23251040,60293120,60555264,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p025 State.av024 56236223 56651070 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,92652544,93004160,241958912,242221056,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p026 State.av024 56236223 60740164 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,92723968,93004160,241958912,242221056,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p027 State.av024 56236223 60740164 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23127296,23251040,60555264,60817408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av024 56236223 61540702 = true) ∧ (PieceCheck.feeOK ⟨335544320,512,185018368,185513344,484966400,485490688,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 61540702 65090351 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,185161728,185513344,484966400,485490688,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p030 State.av029 65090351 65807546 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46254592,46502080,121372672,121634816,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av028 61540702 66936695 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,946176,950272,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av006 57036761 61540702 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,721608,724992,1896448,1900544,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p017 State.av016 61540702 66936695 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1444336,1449984,3796992,3801088,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p018 State.av017 66936695 68711111 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,128,708,712,1840,1856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p019 State.av004 53959041 54373888 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,128,1416,1424,3696,3712,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av019 54373888 56979839 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,64,722728,753664,1867776,1900544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av001 51410664 52739713 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,722728,753664,1867776,1900544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 52739713 53597016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,5781824,5843696,15073280,15204352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 53597016 56123878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5843696,15073280,15204352,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 56123878 56236223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23145216,23251040,60293120,60555264,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p025 State.av024 56236223 56651070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨167772160,1024,92652544,93004160,241958912,242221056,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p026 State.av024 56236223 60740164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨167772160,1024,92723968,93004160,241958912,242221056,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p027 State.av024 56236223 60740164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,256,23127296,23251040,60555264,60817408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av024 56236223 61540702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨335544320,512,185018368,185513344,484966400,485490688,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 61540702 65090351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨335544320,1024,185161728,185513344,484966400,485490688,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p030 State.av029 65090351 65807546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨83886080,512,46254592,46502080,121372672,121634816,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av028 61540702 66936695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨335544320,1024,185018368,186008320,485752832,486014976,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 66936695 67719997 = true) ∧ (PieceCheck.feeOK ⟨671088640,1024,370323456,372016640,971243520,972029952,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p033 State.av031 66936695 68711111 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92509184,93004160,243007488,243269632,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av031 66936695 67927809 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,185305088,186008320,484704256,484966400,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p035 State.av028 61540702 65090351 = true) ∧ (PieceCheck.feeOK ⟨671088640,1024,370895872,372016640,969146368,969932800,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p036 State.av028 61540702 65090351 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,92652544,93004160,242483200,242745344,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p037 State.av028 61540702 66982895 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46326272,46502080,121372672,121634816,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p038 State.av028 61540702 68711111 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23251040,23374784,60555264,60817408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av024 56236223 60740164 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5799696,5843696,15073280,15204352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p040 State.av023 56123878 56236223 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23198784,23374784,60424192,60555264,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p041 State.av040 56236223 56651070 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46397568,46573568,120848384,121110528,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 56651070 61155011 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23234368,23374784,60424192,60555264,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p043 State.av040 56236223 61540702 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,186016768,186998272,484048896,484442112,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p044 State.av043 61540702 65090351 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11599392,11687392,30277632,30408704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p045 State.av040 56236223 65136551 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46397568,46749568,121241600,121372672,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p046 State.av045 65136551 66982895 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,92795136,93499136,242614272,242745344,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p047 State.av046 66982895 67974009 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceCheck.feeOK ⟨335544320,1024,185018368,186008320,485752832,486014976,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 66936695 67719997 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨671088640,1024,370323456,372016640,971243520,972029952,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p033 State.av031 66936695 68711111 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨167772160,512,92509184,93004160,243007488,243269632,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av031 66936695 67927809 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨335544320,1024,185305088,186008320,484704256,484966400,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p035 State.av028 61540702 65090351 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨671088640,1024,370895872,372016640,969146368,969932800,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p036 State.av028 61540702 65090351 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨167772160,512,92652544,93004160,242483200,242745344,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p037 State.av028 61540702 66982895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨83886080,512,46326272,46502080,121372672,121634816,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p038 State.av028 61540702 68711111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨41943040,256,23251040,23374784,60555264,60817408,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av024 56236223 60740164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,5799696,5843696,15073280,15204352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p040 State.av023 56123878 56236223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,512,23198784,23374784,60424192,60555264,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p041 State.av040 56236223 56651070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨83886080,512,46397568,46573568,120848384,121110528,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 56651070 61155011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨41943040,512,23234368,23374784,60424192,60555264,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p043 State.av040 56236223 61540702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨335544320,1024,186016768,186998272,484048896,484442112,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p044 State.av043 61540702 65090351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,11599392,11687392,30277632,30408704,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p045 State.av040 56236223 65136551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46397568,46749568,121241600,121372672,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p046 State.av045 65136551 66982895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨167772160,1024,92795136,93499136,242614272,242745344,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p047 State.av046 66982895 67974009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨167772160,1024,92866304,93024512,242221056,242745344,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p048 State.av045 65136551 66304076 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,185732608,186049024,484966400,485490688,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p049 State.av048 66304076 67087378 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23234368,23374784,60555264,60686336,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p050 State.av045 65136551 66982895 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46468736,46749568,121241600,121372672,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p051 State.av050 66982895 68757311 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23198784,23374784,60686336,60817408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p052 State.av045 65136551 66910967 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5843696,5905568,15073280,15204352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av022 53597016 55874198 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,753664,1867776,1900544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av021 52739713 53597016 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1507328,3735552,3768320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 53597016 53846696 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1507328,3735552,3768320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av054 53597016 53959041 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11696608,12058624,30113792,30146560,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p057 State.av056 53959041 56236223 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1454364,1507328,3768320,3801088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av054 53597016 56236223 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93079296,93503008,241434624,241696768,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 56236223 60740164 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93220864,93503008,241434624,241696768,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p060 State.av058 56236223 60740164 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46645760,46751504,120586240,120848384,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p061 State.av058 56236223 60740164 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23269824,23481680,60424192,60555264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av058 56236223 61540702 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93079296,93503008,241958912,242221056,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av062 61540702 65090351 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceCheck.feeOK ⟨167772160,1024,92866304,93024512,242221056,242745344,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p048 State.av045 65136551 66304076 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨335544320,1024,185732608,186049024,484966400,485490688,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p049 State.av048 66304076 67087378 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨41943040,512,23234368,23374784,60555264,60686336,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p050 State.av045 65136551 66982895 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46468736,46749568,121241600,121372672,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p051 State.av050 66982895 68757311 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨41943040,256,23198784,23374784,60686336,60817408,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p052 State.av045 65136551 66910967 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,128,5843696,5905568,15073280,15204352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av022 53597016 55874198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,753664,1867776,1900544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av021 52739713 53597016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1507328,3735552,3768320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 53597016 53846696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1507328,3735552,3768320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av054 53597016 53959041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11696608,12058624,30113792,30146560,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p057 State.av056 53959041 56236223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,1454364,1507328,3768320,3801088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av054 53597016 56236223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨167772160,512,93079296,93503008,241434624,241696768,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 56236223 60740164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93220864,93503008,241434624,241696768,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p060 State.av058 56236223 60740164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46645760,46751504,120586240,120848384,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p061 State.av058 56236223 60740164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨41943040,256,23269824,23481680,60424192,60555264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av058 56236223 61540702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨167772160,512,93079296,93503008,241958912,242221056,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av062 61540702 65090351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨167772160,1024,93150208,93503008,241958912,242221056,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p064 State.av063 65090351 66257876 = true) ∧ (PieceCheck.feeOK ⟨335544320,512,186441728,187006016,483655680,483917824,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p065 State.av062 61540702 65090351 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,93220864,93503008,241958912,242221056,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p066 State.av062 61540702 66936695 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,93503008,93926720,241958912,242221056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av062 61540702 65090351 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11670240,11740840,30146560,30277632,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av058 56236223 60740164 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11670240,11740840,30146560,30277632,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p069 State.av068 60740164 61155011 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23358080,23481680,60293120,60424192,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p070 State.av069 61155011 61540702 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,23340480,23481680,60424192,60555264,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p071 State.av069 61155011 65090351 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46680960,46822160,120848384,121110528,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av071 65090351 65807546 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93361920,93644320,241958912,242221056,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av072 65807546 66936695 = true) ∧ (PieceCheck.feeOK ⟨167772160,4096,93379584,93644320,241958912,242221056,497,500⟩ (198526333/200000000) (49635943/50000000) (992718859/1000000000) State.p074 State.av073 66936695 67719997 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,46716160,46822160,120848384,121110528,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p075 State.av072 65807546 66257876 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,93432320,93644320,241958912,242221056,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p076 State.av075 66257876 68032292 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11687840,11740840,30146560,30277632,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p077 State.av068 60740164 61540702 = true) ∧ (PieceCheck.feeOK ⟨671088640,4096,374221824,374858880,966524928,966787072,507,508⟩ (124049587/125000000) (992426263/1000000000) (496213131/500000000) State.p078 State.av077 61540702 65090351 = true) ∧ (PieceCheck.feeOK ⟨2684354560,1024,1497165824,1499435520,3863216128,3867148288,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p079 State.av077 61540702 65090351 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93150208,93503008,241958912,242221056,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p064 State.av063 65090351 66257876 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨335544320,512,186441728,187006016,483655680,483917824,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p065 State.av062 61540702 65090351 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨167772160,512,93220864,93503008,241958912,242221056,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p066 State.av062 61540702 66936695 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨167772160,256,93503008,93926720,241958912,242221056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av062 61540702 65090351 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,256,11670240,11740840,30146560,30277632,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av058 56236223 60740164 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,512,11670240,11740840,30146560,30277632,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p069 State.av068 60740164 61155011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23358080,23481680,60293120,60424192,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p070 State.av069 61155011 61540702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨41943040,512,23340480,23481680,60424192,60555264,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p071 State.av069 61155011 65090351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨83886080,512,46680960,46822160,120848384,121110528,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av071 65090351 65807546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93361920,93644320,241958912,242221056,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p073 State.av072 65807546 66936695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨167772160,4096,93379584,93644320,241958912,242221056,497,500⟩ (198526333/200000000) (49635943/50000000) (992718859/1000000000) State.p074 State.av073 66936695 67719997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨83886080,1024,46716160,46822160,120848384,121110528,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p075 State.av072 65807546 66257876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨167772160,1024,93432320,93644320,241958912,242221056,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p076 State.av075 66257876 68032292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,512,11687840,11740840,30146560,30277632,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p077 State.av068 60740164 61540702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨671088640,4096,374221824,374858880,966524928,966787072,507,508⟩ (124049587/125000000) (992426263/1000000000) (496213131/500000000) State.p078 State.av077 61540702 65090351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2684354560,1024,1497165824,1499435520,3863216128,3867148288,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p079 State.av077 61540702 65090351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,23375680,23481680,60424192,60555264,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p080 State.av077 61540702 66936695 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,46751360,46963360,120979456,121110528,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p081 State.av080 66936695 68711111 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,23481680,23693536,60424192,60555264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av058 56236223 60740164 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5817456,5923384,15138816,15204352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av058 56236223 66568048 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5817456,5923384,15138816,15204352,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av083 66568048 66982895 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11652608,11749688,30277632,30408704,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p085 State.av084 66982895 68757311 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceCheck.feeOK ⟨41943040,512,23375680,23481680,60424192,60555264,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p080 State.av077 61540702 66936695 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨83886080,512,46751360,46963360,120979456,121110528,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p081 State.av080 66936695 68711111 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨41943040,128,23481680,23693536,60424192,60555264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av058 56236223 60740164 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,128,5817456,5923384,15138816,15204352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av058 56236223 66568048 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,5817456,5923384,15138816,15204352,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av083 66568048 66982895 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,512,11652608,11749688,30277632,30408704,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p085 State.av084 66982895 68757311 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F085
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,28,29,2,3⟩ State.av000 50374024 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,64,88,92,224,230,6,7⟩ State.av002 51966418 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,128,88,92,230,232,12,13⟩ State.av003 53846696 := FitPiece.plain (L002.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,7360,7376,13,14⟩ State.av004 53959041 := FitPiece.plain (L003.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,7376,7392,52,55⟩ State.av005 56236223 := FitPiece.plain (L004.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,944128,946176,110,111⟩ State.av005 56236223 := FitPiece.plain (L005.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,944128,946176,111,112⟩ State.av005 56236223 := FitPiece.plain (L006.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,944128,946176,111,112⟩ State.av005 56236223 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,944128,946176,111,112⟩ C001.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,944128,946176,55,56⟩ State.av005 56236223 := FitPiece.cutT 2 (by decide) 111 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,7376,7392,55,56⟩ State.av005 56236223 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,944128,946176,55,56⟩ C000.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,7376,7392,13,14⟩ State.av005 56236223 := FitPiece.cutT 4 (by decide) 55 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,7376,7392,13,14⟩ State.av004 53959041 := FitPiece.fee F005.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,3680,3696,13,14⟩ State.av004 53959041 := FitPiece.cutY 2 (by decide) 7376 n0017 n0018
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,7392,7408,26,27⟩ State.av006 57036761 := FitPiece.plain (L007.paid State.av006)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5120,1024,2816,2832,7408,7424,104,107⟩ State.av007 61540702 := FitPiece.plain (L008.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10240,1024,5632,5664,14816,14832,107,108⟩ State.av007 61540702 := FitPiece.plain (L009.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10240,1024,5632,5664,14832,14848,107,108⟩ State.av008 65090351 := FitPiece.plain (L010.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10240,1024,5632,5664,14832,14848,107,108⟩ State.av007 61540702 := FitPiece.fee F008.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5120,1024,2816,2832,7408,7424,107,108⟩ State.av007 61540702 := FitPiece.cutY 2 (by decide) 14832 n0034 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,7408,7424,26,27⟩ State.av007 61540702 := FitPiece.cutT 4 (by decide) 107 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,7408,7424,26,27⟩ State.av006 57036761 := FitPiece.fee F007.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,3696,3712,26,27⟩ State.av006 57036761 := FitPiece.cutY 2 (by decide) 7408 n0029 n0030
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10240,1024,5632,5664,14784,14800,108,109⟩ State.av006 57036761 := FitPiece.plain (L011.paid State.av006)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10240,1024,5632,5664,14800,14816,108,109⟩ State.av009 61540702 := FitPiece.plain (L012.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10240,1024,5632,5664,14800,14816,108,109⟩ State.av006 57036761 := FitPiece.fee F009.valid n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5120,1024,2816,2832,7392,7408,108,109⟩ State.av006 57036761 := FitPiece.cutY 2 (by decide) 14800 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,362496,946176,948224,109,110⟩ State.av010 61540702 := FitPiece.plain (L013.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,362496,946176,948224,109,110⟩ State.av006 57036761 := FitPiece.fee F010.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5120,1024,2816,2832,7392,7408,109,110⟩ State.av006 57036761 := FitPiece.clip (360523/655360) ⟨655360,1024,360523,362496,946176,948224,109,110⟩ C002.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,7392,7408,54,55⟩ State.av006 57036761 := FitPiece.cutT 2 (by decide) 109 n0040 n0044
theorem n0052 : FitPiece.Good Runs9.All.table ⟨81920,1024,45056,45120,118528,118592,108,109⟩ State.av011 61586902 := FitPiece.plain (L014.paid State.av011)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,360960,948224,948736,109,110⟩ State.av012 65136551 := FitPiece.plain (L015.paid State.av012)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,360960,948224,948736,109,110⟩ State.av011 61586902 := FitPiece.fee F012.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨81920,1024,45056,45120,118528,118592,109,110⟩ State.av011 61586902 := FitPiece.clip (360523/655360) ⟨655360,1024,360523,360960,948224,948736,109,110⟩ C003.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨81920,512,45056,45120,118528,118592,54,55⟩ State.av011 61586902 := FitPiece.cutT 2 (by decide) 109 n0052 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨81920,512,45056,45120,118592,118656,54,55⟩ State.av013 66532565 := FitPiece.plain (L016.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨81920,512,45056,45120,118592,118656,54,55⟩ State.av011 61586902 := FitPiece.fee F013.valid n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨40960,512,22528,22560,59264,59328,54,55⟩ State.av011 61586902 := FitPiece.cutY 2 (by decide) 118592 n0051 n0056
theorem n0060 : FitPiece.Good Runs9.All.table ⟨40960,1024,22528,22560,59328,59392,108,109⟩ State.av014 66982895 := FitPiece.plain (L017.paid State.av014)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,2048,360523,360960,949248,950272,218,219⟩ State.av014 66982895 := FitPiece.plain (L018.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,4096,360663,360960,949248,950272,438,439⟩ State.av014 66982895 := FitPiece.plain (L019.paid State.av014)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,4096,360734,360960,949248,950272,439,440⟩ State.av014 66982895 := FitPiece.plain (L020.paid State.av014)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,4096,360663,360960,949248,950272,439,440⟩ State.av014 66982895 := FitPiece.clip (360734/655360) ⟨655360,4096,360734,360960,949248,950272,439,440⟩ C006.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,2048,360663,360960,949248,950272,219,220⟩ State.av014 66982895 := FitPiece.cutT 2 (by decide) 439 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,2048,360523,360960,949248,950272,219,220⟩ State.av014 66982895 := FitPiece.clip (360663/655360) ⟨655360,2048,360663,360960,949248,950272,219,220⟩ C005.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,360960,949248,950272,109,110⟩ State.av014 66982895 := FitPiece.cutT 2 (by decide) 219 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨40960,1024,22528,22560,59328,59392,109,110⟩ State.av014 66982895 := FitPiece.clip (360523/655360) ⟨655360,1024,360523,360960,949248,950272,109,110⟩ C004.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨40960,512,22528,22560,59328,59392,54,55⟩ State.av014 66982895 := FitPiece.cutT 2 (by decide) 109 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨40960,512,22528,22560,59328,59392,54,55⟩ State.av011 61586902 := FitPiece.fee F014.valid n0059
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20480,512,11264,11280,29632,29696,54,55⟩ State.av011 61586902 := FitPiece.cutY 2 (by decide) 59328 n0050 n0058
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20480,512,11280,11328,29632,29696,54,55⟩ State.av015 65136551 := FitPiece.plain (L021.paid State.av015)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20480,512,11280,11328,29632,29696,54,55⟩ State.av011 61586902 := FitPiece.fee F015.valid n0070
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,7408,7424,54,55⟩ State.av011 61586902 := FitPiece.cutX 4 (by decide) 11280 n0049 n0069
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5120,512,2816,2832,7408,7424,54,55⟩ State.av006 57036761 := FitPiece.fee F011.valid n0048
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1416,3696,3712,54,55⟩ State.av006 57036761 := FitPiece.cutY 2 (by decide) 7408 n0039 n0047
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,2048,721608,724992,1892352,1896448,220,221⟩ State.av016 61540702 := FitPiece.plain (L022.paid State.av016)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,2048,721888,724992,1892352,1896448,221,222⟩ State.av016 61540702 := FitPiece.plain (L023.paid State.av016)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,2048,721608,724992,1892352,1896448,221,222⟩ State.av016 61540702 := FitPiece.clip (360944/655360) ⟨1310720,2048,721888,724992,1892352,1896448,221,222⟩ C008.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,1892352,1896448,110,111⟩ State.av016 61540702 := FitPiece.cutT 2 (by decide) 221 n0076 n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,4096,722168,724992,1892352,1896448,444,445⟩ State.av016 61540702 := FitPiece.plain (L024.paid State.av016)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,4096,722308,724992,1892352,1896448,445,446⟩ State.av016 61540702 := FitPiece.plain (L025.paid State.av016)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,4096,722168,724992,1892352,1896448,445,446⟩ State.av016 61540702 := FitPiece.clip (361154/655360) ⟨1310720,4096,722308,724992,1892352,1896448,445,446⟩ C010.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,2048,722168,724992,1892352,1896448,222,223⟩ State.av016 61540702 := FitPiece.cutT 2 (by decide) 445 n0082 n0083
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,8192,722448,724992,1892352,1896448,892,893⟩ State.av016 61540702 := FitPiece.plain (L026.paid State.av016)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,8192,722518,724992,1892352,1896448,893,894⟩ State.av016 61540702 := FitPiece.plain (L027.paid State.av016)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,8192,722448,724992,1892352,1896448,893,894⟩ State.av016 61540702 := FitPiece.clip (361259/655360) ⟨1310720,8192,722518,724992,1892352,1896448,893,894⟩ C012.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,4096,722448,724992,1892352,1896448,446,447⟩ State.av016 61540702 := FitPiece.cutT 2 (by decide) 893 n0088 n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,16384,722588,724992,1892352,1896448,1788,1789⟩ State.av016 61540702 := FitPiece.plain (L028.paid State.av016)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,16384,722624,724992,1892352,1896448,1789,1790⟩ State.av016 61540702 := FitPiece.plain (L029.paid State.av016)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,16384,722588,724992,1892352,1896448,1789,1790⟩ State.av016 61540702 := FitPiece.clip (361312/655360) ⟨1310720,16384,722624,724992,1892352,1896448,1789,1790⟩ C014.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,8192,722588,724992,1892352,1896448,894,895⟩ State.av016 61540702 := FitPiece.cutT 2 (by decide) 1789 n0094 n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,16384,722658,724992,1892352,1896448,1790,1791⟩ State.av016 61540702 := FitPiece.plain (L030.paid State.av016)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,32768,722694,724992,1892352,1896448,3582,3583⟩ State.av016 61540702 := FitPiece.plain (L031.paid State.av016)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,32768,722712,724992,1892352,1896448,3583,3584⟩ State.av016 61540702 := FitPiece.plain (L032.paid State.av016)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,32768,722694,724992,1892352,1896448,3583,3584⟩ State.av016 61540702 := FitPiece.clip (361356/655360) ⟨1310720,32768,722712,724992,1892352,1896448,3583,3584⟩ C017.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,16384,722694,724992,1892352,1896448,1791,1792⟩ State.av016 61540702 := FitPiece.cutT 2 (by decide) 3583 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,16384,722658,724992,1892352,1896448,1791,1792⟩ State.av016 61540702 := FitPiece.clip (361347/655360) ⟨1310720,16384,722694,724992,1892352,1896448,1791,1792⟩ C016.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,8192,722658,724992,1892352,1896448,895,896⟩ State.av016 61540702 := FitPiece.cutT 2 (by decide) 1791 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,8192,722588,724992,1892352,1896448,895,896⟩ State.av016 61540702 := FitPiece.clip (361329/655360) ⟨1310720,8192,722658,724992,1892352,1896448,895,896⟩ C015.ok n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,4096,722588,724992,1892352,1896448,447,448⟩ State.av016 61540702 := FitPiece.cutT 2 (by decide) 895 n0093 n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,4096,722448,724992,1892352,1896448,447,448⟩ State.av016 61540702 := FitPiece.clip (361294/655360) ⟨1310720,4096,722588,724992,1892352,1896448,447,448⟩ C013.ok n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,2048,722448,724992,1892352,1896448,223,224⟩ State.av016 61540702 := FitPiece.cutT 2 (by decide) 447 n0087 n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,2048,722168,724992,1892352,1896448,223,224⟩ State.av016 61540702 := FitPiece.clip (361224/655360) ⟨1310720,2048,722448,724992,1892352,1896448,223,224⟩ C011.ok n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722168,724992,1892352,1896448,111,112⟩ State.av016 61540702 := FitPiece.cutT 2 (by decide) 223 n0081 n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,1892352,1896448,111,112⟩ State.av016 61540702 := FitPiece.clip (361084/655360) ⟨1310720,1024,722168,724992,1892352,1896448,111,112⟩ C009.ok n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,724992,1892352,1896448,55,56⟩ State.av016 61540702 := FitPiece.cutT 2 (by decide) 111 n0075 n0079
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,4096,721608,724992,1896448,1900544,440,441⟩ State.av017 66936695 := FitPiece.plain (L033.paid State.av017)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,4096,721748,724992,1896448,1900544,441,442⟩ State.av017 66936695 := FitPiece.plain (L034.paid State.av017)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,4096,721608,724992,1896448,1900544,441,442⟩ State.av017 66936695 := FitPiece.clip (360874/655360) ⟨1310720,4096,721748,724992,1896448,1900544,441,442⟩ C018.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,2048,721608,724992,1896448,1900544,220,221⟩ State.av017 66936695 := FitPiece.cutT 2 (by decide) 441 n0109 n0110
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,4096,721888,724992,1896448,1900544,442,443⟩ State.av017 66936695 := FitPiece.plain (L035.paid State.av017)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,4096,722028,724992,1896448,1900544,443,444⟩ State.av017 66936695 := FitPiece.plain (L036.paid State.av017)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,4096,721888,724992,1896448,1900544,443,444⟩ State.av017 66936695 := FitPiece.clip (361014/655360) ⟨1310720,4096,722028,724992,1896448,1900544,443,444⟩ C020.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,2048,721888,724992,1896448,1900544,221,222⟩ State.av017 66936695 := FitPiece.cutT 2 (by decide) 443 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,2048,721608,724992,1896448,1900544,221,222⟩ State.av017 66936695 := FitPiece.clip (360944/655360) ⟨1310720,2048,721888,724992,1896448,1900544,221,222⟩ C019.ok n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,1896448,1900544,110,111⟩ State.av017 66936695 := FitPiece.cutT 2 (by decide) 221 n0108 n0112
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1444336,1449984,3792896,3796992,222,223⟩ State.av017 66936695 := FitPiece.plain (L037.paid State.av017)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1444896,1449984,3792896,3796992,223,224⟩ State.av017 66936695 := FitPiece.plain (L038.paid State.av017)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1444336,1449984,3792896,3796992,223,224⟩ State.av017 66936695 := FitPiece.clip (361224/655360) ⟨2621440,2048,1444896,1449984,3792896,3796992,223,224⟩ C022.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1444336,1449984,3792896,3796992,111,112⟩ State.av017 66936695 := FitPiece.cutT 2 (by decide) 223 n0120 n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1444336,1449984,3796992,3801088,111,112⟩ State.av018 68711111 := FitPiece.plain (L039.paid State.av018)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1444336,1449984,3796992,3801088,111,112⟩ State.av017 66936695 := FitPiece.fee F018.valid n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722168,724992,1896448,1900544,111,112⟩ State.av017 66936695 := FitPiece.cutY 2 (by decide) 3796992 n0119 n0123
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,724992,1896448,1900544,111,112⟩ State.av017 66936695 := FitPiece.clip (361084/655360) ⟨1310720,1024,722168,724992,1896448,1900544,111,112⟩ C021.ok n0118
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,724992,1896448,1900544,55,56⟩ State.av017 66936695 := FitPiece.cutT 2 (by decide) 111 n0107 n0117
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,724992,1896448,1900544,55,56⟩ State.av016 61540702 := FitPiece.fee F017.valid n0106
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,946176,950272,55,56⟩ State.av016 61540702 := FitPiece.cutY 2 (by decide) 1896448 n0074 n0105
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,946176,950272,55,56⟩ State.av006 57036761 := FitPiece.fee F016.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1416,3696,3712,55,56⟩ State.av006 57036761 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,946176,950272,55,56⟩ C007.ok n0072
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,3696,3712,27,28⟩ State.av006 57036761 := FitPiece.cutT 2 (by decide) 55 n0038 n0071
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,3696,3712,13,14⟩ State.av006 57036761 := FitPiece.cutT 2 (by decide) 27 n0028 n0037
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,3696,3712,13,14⟩ State.av004 53959041 := FitPiece.fee F006.valid n0027
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,1840,1856,13,14⟩ State.av004 53959041 := FitPiece.cutY 2 (by decide) 3696 n0016 n0026
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2560,128,1416,1424,3680,3696,13,14⟩ State.av019 54373888 := FitPiece.plain (L040.paid State.av019)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2560,128,1416,1424,3696,3712,13,14⟩ State.av020 56979839 := FitPiece.plain (L041.paid State.av020)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2560,128,1416,1424,3696,3712,13,14⟩ State.av019 54373888 := FitPiece.fee F020.valid n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1280,128,708,712,1840,1856,13,14⟩ State.av019 54373888 := FitPiece.cutY 2 (by decide) 3696 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1280,128,708,712,1840,1856,13,14⟩ State.av004 53959041 := FitPiece.fee F019.valid n0126
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,352,356,920,928,13,14⟩ State.av004 53959041 := FitPiece.cutX 2 (by decide) 708 n0015 n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨640,128,356,368,920,928,13,14⟩ State.av004 53959041 := FitPiece.plain (L042.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,128,88,92,230,232,13,14⟩ State.av004 53959041 := FitPiece.cutX 4 (by decide) 356 n0014 n0130
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,128,88,92,230,232,13,14⟩ State.av003 53846696 := FitPiece.fee F004.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,88,92,230,232,6,7⟩ State.av003 53846696 := FitPiece.cutT 2 (by decide) 13 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,64,88,92,230,232,6,7⟩ State.av002 51966418 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,64,22,23,56,58,6,7⟩ State.av002 51966418 := FitPiece.cutY 4 (by decide) 230 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,64,22,23,56,58,6,7⟩ State.av001 51410664 := FitPiece.fee F002.valid n0007
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,753664,1835008,1867776,14,15⟩ State.av001 51410664 := FitPiece.plain (L043.paid State.av001)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,753664,1835008,1867776,15,16⟩ State.av001 51410664 := FitPiece.plain (L044.paid State.av001)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,753664,1835008,1867776,15,16⟩ State.av001 51410664 := FitPiece.clip (363591/655360) ⟨1310720,128,727182,753664,1835008,1867776,15,16⟩ C024.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,722728,753664,1835008,1867776,7,8⟩ State.av001 51410664 := FitPiece.cutT 2 (by decide) 15 n0134 n0135
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5843696,14942208,15073280,28,29⟩ State.av022 53597016 := FitPiece.plain (L045.paid State.av022)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5843696,14942208,15073280,29,30⟩ State.av022 53597016 := FitPiece.plain (L046.paid State.av022)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5843696,14942208,15073280,29,30⟩ State.av022 53597016 := FitPiece.clip (362481/655360) ⟨10485760,256,5799696,5843696,14942208,15073280,29,30⟩ C025.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5843696,14942208,15073280,14,15⟩ State.av022 53597016 := FitPiece.cutT 2 (by decide) 29 n0144 n0145
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23127296,23251040,60293120,60555264,224,225⟩ State.av024 56236223 := FitPiece.plain (L047.paid State.av024)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23136256,23251040,60293120,60555264,225,226⟩ State.av024 56236223 := FitPiece.plain (L048.paid State.av024)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23127296,23251040,60293120,60555264,225,226⟩ State.av024 56236223 := FitPiece.clip (361504/655360) ⟨41943040,2048,23136256,23251040,60293120,60555264,225,226⟩ C026.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23127296,23251040,60293120,60555264,112,113⟩ State.av024 56236223 := FitPiece.cutT 2 (by decide) 225 n0155 n0156
theorem n0161 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23145216,23251040,60293120,60555264,226,227⟩ State.av025 56651070 := FitPiece.plain (L049.paid State.av025)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23154176,23251040,60293120,60555264,227,228⟩ State.av025 56651070 := FitPiece.plain (L050.paid State.av025)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23145216,23251040,60293120,60555264,227,228⟩ State.av025 56651070 := FitPiece.clip (361784/655360) ⟨41943040,2048,23154176,23251040,60293120,60555264,227,228⟩ C028.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23145216,23251040,60293120,60555264,113,114⟩ State.av025 56651070 := FitPiece.cutT 2 (by decide) 227 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23145216,23251040,60293120,60555264,113,114⟩ State.av024 56236223 := FitPiece.fee F025.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23127296,23251040,60293120,60555264,113,114⟩ State.av024 56236223 := FitPiece.clip (361644/655360) ⟨41943040,1024,23145216,23251040,60293120,60555264,113,114⟩ C027.ok n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23251040,60293120,60555264,56,57⟩ State.av024 56236223 := FitPiece.cutT 2 (by decide) 113 n0154 n0158
theorem n0166 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46502080,120586240,120848384,57,58⟩ State.av024 56236223 := FitPiece.plain (L051.paid State.av024)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93004160,241696768,241958912,114,115⟩ State.av024 56236223 := FitPiece.plain (L052.paid State.av024)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93004160,241958912,242221056,114,115⟩ State.av026 60740164 := FitPiece.plain (L053.paid State.av026)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93004160,241958912,242221056,114,115⟩ State.av024 56236223 := FitPiece.fee F026.valid n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46326272,46502080,120848384,121110528,114,115⟩ State.av024 56236223 := FitPiece.cutY 2 (by decide) 241958912 n0169 n0170
theorem n0174 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92723968,93004160,241696768,241958912,115,116⟩ State.av024 56236223 := FitPiece.plain (L054.paid State.av024)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92723968,93004160,241958912,242221056,115,116⟩ State.av027 60740164 := FitPiece.plain (L055.paid State.av027)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92723968,93004160,241958912,242221056,115,116⟩ State.av024 56236223 := FitPiece.fee F027.valid n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46361984,46502080,120848384,121110528,115,116⟩ State.av024 56236223 := FitPiece.cutY 2 (by decide) 241958912 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46326272,46502080,120848384,121110528,115,116⟩ State.av024 56236223 := FitPiece.clip (362203/655360) ⟨83886080,1024,46361984,46502080,120848384,121110528,115,116⟩ C030.ok n0173
theorem n0167 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46502080,120848384,121110528,57,58⟩ State.av024 56236223 := FitPiece.cutT 2 (by decide) 115 n0168 n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨41943040,512,23163136,23251040,60293120,60555264,57,58⟩ State.av024 56236223 := FitPiece.cutY 2 (by decide) 120848384 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23251040,60293120,60555264,57,58⟩ State.av024 56236223 := FitPiece.clip (361924/655360) ⟨41943040,512,23163136,23251040,60293120,60555264,57,58⟩ C029.ok n0165
theorem n0152 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23251040,60293120,60555264,28,29⟩ State.av024 56236223 := FitPiece.cutT 2 (by decide) 57 n0153 n0164
theorem n0183 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185018368,185513344,484442112,484966400,112,113⟩ State.av028 61540702 := FitPiece.plain (L056.paid State.av028)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨335544320,2048,185161728,185513344,484442112,484966400,226,227⟩ State.av028 61540702 := FitPiece.plain (L057.paid State.av028)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨335544320,2048,185233408,185513344,484442112,484966400,227,228⟩ State.av028 61540702 := FitPiece.plain (L058.paid State.av028)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨335544320,2048,185161728,185513344,484442112,484966400,227,228⟩ State.av028 61540702 := FitPiece.clip (361784/655360) ⟨335544320,2048,185233408,185513344,484442112,484966400,227,228⟩ C032.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185161728,185513344,484442112,484966400,113,114⟩ State.av028 61540702 := FitPiece.cutT 2 (by decide) 227 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185018368,185513344,484442112,484966400,113,114⟩ State.av028 61540702 := FitPiece.clip (361644/655360) ⟨335544320,1024,185161728,185513344,484442112,484966400,113,114⟩ C031.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,185513344,484442112,484966400,56,57⟩ State.av028 61540702 := FitPiece.cutT 2 (by decide) 113 n0183 n0184
theorem n0191 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185018368,185513344,484966400,485490688,112,113⟩ State.av029 65090351 := FitPiece.plain (L059.paid State.av029)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185161728,185513344,484966400,485490688,113,114⟩ State.av030 65807546 := FitPiece.plain (L060.paid State.av030)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185161728,185513344,484966400,485490688,113,114⟩ State.av029 65090351 := FitPiece.fee F030.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185018368,185513344,484966400,485490688,113,114⟩ State.av029 65090351 := FitPiece.clip (361644/655360) ⟨335544320,1024,185161728,185513344,484966400,485490688,113,114⟩ C033.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,185513344,484966400,485490688,56,57⟩ State.av029 65090351 := FitPiece.cutT 2 (by decide) 113 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨335544320,512,185018368,185513344,484966400,485490688,56,57⟩ State.av028 61540702 := FitPiece.fee F029.valid n0190
theorem n0181 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,92756672,242221056,242745344,56,57⟩ State.av028 61540702 := FitPiece.cutY 2 (by decide) 484966400 n0182 n0189
theorem n0195 : FitPiece.Good Runs9.All.table ⟨167772160,512,92756672,93004160,242221056,242745344,56,57⟩ State.av028 61540702 := FitPiece.plain (L061.paid State.av028)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨83886080,512,46254592,46502080,121110528,121372672,56,57⟩ State.av028 61540702 := FitPiece.cutX 2 (by decide) 92756672 n0181 n0195
theorem n0200 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185018368,186008320,485490688,485752832,112,113⟩ State.av031 66936695 := FitPiece.plain (L062.paid State.av031)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨335544320,2048,185018368,186008320,485752832,486014976,224,225⟩ State.av032 67719997 := FitPiece.plain (L063.paid State.av032)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨335544320,2048,185090048,186008320,485752832,486014976,225,226⟩ State.av032 67719997 := FitPiece.plain (L064.paid State.av032)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨335544320,2048,185018368,186008320,485752832,486014976,225,226⟩ State.av032 67719997 := FitPiece.clip (361504/655360) ⟨335544320,2048,185090048,186008320,485752832,486014976,225,226⟩ C034.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185018368,186008320,485752832,486014976,112,113⟩ State.av032 67719997 := FitPiece.cutT 2 (by decide) 225 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185018368,186008320,485752832,486014976,112,113⟩ State.av031 66936695 := FitPiece.fee F032.valid n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92509184,93004160,242745344,243007488,112,113⟩ State.av031 66936695 := FitPiece.cutY 2 (by decide) 485752832 n0200 n0201
theorem n0208 : FitPiece.Good Runs9.All.table ⟨671088640,1024,370323456,372016640,970981376,971243520,113,114⟩ State.av031 66936695 := FitPiece.plain (L065.paid State.av031)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨671088640,1024,370323456,372016640,971243520,972029952,113,114⟩ State.av033 68711111 := FitPiece.plain (L066.paid State.av033)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨671088640,1024,370323456,372016640,971243520,972029952,113,114⟩ State.av031 66936695 := FitPiece.fee F033.valid n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92580864,93004160,242745344,243007488,113,114⟩ State.av031 66936695 := FitPiece.cutY 4 (by decide) 971243520 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92509184,93004160,242745344,243007488,113,114⟩ State.av031 66936695 := FitPiece.clip (361644/655360) ⟨167772160,1024,92580864,93004160,242745344,243007488,113,114⟩ C035.ok n0207
theorem n0198 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93004160,242745344,243007488,56,57⟩ State.av031 66936695 := FitPiece.cutT 2 (by decide) 113 n0199 n0206
theorem n0212 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93004160,243007488,243269632,56,57⟩ State.av034 67927809 := FitPiece.plain (L067.paid State.av034)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨167772160,512,92509184,93004160,243007488,243269632,56,57⟩ State.av031 66936695 := FitPiece.fee F034.valid n0212
theorem n0197 : FitPiece.Good Runs9.All.table ⟨83886080,512,46254592,46502080,121372672,121634816,56,57⟩ State.av031 66936695 := FitPiece.cutY 2 (by decide) 243007488 n0198 n0211
theorem n0196 : FitPiece.Good Runs9.All.table ⟨83886080,512,46254592,46502080,121372672,121634816,56,57⟩ State.av028 61540702 := FitPiece.fee F031.valid n0197
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23251040,60555264,60817408,56,57⟩ State.av028 61540702 := FitPiece.cutY 2 (by decide) 121372672 n0180 n0196
theorem n0218 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185305088,186008320,484442112,484704256,114,115⟩ State.av028 61540702 := FitPiece.plain (L068.paid State.av028)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185305088,186008320,484704256,484966400,114,115⟩ State.av035 65090351 := FitPiece.plain (L069.paid State.av035)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185305088,186008320,484704256,484966400,114,115⟩ State.av028 61540702 := FitPiece.fee F035.valid n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93004160,242221056,242483200,114,115⟩ State.av028 61540702 := FitPiece.cutY 2 (by decide) 484704256 n0218 n0219
theorem n0223 : FitPiece.Good Runs9.All.table ⟨671088640,1024,370895872,372016640,968884224,969146368,115,116⟩ State.av028 61540702 := FitPiece.plain (L070.paid State.av028)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨671088640,1024,370895872,372016640,969146368,969932800,115,116⟩ State.av036 65090351 := FitPiece.plain (L071.paid State.av036)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨671088640,1024,370895872,372016640,969146368,969932800,115,116⟩ State.av028 61540702 := FitPiece.fee F036.valid n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92723968,93004160,242221056,242483200,115,116⟩ State.av028 61540702 := FitPiece.cutY 4 (by decide) 969146368 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93004160,242221056,242483200,115,116⟩ State.av028 61540702 := FitPiece.clip (362203/655360) ⟨167772160,1024,92723968,93004160,242221056,242483200,115,116⟩ C037.ok n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93004160,242221056,242483200,57,58⟩ State.av028 61540702 := FitPiece.cutT 2 (by decide) 115 n0217 n0221
theorem n0228 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93004160,242483200,242745344,114,115⟩ State.av037 66982895 := FitPiece.plain (L072.paid State.av037)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨167772160,2048,92723968,93004160,242483200,242745344,230,231⟩ State.av037 66982895 := FitPiece.plain (L073.paid State.av037)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨167772160,2048,92759552,93004160,242483200,242745344,231,232⟩ State.av037 66982895 := FitPiece.plain (L074.paid State.av037)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨167772160,2048,92723968,93004160,242483200,242745344,231,232⟩ State.av037 66982895 := FitPiece.clip (362342/655360) ⟨167772160,2048,92759552,93004160,242483200,242745344,231,232⟩ C039.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92723968,93004160,242483200,242745344,115,116⟩ State.av037 66982895 := FitPiece.cutT 2 (by decide) 231 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92652544,93004160,242483200,242745344,115,116⟩ State.av037 66982895 := FitPiece.clip (362203/655360) ⟨167772160,1024,92723968,93004160,242483200,242745344,115,116⟩ C038.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93004160,242483200,242745344,57,58⟩ State.av037 66982895 := FitPiece.cutT 2 (by decide) 115 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨167772160,512,92652544,93004160,242483200,242745344,57,58⟩ State.av028 61540702 := FitPiece.fee F037.valid n0227
theorem n0215 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46502080,121110528,121372672,57,58⟩ State.av028 61540702 := FitPiece.cutY 2 (by decide) 242483200 n0216 n0226
theorem n0236 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46326272,46502080,121372672,121634816,114,115⟩ State.av038 68711111 := FitPiece.plain (L075.paid State.av038)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46361984,46502080,121372672,121634816,115,116⟩ State.av038 68711111 := FitPiece.plain (L076.paid State.av038)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46326272,46502080,121372672,121634816,115,116⟩ State.av038 68711111 := FitPiece.clip (362203/655360) ⟨83886080,1024,46361984,46502080,121372672,121634816,115,116⟩ C040.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46502080,121372672,121634816,57,58⟩ State.av038 68711111 := FitPiece.cutT 2 (by decide) 115 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨83886080,512,46326272,46502080,121372672,121634816,57,58⟩ State.av028 61540702 := FitPiece.fee F038.valid n0235
theorem n0214 : FitPiece.Good Runs9.All.table ⟨41943040,512,23163136,23251040,60555264,60817408,57,58⟩ State.av028 61540702 := FitPiece.cutY 2 (by decide) 121372672 n0215 n0234
theorem n0213 : FitPiece.Good Runs9.All.table ⟨41943040,512,23127296,23251040,60555264,60817408,57,58⟩ State.av028 61540702 := FitPiece.clip (361924/655360) ⟨41943040,512,23163136,23251040,60555264,60817408,57,58⟩ C036.ok n0214
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23251040,60555264,60817408,28,29⟩ State.av028 61540702 := FitPiece.cutT 2 (by decide) 57 n0179 n0213
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,256,23127296,23251040,60555264,60817408,28,29⟩ State.av024 56236223 := FitPiece.fee F028.valid n0178
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,256,11563648,11625520,30146560,30408704,28,29⟩ State.av024 56236223 := FitPiece.cutY 2 (by decide) 60555264 n0152 n0177
theorem n0240 : FitPiece.Good Runs9.All.table ⟨41943040,256,23251040,23374784,60293120,60555264,28,29⟩ State.av024 56236223 := FitPiece.plain (L077.paid State.av024)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨41943040,256,23251040,23374784,60555264,60817408,28,29⟩ State.av039 60740164 := FitPiece.plain (L078.paid State.av039)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨41943040,256,23251040,23374784,60555264,60817408,28,29⟩ State.av024 56236223 := FitPiece.fee F039.valid n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,256,11625520,11687392,30146560,30408704,28,29⟩ State.av024 56236223 := FitPiece.cutY 2 (by decide) 60555264 n0240 n0241
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5843696,15073280,15204352,28,29⟩ State.av024 56236223 := FitPiece.cutX 2 (by decide) 11625520 n0151 n0239
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5843696,15073280,15204352,28,29⟩ State.av023 56123878 := FitPiece.fee F024.valid n0150
theorem n0248 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23374784,60293120,60424192,58,59⟩ State.av040 56236223 := FitPiece.plain (L079.paid State.av040)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46397568,46573568,120848384,121110528,116,117⟩ State.av042 61155011 := FitPiece.plain (L080.paid State.av042)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46433152,46573568,120848384,121110528,234,235⟩ State.av042 61155011 := FitPiece.plain (L081.paid State.av042)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46450944,46573568,120848384,121110528,235,236⟩ State.av042 61155011 := FitPiece.plain (L082.paid State.av042)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46433152,46573568,120848384,121110528,235,236⟩ State.av042 61155011 := FitPiece.clip (362898/655360) ⟨83886080,2048,46450944,46573568,120848384,121110528,235,236⟩ C043.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46433152,46573568,120848384,121110528,117,118⟩ State.av042 61155011 := FitPiece.cutT 2 (by decide) 235 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46397568,46573568,120848384,121110528,117,118⟩ State.av042 61155011 := FitPiece.clip (362759/655360) ⟨83886080,1024,46433152,46573568,120848384,121110528,117,118⟩ C042.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46573568,120848384,121110528,58,59⟩ State.av042 61155011 := FitPiece.cutT 2 (by decide) 117 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨83886080,512,46397568,46573568,120848384,121110528,58,59⟩ State.av041 56651070 := FitPiece.fee F042.valid n0252
theorem n0259 : FitPiece.Good Runs9.All.table ⟨83886080,512,46573568,46749568,120848384,121110528,58,59⟩ State.av041 56651070 := FitPiece.plain (L083.paid State.av041)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23374784,60424192,60555264,58,59⟩ State.av041 56651070 := FitPiece.cutX 2 (by decide) 46573568 n0251 n0259
theorem n0249 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23374784,60424192,60555264,58,59⟩ State.av040 56236223 := FitPiece.fee F041.valid n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,512,11599392,11687392,30146560,30277632,58,59⟩ State.av040 56236223 := FitPiece.cutY 2 (by decide) 60424192 n0248 n0249
theorem n0263 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23234368,23374784,60293120,60424192,118,119⟩ State.av040 56236223 := FitPiece.plain (L084.paid State.av040)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23252096,23374784,60293120,60424192,119,120⟩ State.av040 56236223 := FitPiece.plain (L085.paid State.av040)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23234368,23374784,60293120,60424192,119,120⟩ State.av040 56236223 := FitPiece.clip (363314/655360) ⟨41943040,1024,23252096,23374784,60293120,60424192,119,120⟩ C045.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨41943040,512,23234368,23374784,60293120,60424192,59,60⟩ State.av040 56236223 := FitPiece.cutT 2 (by decide) 119 n0263 n0264
theorem n0269 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23234368,23374784,60424192,60555264,236,237⟩ State.av043 61540702 := FitPiece.plain (L086.paid State.av043)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨41943040,4096,23243264,23374784,60424192,60555264,474,475⟩ State.av043 61540702 := FitPiece.plain (L087.paid State.av043)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨41943040,8192,23247680,23374784,60424192,60555264,950,951⟩ State.av043 61540702 := FitPiece.plain (L088.paid State.av043)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨41943040,8192,23249920,23374784,60424192,60555264,951,952⟩ State.av043 61540702 := FitPiece.plain (L089.paid State.av043)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨41943040,8192,23247680,23374784,60424192,60555264,951,952⟩ State.av043 61540702 := FitPiece.clip (363280/655360) ⟨41943040,8192,23249920,23374784,60424192,60555264,951,952⟩ C048.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨41943040,4096,23247680,23374784,60424192,60555264,475,476⟩ State.av043 61540702 := FitPiece.cutT 2 (by decide) 951 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨41943040,4096,23243264,23374784,60424192,60555264,475,476⟩ State.av043 61540702 := FitPiece.clip (363245/655360) ⟨41943040,4096,23247680,23374784,60424192,60555264,475,476⟩ C047.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23243264,23374784,60424192,60555264,237,238⟩ State.av043 61540702 := FitPiece.cutT 2 (by decide) 475 n0272 n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23234368,23374784,60424192,60555264,237,238⟩ State.av043 61540702 := FitPiece.clip (363176/655360) ⟨41943040,2048,23243264,23374784,60424192,60555264,237,238⟩ C046.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23234368,23374784,60424192,60555264,118,119⟩ State.av043 61540702 := FitPiece.cutT 2 (by decide) 237 n0269 n0270
theorem n0280 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46504192,46749568,120848384,120979456,119,120⟩ State.av043 61540702 := FitPiece.plain (L090.paid State.av043)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186016768,186998272,483917824,484048896,119,120⟩ State.av043 61540702 := FitPiece.plain (L091.paid State.av043)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186016768,186998272,484048896,484442112,119,120⟩ State.av044 65090351 := FitPiece.plain (L092.paid State.av044)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186016768,186998272,484048896,484442112,119,120⟩ State.av043 61540702 := FitPiece.fee F044.valid n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46504192,46749568,120979456,121110528,119,120⟩ State.av043 61540702 := FitPiece.cutY 4 (by decide) 484048896 n0282 n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23252096,23374784,60424192,60555264,119,120⟩ State.av043 61540702 := FitPiece.cutY 2 (by decide) 120979456 n0280 n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23234368,23374784,60424192,60555264,119,120⟩ State.av043 61540702 := FitPiece.clip (363314/655360) ⟨41943040,1024,23252096,23374784,60424192,60555264,119,120⟩ C049.ok n0279
theorem n0267 : FitPiece.Good Runs9.All.table ⟨41943040,512,23234368,23374784,60424192,60555264,59,60⟩ State.av043 61540702 := FitPiece.cutT 2 (by decide) 119 n0268 n0278
theorem n0266 : FitPiece.Good Runs9.All.table ⟨41943040,512,23234368,23374784,60424192,60555264,59,60⟩ State.av040 56236223 := FitPiece.fee F043.valid n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,512,11617184,11687392,30146560,30277632,59,60⟩ State.av040 56236223 := FitPiece.cutY 2 (by decide) 60424192 n0262 n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,512,11599392,11687392,30146560,30277632,59,60⟩ State.av040 56236223 := FitPiece.clip (363037/655360) ⟨20971520,512,11617184,11687392,30146560,30277632,59,60⟩ C044.ok n0261
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11687392,30146560,30277632,29,30⟩ State.av040 56236223 := FitPiece.cutT 2 (by decide) 59 n0247 n0260
theorem n0290 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46397568,46749568,121110528,121241600,116,117⟩ State.av045 65136551 := FitPiece.plain (L093.paid State.av045)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92795136,93499136,242483200,242614272,116,117⟩ State.av046 66982895 := FitPiece.plain (L094.paid State.av046)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92795136,93499136,242614272,242745344,116,117⟩ State.av047 67974009 := FitPiece.plain (L095.paid State.av047)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92795136,93499136,242614272,242745344,116,117⟩ State.av046 66982895 := FitPiece.fee F047.valid n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46397568,46749568,121241600,121372672,116,117⟩ State.av046 66982895 := FitPiece.cutY 2 (by decide) 242614272 n0293 n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46397568,46749568,121241600,121372672,116,117⟩ State.av045 65136551 := FitPiece.fee F046.valid n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23198784,23374784,60555264,60686336,116,117⟩ State.av045 65136551 := FitPiece.cutY 2 (by decide) 121241600 n0290 n0291
theorem n0300 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185732608,186049024,484442112,484966400,117,118⟩ State.av048 66304076 := FitPiece.plain (L096.paid State.av048)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨335544320,2048,185732608,186049024,484966400,485490688,234,235⟩ State.av049 67087378 := FitPiece.plain (L097.paid State.av049)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨335544320,2048,185803776,186049024,484966400,485490688,235,236⟩ State.av049 67087378 := FitPiece.plain (L098.paid State.av049)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨335544320,2048,185732608,186049024,484966400,485490688,235,236⟩ State.av049 67087378 := FitPiece.clip (362898/655360) ⟨335544320,2048,185803776,186049024,484966400,485490688,235,236⟩ C051.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185732608,186049024,484966400,485490688,117,118⟩ State.av049 67087378 := FitPiece.cutT 2 (by decide) 235 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨335544320,1024,185732608,186049024,484966400,485490688,117,118⟩ State.av048 66304076 := FitPiece.fee F049.valid n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92866304,93024512,242221056,242745344,117,118⟩ State.av048 66304076 := FitPiece.cutY 2 (by decide) 484966400 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨167772160,1024,92866304,93024512,242221056,242745344,117,118⟩ State.av045 65136551 := FitPiece.fee F048.valid n0299
theorem n0306 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93024512,93499136,242221056,242745344,117,118⟩ State.av045 65136551 := FitPiece.plain (L099.paid State.av045)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23216576,23374784,60555264,60686336,117,118⟩ State.av045 65136551 := FitPiece.cutX 4 (by decide) 93024512 n0298 n0306
theorem n0296 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23198784,23374784,60555264,60686336,117,118⟩ State.av045 65136551 := FitPiece.clip (362759/655360) ⟨41943040,1024,23216576,23374784,60555264,60686336,117,118⟩ C050.ok n0297
theorem n0288 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23374784,60555264,60686336,58,59⟩ State.av045 65136551 := FitPiece.cutT 2 (by decide) 117 n0289 n0296
theorem n0312 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46468736,46749568,121110528,121241600,236,237⟩ State.av050 66982895 := FitPiece.plain (L100.paid State.av050)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46486528,46749568,121110528,121241600,237,238⟩ State.av050 66982895 := FitPiece.plain (L101.paid State.av050)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46468736,46749568,121110528,121241600,237,238⟩ State.av050 66982895 := FitPiece.clip (363176/655360) ⟨83886080,2048,46486528,46749568,121110528,121241600,237,238⟩ C053.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46468736,46749568,121110528,121241600,118,119⟩ State.av050 66982895 := FitPiece.cutT 2 (by decide) 237 n0312 n0313
theorem n0316 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46468736,46749568,121241600,121372672,118,119⟩ State.av051 68757311 := FitPiece.plain (L102.paid State.av051)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46468736,46749568,121241600,121372672,118,119⟩ State.av050 66982895 := FitPiece.fee F051.valid n0316
theorem n0310 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23234368,23374784,60555264,60686336,118,119⟩ State.av050 66982895 := FitPiece.cutY 2 (by decide) 121241600 n0311 n0315
theorem n0320 : FitPiece.Good Runs9.All.table ⟨41943040,4096,23252096,23374784,60555264,60686336,476,477⟩ State.av050 66982895 := FitPiece.plain (L103.paid State.av050)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨41943040,4096,23256576,23374784,60555264,60686336,477,478⟩ State.av050 66982895 := FitPiece.plain (L104.paid State.av050)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨41943040,4096,23252096,23374784,60555264,60686336,477,478⟩ State.av050 66982895 := FitPiece.clip (363384/655360) ⟨41943040,4096,23256576,23374784,60555264,60686336,477,478⟩ C055.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23252096,23374784,60555264,60686336,238,239⟩ State.av050 66982895 := FitPiece.cutT 2 (by decide) 477 n0320 n0321
theorem n0325 : FitPiece.Good Runs9.All.table ⟨41943040,4096,23260992,23374784,60555264,60686336,478,479⟩ State.av050 66982895 := FitPiece.plain (L105.paid State.av050)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨41943040,4096,23265408,23374784,60555264,60686336,479,480⟩ State.av050 66982895 := FitPiece.plain (L106.paid State.av050)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨41943040,4096,23260992,23374784,60555264,60686336,479,480⟩ State.av050 66982895 := FitPiece.clip (363522/655360) ⟨41943040,4096,23265408,23374784,60555264,60686336,479,480⟩ C057.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23260992,23374784,60555264,60686336,239,240⟩ State.av050 66982895 := FitPiece.cutT 2 (by decide) 479 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23252096,23374784,60555264,60686336,239,240⟩ State.av050 66982895 := FitPiece.clip (363453/655360) ⟨41943040,2048,23260992,23374784,60555264,60686336,239,240⟩ C056.ok n0324
theorem n0318 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23252096,23374784,60555264,60686336,119,120⟩ State.av050 66982895 := FitPiece.cutT 2 (by decide) 239 n0319 n0323
theorem n0317 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23234368,23374784,60555264,60686336,119,120⟩ State.av050 66982895 := FitPiece.clip (363314/655360) ⟨41943040,1024,23252096,23374784,60555264,60686336,119,120⟩ C054.ok n0318
theorem n0309 : FitPiece.Good Runs9.All.table ⟨41943040,512,23234368,23374784,60555264,60686336,59,60⟩ State.av050 66982895 := FitPiece.cutT 2 (by decide) 119 n0310 n0317
theorem n0308 : FitPiece.Good Runs9.All.table ⟨41943040,512,23234368,23374784,60555264,60686336,59,60⟩ State.av045 65136551 := FitPiece.fee F050.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨41943040,512,23198784,23374784,60555264,60686336,59,60⟩ State.av045 65136551 := FitPiece.clip (363037/655360) ⟨41943040,512,23234368,23374784,60555264,60686336,59,60⟩ C052.ok n0308
theorem n0287 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23374784,60555264,60686336,29,30⟩ State.av045 65136551 := FitPiece.cutT 2 (by decide) 59 n0288 n0307
theorem n0329 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23374784,60686336,60817408,29,30⟩ State.av052 66910967 := FitPiece.plain (L107.paid State.av052)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨41943040,256,23198784,23374784,60686336,60817408,29,30⟩ State.av045 65136551 := FitPiece.fee F052.valid n0329
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11687392,30277632,30408704,29,30⟩ State.av045 65136551 := FitPiece.cutY 2 (by decide) 60686336 n0287 n0328
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,256,11599392,11687392,30277632,30408704,29,30⟩ State.av040 56236223 := FitPiece.fee F045.valid n0286
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5843696,15073280,15204352,29,30⟩ State.av040 56236223 := FitPiece.cutY 2 (by decide) 30277632 n0246 n0285
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5843696,15073280,15204352,29,30⟩ State.av023 56123878 := FitPiece.fee F040.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5843696,15073280,15204352,29,30⟩ State.av023 56123878 := FitPiece.clip (362481/655360) ⟨10485760,256,5799696,5843696,15073280,15204352,29,30⟩ C041.ok n0244
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5843696,15073280,15204352,14,15⟩ State.av023 56123878 := FitPiece.cutT 2 (by decide) 29 n0149 n0243
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5843696,15073280,15204352,14,15⟩ State.av022 53597016 := FitPiece.fee F023.valid n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2921848,7471104,7602176,14,15⟩ State.av022 53597016 := FitPiece.cutY 2 (by decide) 15073280 n0143 n0147
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,128,5843696,5905568,14942208,15073280,14,15⟩ State.av022 53597016 := FitPiece.plain (L108.paid State.av022)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,128,5843696,5905568,15073280,15204352,14,15⟩ State.av053 55874198 := FitPiece.plain (L109.paid State.av053)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,128,5843696,5905568,15073280,15204352,14,15⟩ State.av022 53597016 := FitPiece.fee F053.valid n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,128,2921848,2952784,7471104,7602176,14,15⟩ State.av022 53597016 := FitPiece.cutY 2 (by decide) 15073280 n0331 n0332
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1476392,3735552,3801088,14,15⟩ State.av022 53597016 := FitPiece.cutX 2 (by decide) 2921848 n0142 n0330
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,1476392,1507328,3735552,3801088,14,15⟩ State.av022 53597016 := FitPiece.plain (L110.paid State.av022)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,753664,1867776,1900544,14,15⟩ State.av022 53597016 := FitPiece.cutX 2 (by decide) 1476392 n0141 n0334
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,753664,1867776,1900544,14,15⟩ State.av021 52739713 := FitPiece.fee F022.valid n0140
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1507328,3735552,3768320,60,61⟩ State.av055 53846696 := FitPiece.plain (L111.paid State.av055)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1507328,3735552,3768320,61,62⟩ State.av055 53846696 := FitPiece.plain (L112.paid State.av055)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1507328,3735552,3768320,61,62⟩ State.av055 53846696 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1507328,3735552,3768320,61,62⟩ C059.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1507328,3735552,3768320,30,31⟩ State.av055 53846696 := FitPiece.cutT 2 (by decide) 61 n0341 n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1507328,3735552,3768320,30,31⟩ State.av054 53597016 := FitPiece.fee F055.valid n0340
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1507328,3735552,3768320,124,125⟩ State.av056 53959041 := FitPiece.plain (L113.paid State.av056)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1459880,1507328,3735552,3768320,250,251⟩ State.av056 53959041 := FitPiece.plain (L114.paid State.av056)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1460432,1507328,3735552,3768320,251,252⟩ State.av056 53959041 := FitPiece.plain (L115.paid State.av056)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1459880,1507328,3735552,3768320,251,252⟩ State.av056 53959041 := FitPiece.clip (365108/655360) ⟨2621440,2048,1460432,1507328,3735552,3768320,251,252⟩ C062.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1459880,1507328,3735552,3768320,125,126⟩ State.av056 53959041 := FitPiece.cutT 2 (by decide) 251 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1458780,1507328,3735552,3768320,125,126⟩ State.av056 53959041 := FitPiece.clip (364970/655360) ⟨2621440,1024,1459880,1507328,3735552,3768320,125,126⟩ C061.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1507328,3735552,3768320,62,63⟩ State.av056 53959041 := FitPiece.cutT 2 (by decide) 125 n0348 n0349
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1460980,1507328,3735552,3768320,252,253⟩ State.av056 53959041 := FitPiece.plain (L116.paid State.av056)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1461528,1507328,3735552,3768320,506,507⟩ State.av056 53959041 := FitPiece.plain (L117.paid State.av056)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,8192,1461804,1507328,3735552,3768320,1014,1015⟩ State.av056 53959041 := FitPiece.plain (L118.paid State.av056)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,8192,1461940,1507328,3735552,3768320,1015,1016⟩ State.av056 53959041 := FitPiece.plain (L119.paid State.av056)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,8192,1461804,1507328,3735552,3768320,1015,1016⟩ State.av056 53959041 := FitPiece.clip (365485/655360) ⟨2621440,8192,1461940,1507328,3735552,3768320,1015,1016⟩ C066.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1461804,1507328,3735552,3768320,507,508⟩ State.av056 53959041 := FitPiece.cutT 2 (by decide) 1015 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1461528,1507328,3735552,3768320,507,508⟩ State.av056 53959041 := FitPiece.clip (365451/655360) ⟨2621440,4096,1461804,1507328,3735552,3768320,507,508⟩ C065.ok n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1461528,1507328,3735552,3768320,253,254⟩ State.av056 53959041 := FitPiece.cutT 2 (by decide) 507 n0360 n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1460980,1507328,3735552,3768320,253,254⟩ State.av056 53959041 := FitPiece.clip (365382/655360) ⟨2621440,2048,1461528,1507328,3735552,3768320,253,254⟩ C064.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1507328,3735552,3768320,126,127⟩ State.av056 53959041 := FitPiece.cutT 2 (by decide) 253 n0357 n0358
theorem n0368 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11696608,12058624,29884416,30113792,127,128⟩ State.av056 53959041 := FitPiece.plain (L120.paid State.av056)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11696608,12058624,30113792,30146560,254,255⟩ State.av057 56236223 := FitPiece.plain (L121.paid State.av057)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11700992,12058624,30113792,30146560,255,256⟩ State.av057 56236223 := FitPiece.plain (L122.paid State.av057)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11696608,12058624,30113792,30146560,255,256⟩ State.av057 56236223 := FitPiece.clip (365656/655360) ⟨20971520,2048,11700992,12058624,30113792,30146560,255,256⟩ C068.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11696608,12058624,30113792,30146560,127,128⟩ State.av057 56236223 := FitPiece.cutT 2 (by decide) 255 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11696608,12058624,30113792,30146560,127,128⟩ State.av056 53959041 := FitPiece.fee F057.valid n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1462076,1507328,3735552,3768320,127,128⟩ State.av056 53959041 := FitPiece.cutY 8 (by decide) 30113792 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1507328,3735552,3768320,127,128⟩ State.av056 53959041 := FitPiece.clip (365519/655360) ⟨2621440,1024,1462076,1507328,3735552,3768320,127,128⟩ C067.ok n0367
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1507328,3735552,3768320,63,64⟩ State.av056 53959041 := FitPiece.cutT 2 (by decide) 127 n0356 n0366
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1507328,3735552,3768320,63,64⟩ State.av056 53959041 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1507328,3735552,3768320,63,64⟩ C063.ok n0355
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1507328,3735552,3768320,31,32⟩ State.av056 53959041 := FitPiece.cutT 2 (by decide) 63 n0347 n0354
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1507328,3735552,3768320,31,32⟩ State.av054 53597016 := FitPiece.fee F056.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1507328,3735552,3768320,31,32⟩ State.av054 53597016 := FitPiece.clip (364695/655360) ⟨2621440,256,1458780,1507328,3735552,3768320,31,32⟩ C060.ok n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1507328,3735552,3768320,15,16⟩ State.av054 53597016 := FitPiece.cutT 2 (by decide) 31 n0339 n0344
theorem n0383 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93503008,241172480,241434624,60,61⟩ State.av058 56236223 := FitPiece.plain (L123.paid State.av058)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93503008,241434624,241696768,60,61⟩ State.av059 60740164 := FitPiece.plain (L124.paid State.av059)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93503008,241434624,241696768,60,61⟩ State.av058 56236223 := FitPiece.fee F059.valid n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,46751504,120586240,120848384,60,61⟩ State.av058 56236223 := FitPiece.cutY 2 (by decide) 241434624 n0383 n0384
theorem n0389 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93503008,241172480,241434624,122,123⟩ State.av058 56236223 := FitPiece.plain (L125.paid State.av058)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93503008,241434624,241696768,122,123⟩ State.av060 60740164 := FitPiece.plain (L126.paid State.av060)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93503008,241434624,241696768,122,123⟩ State.av058 56236223 := FitPiece.fee F060.valid n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46610432,46751504,120586240,120848384,122,123⟩ State.av058 56236223 := FitPiece.cutY 2 (by decide) 241434624 n0389 n0390
theorem n0394 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46645760,46751504,120586240,120848384,123,124⟩ State.av061 60740164 := FitPiece.plain (L127.paid State.av061)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46645760,46751504,120586240,120848384,123,124⟩ State.av058 56236223 := FitPiece.fee F061.valid n0394
theorem n0392 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46610432,46751504,120586240,120848384,123,124⟩ State.av058 56236223 := FitPiece.clip (364420/655360) ⟨83886080,1024,46645760,46751504,120586240,120848384,123,124⟩ C070.ok n0393
theorem n0387 : FitPiece.Good Runs9.All.table ⟨83886080,512,46610432,46751504,120586240,120848384,61,62⟩ State.av058 56236223 := FitPiece.cutT 2 (by decide) 123 n0388 n0392
theorem n0386 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,46751504,120586240,120848384,61,62⟩ State.av058 56236223 := FitPiece.clip (364144/655360) ⟨83886080,512,46610432,46751504,120586240,120848384,61,62⟩ C069.ok n0387
theorem n0381 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,46751504,120586240,120848384,30,31⟩ State.av058 56236223 := FitPiece.cutT 2 (by decide) 61 n0382 n0386
theorem n0395 : FitPiece.Good Runs9.All.table ⟨83886080,256,46751504,46963360,120586240,120848384,30,31⟩ State.av058 56236223 := FitPiece.plain (L128.paid State.av058)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23481680,60293120,60424192,30,31⟩ State.av058 56236223 := FitPiece.cutX 2 (by decide) 46751504 n0381 n0395
theorem n0401 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93079296,93503008,241696768,241958912,120,121⟩ State.av062 61540702 := FitPiece.plain (L129.paid State.av062)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93150208,93503008,241696768,241958912,242,243⟩ State.av062 61540702 := FitPiece.plain (L130.paid State.av062)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93185536,93503008,241696768,241958912,243,244⟩ State.av062 61540702 := FitPiece.plain (L131.paid State.av062)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93150208,93503008,241696768,241958912,243,244⟩ State.av062 61540702 := FitPiece.clip (364006/655360) ⟨167772160,2048,93185536,93503008,241696768,241958912,243,244⟩ C072.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93150208,93503008,241696768,241958912,121,122⟩ State.av062 61540702 := FitPiece.cutT 2 (by decide) 243 n0404 n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93079296,93503008,241696768,241958912,121,122⟩ State.av062 61540702 := FitPiece.clip (363868/655360) ⟨167772160,1024,93150208,93503008,241696768,241958912,121,122⟩ C071.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93503008,241696768,241958912,60,61⟩ State.av062 61540702 := FitPiece.cutT 2 (by decide) 121 n0401 n0402
theorem n0410 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93079296,93503008,241958912,242221056,240,241⟩ State.av063 65090351 := FitPiece.plain (L132.paid State.av063)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93114880,93503008,241958912,242221056,241,242⟩ State.av063 65090351 := FitPiece.plain (L133.paid State.av063)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93079296,93503008,241958912,242221056,241,242⟩ State.av063 65090351 := FitPiece.clip (363730/655360) ⟨167772160,2048,93114880,93503008,241958912,242221056,241,242⟩ C073.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93079296,93503008,241958912,242221056,120,121⟩ State.av063 65090351 := FitPiece.cutT 2 (by decide) 241 n0410 n0411
theorem n0415 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93150208,93503008,241958912,242221056,121,122⟩ State.av064 66257876 := FitPiece.plain (L134.paid State.av064)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93150208,93503008,241958912,242221056,121,122⟩ State.av063 65090351 := FitPiece.fee F064.valid n0415
theorem n0413 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93079296,93503008,241958912,242221056,121,122⟩ State.av063 65090351 := FitPiece.clip (363868/655360) ⟨167772160,1024,93150208,93503008,241958912,242221056,121,122⟩ C074.ok n0414
theorem n0408 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93503008,241958912,242221056,60,61⟩ State.av063 65090351 := FitPiece.cutT 2 (by decide) 121 n0409 n0413
theorem n0407 : FitPiece.Good Runs9.All.table ⟨167772160,512,93079296,93503008,241958912,242221056,60,61⟩ State.av062 61540702 := FitPiece.fee F063.valid n0408
theorem n0399 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,46751504,120848384,121110528,60,61⟩ State.av062 61540702 := FitPiece.cutY 2 (by decide) 241958912 n0400 n0407
theorem n0420 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186441728,187006016,483393536,483655680,122,123⟩ State.av062 61540702 := FitPiece.plain (L135.paid State.av062)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨335544320,2048,186583040,187006016,483393536,483655680,246,247⟩ State.av062 61540702 := FitPiece.plain (L136.paid State.av062)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨335544320,2048,186653696,187006016,483393536,483655680,247,248⟩ State.av062 61540702 := FitPiece.plain (L137.paid State.av062)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨335544320,2048,186583040,187006016,483393536,483655680,247,248⟩ State.av062 61540702 := FitPiece.clip (364558/655360) ⟨335544320,2048,186653696,187006016,483393536,483655680,247,248⟩ C077.ok n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186583040,187006016,483393536,483655680,123,124⟩ State.av062 61540702 := FitPiece.cutT 2 (by decide) 247 n0423 n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186441728,187006016,483393536,483655680,123,124⟩ State.av062 61540702 := FitPiece.clip (364420/655360) ⟨335544320,1024,186583040,187006016,483393536,483655680,123,124⟩ C076.ok n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨335544320,512,186441728,187006016,483393536,483655680,61,62⟩ State.av062 61540702 := FitPiece.cutT 2 (by decide) 123 n0420 n0421
theorem n0428 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186441728,187006016,483655680,483917824,122,123⟩ State.av065 65090351 := FitPiece.plain (L138.paid State.av065)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186583040,187006016,483655680,483917824,123,124⟩ State.av065 65090351 := FitPiece.plain (L139.paid State.av065)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨335544320,1024,186441728,187006016,483655680,483917824,123,124⟩ State.av065 65090351 := FitPiece.clip (364420/655360) ⟨335544320,1024,186583040,187006016,483655680,483917824,123,124⟩ C078.ok n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨335544320,512,186441728,187006016,483655680,483917824,61,62⟩ State.av065 65090351 := FitPiece.cutT 2 (by decide) 123 n0428 n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨335544320,512,186441728,187006016,483655680,483917824,61,62⟩ State.av062 61540702 := FitPiece.fee F065.valid n0427
theorem n0418 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93503008,241696768,241958912,61,62⟩ State.av062 61540702 := FitPiece.cutY 2 (by decide) 483655680 n0419 n0426
theorem n0434 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93220864,93503008,241958912,242221056,244,245⟩ State.av066 66936695 := FitPiece.plain (L140.paid State.av066)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93256192,93503008,241958912,242221056,245,246⟩ State.av066 66936695 := FitPiece.plain (L141.paid State.av066)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93220864,93503008,241958912,242221056,245,246⟩ State.av066 66936695 := FitPiece.clip (364282/655360) ⟨167772160,2048,93256192,93503008,241958912,242221056,245,246⟩ C079.ok n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93503008,241958912,242221056,122,123⟩ State.av066 66936695 := FitPiece.cutT 2 (by decide) 245 n0434 n0435
theorem n0439 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93291520,93503008,241958912,242221056,246,247⟩ State.av066 66936695 := FitPiece.plain (L142.paid State.av066)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93326848,93503008,241958912,242221056,247,248⟩ State.av066 66936695 := FitPiece.plain (L143.paid State.av066)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93291520,93503008,241958912,242221056,247,248⟩ State.av066 66936695 := FitPiece.clip (364558/655360) ⟨167772160,2048,93326848,93503008,241958912,242221056,247,248⟩ C081.ok n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93291520,93503008,241958912,242221056,123,124⟩ State.av066 66936695 := FitPiece.cutT 2 (by decide) 247 n0439 n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93220864,93503008,241958912,242221056,123,124⟩ State.av066 66936695 := FitPiece.clip (364420/655360) ⟨167772160,1024,93291520,93503008,241958912,242221056,123,124⟩ C080.ok n0438
theorem n0432 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93503008,241958912,242221056,61,62⟩ State.av066 66936695 := FitPiece.cutT 2 (by decide) 123 n0433 n0437
theorem n0431 : FitPiece.Good Runs9.All.table ⟨167772160,512,93220864,93503008,241958912,242221056,61,62⟩ State.av062 61540702 := FitPiece.fee F066.valid n0432
theorem n0417 : FitPiece.Good Runs9.All.table ⟨83886080,512,46610432,46751504,120848384,121110528,61,62⟩ State.av062 61540702 := FitPiece.cutY 2 (by decide) 241958912 n0418 n0431
theorem n0416 : FitPiece.Good Runs9.All.table ⟨83886080,512,46539648,46751504,120848384,121110528,61,62⟩ State.av062 61540702 := FitPiece.clip (364144/655360) ⟨83886080,512,46610432,46751504,120848384,121110528,61,62⟩ C075.ok n0417
theorem n0398 : FitPiece.Good Runs9.All.table ⟨83886080,256,46539648,46751504,120848384,121110528,30,31⟩ State.av062 61540702 := FitPiece.cutT 2 (by decide) 61 n0399 n0416
theorem n0443 : FitPiece.Good Runs9.All.table ⟨167772160,256,93503008,93926720,241696768,241958912,30,31⟩ State.av062 61540702 := FitPiece.plain (L144.paid State.av062)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨167772160,256,93503008,93926720,241958912,242221056,30,31⟩ State.av067 65090351 := FitPiece.plain (L145.paid State.av067)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨167772160,256,93503008,93926720,241958912,242221056,30,31⟩ State.av062 61540702 := FitPiece.fee F067.valid n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨83886080,256,46751504,46963360,120848384,121110528,30,31⟩ State.av062 61540702 := FitPiece.cutY 2 (by decide) 241958912 n0443 n0444
theorem n0397 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23481680,60424192,60555264,30,31⟩ State.av062 61540702 := FitPiece.cutX 2 (by decide) 46751504 n0398 n0442
theorem n0396 : FitPiece.Good Runs9.All.table ⟨41943040,256,23269824,23481680,60424192,60555264,30,31⟩ State.av058 56236223 := FitPiece.fee F062.valid n0397
theorem n0379 : FitPiece.Good Runs9.All.table ⟨20971520,256,11634912,11740840,30146560,30277632,30,31⟩ State.av058 56236223 := FitPiece.cutY 2 (by decide) 60424192 n0380 n0396
theorem n0453 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23340480,23481680,60293120,60424192,248,249⟩ State.av069 61155011 := FitPiece.plain (L146.paid State.av069)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23349312,23481680,60293120,60424192,249,250⟩ State.av069 61155011 := FitPiece.plain (L147.paid State.av069)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23340480,23481680,60293120,60424192,249,250⟩ State.av069 61155011 := FitPiece.clip (364833/655360) ⟨41943040,2048,23349312,23481680,60293120,60424192,249,250⟩ C083.ok n0455
theorem n0452 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23340480,23481680,60293120,60424192,124,125⟩ State.av069 61155011 := FitPiece.cutT 2 (by decide) 249 n0453 n0454
theorem n0459 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23358080,23481680,60293120,60424192,250,251⟩ State.av070 61540702 := FitPiece.plain (L148.paid State.av070)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23366912,23481680,60293120,60424192,251,252⟩ State.av070 61540702 := FitPiece.plain (L149.paid State.av070)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨41943040,2048,23358080,23481680,60293120,60424192,251,252⟩ State.av070 61540702 := FitPiece.clip (365108/655360) ⟨41943040,2048,23366912,23481680,60293120,60424192,251,252⟩ C085.ok n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23358080,23481680,60293120,60424192,125,126⟩ State.av070 61540702 := FitPiece.cutT 2 (by decide) 251 n0459 n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23358080,23481680,60293120,60424192,125,126⟩ State.av069 61155011 := FitPiece.fee F070.valid n0458
theorem n0456 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23340480,23481680,60293120,60424192,125,126⟩ State.av069 61155011 := FitPiece.clip (364970/655360) ⟨41943040,1024,23358080,23481680,60293120,60424192,125,126⟩ C084.ok n0457
theorem n0451 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,23481680,60293120,60424192,62,63⟩ State.av069 61155011 := FitPiece.cutT 2 (by decide) 125 n0452 n0456
theorem n0467 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93361920,93644320,241696768,241958912,124,125⟩ State.av072 65807546 := FitPiece.plain (L150.paid State.av072)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨167772160,4096,93361920,93644320,241958912,242221056,496,497⟩ State.av073 66936695 := FitPiece.plain (L151.paid State.av073)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨167772160,4096,93379584,93644320,241958912,242221056,497,500⟩ State.av074 67719997 := FitPiece.plain (L152.paid State.av074)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨167772160,4096,93379584,93644320,241958912,242221056,497,500⟩ State.av073 66936695 := FitPiece.fee F074.valid n0473
theorem n0471 : FitPiece.Good Runs9.All.table ⟨167772160,4096,93361920,93644320,241958912,242221056,497,500⟩ State.av073 66936695 := FitPiece.clip (364764/655360) ⟨167772160,4096,93379584,93644320,241958912,242221056,497,500⟩ C086.ok n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93361920,93644320,241958912,242221056,124,125⟩ State.av073 66936695 := FitPiece.cutT 4 (by decide) 497 n0470 n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93361920,93644320,241958912,242221056,124,125⟩ State.av072 65807546 := FitPiece.fee F073.valid n0469
theorem n0466 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,46822160,120848384,121110528,124,125⟩ State.av072 65807546 := FitPiece.cutY 2 (by decide) 241958912 n0467 n0468
theorem n0478 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93432320,93644320,241696768,241958912,250,251⟩ State.av075 66257876 := FitPiece.plain (L153.paid State.av075)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93467648,93644320,241696768,241958912,251,252⟩ State.av075 66257876 := FitPiece.plain (L154.paid State.av075)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨167772160,2048,93432320,93644320,241696768,241958912,251,252⟩ State.av075 66257876 := FitPiece.clip (365108/655360) ⟨167772160,2048,93467648,93644320,241696768,241958912,251,252⟩ C088.ok n0480
theorem n0477 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93432320,93644320,241696768,241958912,125,126⟩ State.av075 66257876 := FitPiece.cutT 2 (by decide) 251 n0478 n0479
theorem n0482 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93432320,93644320,241958912,242221056,125,126⟩ State.av076 68032292 := FitPiece.plain (L155.paid State.av076)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93432320,93644320,241958912,242221056,125,126⟩ State.av075 66257876 := FitPiece.fee F076.valid n0482
theorem n0476 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46716160,46822160,120848384,121110528,125,126⟩ State.av075 66257876 := FitPiece.cutY 2 (by decide) 241958912 n0477 n0481
theorem n0475 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46716160,46822160,120848384,121110528,125,126⟩ State.av072 65807546 := FitPiece.fee F075.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46680960,46822160,120848384,121110528,125,126⟩ State.av072 65807546 := FitPiece.clip (364970/655360) ⟨83886080,1024,46716160,46822160,120848384,121110528,125,126⟩ C087.ok n0475
theorem n0465 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,46822160,120848384,121110528,62,63⟩ State.av072 65807546 := FitPiece.cutT 2 (by decide) 125 n0466 n0474
theorem n0464 : FitPiece.Good Runs9.All.table ⟨83886080,512,46680960,46822160,120848384,121110528,62,63⟩ State.av071 65090351 := FitPiece.fee F072.valid n0465
theorem n0483 : FitPiece.Good Runs9.All.table ⟨83886080,512,46822160,46963360,120848384,121110528,62,63⟩ State.av071 65090351 := FitPiece.plain (L156.paid State.av071)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,23481680,60424192,60555264,62,63⟩ State.av071 65090351 := FitPiece.cutX 2 (by decide) 46822160 n0464 n0483
theorem n0462 : FitPiece.Good Runs9.All.table ⟨41943040,512,23340480,23481680,60424192,60555264,62,63⟩ State.av069 61155011 := FitPiece.fee F071.valid n0463
theorem n0450 : FitPiece.Good Runs9.All.table ⟨20971520,512,11670240,11740840,30146560,30277632,62,63⟩ State.av069 61155011 := FitPiece.cutY 2 (by decide) 60424192 n0451 n0462
theorem n0449 : FitPiece.Good Runs9.All.table ⟨20971520,512,11670240,11740840,30146560,30277632,62,63⟩ State.av068 60740164 := FitPiece.fee F069.valid n0450
theorem n0491 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46751360,46857360,120586240,120848384,504,505⟩ State.av077 61540702 := FitPiece.plain (L157.paid State.av077)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨83886080,8192,46760064,46857360,120586240,120848384,1010,1011⟩ State.av077 61540702 := FitPiece.plain (L158.paid State.av077)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨83886080,8192,46764544,46857360,120586240,120848384,1011,1012⟩ State.av077 61540702 := FitPiece.plain (L159.paid State.av077)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨83886080,8192,46760064,46857360,120586240,120848384,1011,1012⟩ State.av077 61540702 := FitPiece.clip (365348/655360) ⟨83886080,8192,46764544,46857360,120586240,120848384,1011,1012⟩ C091.ok n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46760064,46857360,120586240,120848384,505,506⟩ State.av077 61540702 := FitPiece.cutT 2 (by decide) 1011 n0494 n0495
theorem n0492 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46751360,46857360,120586240,120848384,505,506⟩ State.av077 61540702 := FitPiece.clip (365313/655360) ⟨83886080,4096,46760064,46857360,120586240,120848384,505,506⟩ C090.ok n0493
theorem n0490 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46751360,46857360,120586240,120848384,252,253⟩ State.av077 61540702 := FitPiece.cutT 2 (by decide) 505 n0491 n0492
theorem n0500 : FitPiece.Good Runs9.All.table ⟨83886080,8192,46768896,46857360,120586240,120848384,1012,1013⟩ State.av077 61540702 := FitPiece.plain (L160.paid State.av077)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨83886080,16384,46773248,46857360,120586240,120848384,2026,2027⟩ State.av077 61540702 := FitPiece.plain (L161.paid State.av077)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨83886080,16384,46775424,46857360,120586240,120848384,2027,2028⟩ State.av077 61540702 := FitPiece.plain (L162.paid State.av077)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨83886080,16384,46773248,46857360,120586240,120848384,2027,2028⟩ State.av077 61540702 := FitPiece.clip (365433/655360) ⟨83886080,16384,46775424,46857360,120586240,120848384,2027,2028⟩ C094.ok n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨83886080,8192,46773248,46857360,120586240,120848384,1013,1014⟩ State.av077 61540702 := FitPiece.cutT 2 (by decide) 2027 n0503 n0504
theorem n0501 : FitPiece.Good Runs9.All.table ⟨83886080,8192,46768896,46857360,120586240,120848384,1013,1014⟩ State.av077 61540702 := FitPiece.clip (365416/655360) ⟨83886080,8192,46773248,46857360,120586240,120848384,1013,1014⟩ C093.ok n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46768896,46857360,120586240,120848384,506,507⟩ State.av077 61540702 := FitPiece.cutT 2 (by decide) 1013 n0500 n0501
theorem n0508 : FitPiece.Good Runs9.All.table ⟨671088640,4096,374221824,374858880,964689920,966524928,507,508⟩ State.av077 61540702 := FitPiece.plain (L163.paid State.av077)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨671088640,4096,374221824,374858880,966524928,966787072,507,508⟩ State.av078 65090351 := FitPiece.plain (L164.paid State.av078)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨671088640,4096,374221824,374858880,966524928,966787072,507,508⟩ State.av077 61540702 := FitPiece.fee F078.valid n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46777728,46857360,120586240,120848384,507,508⟩ State.av077 61540702 := FitPiece.cutY 8 (by decide) 966524928 n0508 n0509
theorem n0506 : FitPiece.Good Runs9.All.table ⟨83886080,4096,46768896,46857360,120586240,120848384,507,508⟩ State.av077 61540702 := FitPiece.clip (365451/655360) ⟨83886080,4096,46777728,46857360,120586240,120848384,507,508⟩ C095.ok n0507
theorem n0498 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46768896,46857360,120586240,120848384,253,254⟩ State.av077 61540702 := FitPiece.cutT 2 (by decide) 507 n0499 n0506
theorem n0497 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46751360,46857360,120586240,120848384,253,254⟩ State.av077 61540702 := FitPiece.clip (365382/655360) ⟨83886080,2048,46768896,46857360,120586240,120848384,253,254⟩ C092.ok n0498
theorem n0489 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,46857360,120586240,120848384,126,127⟩ State.av077 61540702 := FitPiece.cutT 2 (by decide) 253 n0490 n0497
theorem n0513 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93572864,93714720,241172480,241434624,127,128⟩ State.av077 61540702 := FitPiece.plain (L165.paid State.av077)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2684354560,1024,1497165824,1499435520,3862953984,3863216128,127,128⟩ State.av077 61540702 := FitPiece.plain (L166.paid State.av077)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2684354560,1024,1497165824,1499435520,3863216128,3867148288,127,128⟩ State.av079 65090351 := FitPiece.plain (L167.paid State.av079)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2684354560,1024,1497165824,1499435520,3863216128,3867148288,127,128⟩ State.av077 61540702 := FitPiece.fee F079.valid n0517
theorem n0514 : FitPiece.Good Runs9.All.table ⟨167772160,1024,93572864,93714720,241434624,241696768,127,128⟩ State.av077 61540702 := FitPiece.cutY 16 (by decide) 3863216128 n0515 n0516
theorem n0512 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46786432,46857360,120586240,120848384,127,128⟩ State.av077 61540702 := FitPiece.cutY 2 (by decide) 241434624 n0513 n0514
theorem n0511 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,46857360,120586240,120848384,127,128⟩ State.av077 61540702 := FitPiece.clip (365519/655360) ⟨83886080,1024,46786432,46857360,120586240,120848384,127,128⟩ C096.ok n0512
theorem n0488 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,46857360,120586240,120848384,63,64⟩ State.av077 61540702 := FitPiece.cutT 2 (by decide) 127 n0489 n0511
theorem n0518 : FitPiece.Good Runs9.All.table ⟨83886080,512,46857360,46963360,120586240,120848384,63,64⟩ State.av077 61540702 := FitPiece.plain (L168.paid State.av077)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨41943040,512,23375680,23481680,60293120,60424192,63,64⟩ State.av077 61540702 := FitPiece.cutX 2 (by decide) 46857360 n0488 n0518
theorem n0523 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46751360,46963360,120848384,120979456,252,253⟩ State.av080 66936695 := FitPiece.plain (L169.paid State.av080)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46768896,46963360,120848384,120979456,253,254⟩ State.av080 66936695 := FitPiece.plain (L170.paid State.av080)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46751360,46963360,120848384,120979456,253,254⟩ State.av080 66936695 := FitPiece.clip (365382/655360) ⟨83886080,2048,46768896,46963360,120848384,120979456,253,254⟩ C097.ok n0525
theorem n0522 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,46963360,120848384,120979456,126,127⟩ State.av080 66936695 := FitPiece.cutT 2 (by decide) 253 n0523 n0524
theorem n0528 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46786432,46963360,120848384,120979456,254,255⟩ State.av080 66936695 := FitPiece.plain (L171.paid State.av080)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46803968,46963360,120848384,120979456,255,256⟩ State.av080 66936695 := FitPiece.plain (L172.paid State.av080)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨83886080,2048,46786432,46963360,120848384,120979456,255,256⟩ State.av080 66936695 := FitPiece.clip (365656/655360) ⟨83886080,2048,46803968,46963360,120848384,120979456,255,256⟩ C099.ok n0530
theorem n0527 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46786432,46963360,120848384,120979456,127,128⟩ State.av080 66936695 := FitPiece.cutT 2 (by decide) 255 n0528 n0529
theorem n0526 : FitPiece.Good Runs9.All.table ⟨83886080,1024,46751360,46963360,120848384,120979456,127,128⟩ State.av080 66936695 := FitPiece.clip (365519/655360) ⟨83886080,1024,46786432,46963360,120848384,120979456,127,128⟩ C098.ok n0527
theorem n0521 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,46963360,120848384,120979456,63,64⟩ State.av080 66936695 := FitPiece.cutT 2 (by decide) 127 n0522 n0526
theorem n0532 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,46963360,120979456,121110528,63,64⟩ State.av081 68711111 := FitPiece.plain (L173.paid State.av081)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨83886080,512,46751360,46963360,120979456,121110528,63,64⟩ State.av080 66936695 := FitPiece.fee F081.valid n0532
theorem n0520 : FitPiece.Good Runs9.All.table ⟨41943040,512,23375680,23481680,60424192,60555264,63,64⟩ State.av080 66936695 := FitPiece.cutY 2 (by decide) 120979456 n0521 n0531
theorem n0519 : FitPiece.Good Runs9.All.table ⟨41943040,512,23375680,23481680,60424192,60555264,63,64⟩ State.av077 61540702 := FitPiece.fee F080.valid n0520
theorem n0486 : FitPiece.Good Runs9.All.table ⟨20971520,512,11687840,11740840,30146560,30277632,63,64⟩ State.av077 61540702 := FitPiece.cutY 2 (by decide) 60424192 n0487 n0519
theorem n0485 : FitPiece.Good Runs9.All.table ⟨20971520,512,11687840,11740840,30146560,30277632,63,64⟩ State.av068 60740164 := FitPiece.fee F077.valid n0486
theorem n0484 : FitPiece.Good Runs9.All.table ⟨20971520,512,11670240,11740840,30146560,30277632,63,64⟩ State.av068 60740164 := FitPiece.clip (365245/655360) ⟨20971520,512,11687840,11740840,30146560,30277632,63,64⟩ C089.ok n0485
theorem n0448 : FitPiece.Good Runs9.All.table ⟨20971520,256,11670240,11740840,30146560,30277632,31,32⟩ State.av068 60740164 := FitPiece.cutT 2 (by decide) 63 n0449 n0484
theorem n0447 : FitPiece.Good Runs9.All.table ⟨20971520,256,11670240,11740840,30146560,30277632,31,32⟩ State.av058 56236223 := FitPiece.fee F068.valid n0448
theorem n0446 : FitPiece.Good Runs9.All.table ⟨20971520,256,11634912,11740840,30146560,30277632,31,32⟩ State.av058 56236223 := FitPiece.clip (364695/655360) ⟨20971520,256,11670240,11740840,30146560,30277632,31,32⟩ C082.ok n0447
theorem n0378 : FitPiece.Good Runs9.All.table ⟨20971520,128,11634912,11740840,30146560,30277632,15,16⟩ State.av058 56236223 := FitPiece.cutT 2 (by decide) 31 n0379 n0446
theorem n0534 : FitPiece.Good Runs9.All.table ⟨41943040,128,23481680,23693536,60293120,60424192,15,16⟩ State.av058 56236223 := FitPiece.plain (L174.paid State.av058)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨41943040,128,23481680,23693536,60424192,60555264,15,16⟩ State.av082 60740164 := FitPiece.plain (L175.paid State.av082)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨41943040,128,23481680,23693536,60424192,60555264,15,16⟩ State.av058 56236223 := FitPiece.fee F082.valid n0536
theorem n0533 : FitPiece.Good Runs9.All.table ⟨20971520,128,11740840,11846768,30146560,30277632,15,16⟩ State.av058 56236223 := FitPiece.cutY 2 (by decide) 60424192 n0534 n0535
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,5923384,15073280,15138816,15,16⟩ State.av058 56236223 := FitPiece.cutX 2 (by decide) 11740840 n0378 n0533
theorem n0546 : FitPiece.Good Runs9.All.table ⟨10485760,16384,5817456,5923384,15138816,15204352,1920,1921⟩ State.av084 66982895 := FitPiece.plain (L176.paid State.av084)
theorem n0548 : FitPiece.Good Runs9.All.table ⟨10485760,16384,5817744,5923384,15138816,15204352,1921,1922⟩ State.av084 66982895 := FitPiece.plain (L177.paid State.av084)
theorem n0547 : FitPiece.Good Runs9.All.table ⟨10485760,16384,5817456,5923384,15138816,15204352,1921,1922⟩ State.av084 66982895 := FitPiece.clip (363609/655360) ⟨10485760,16384,5817744,5923384,15138816,15204352,1921,1922⟩ C100.ok n0548
theorem n0545 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5817456,5923384,15138816,15204352,960,961⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 1921 n0546 n0547
theorem n0550 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5818016,5923384,15138816,15204352,961,962⟩ State.av084 66982895 := FitPiece.plain (L178.paid State.av084)
theorem n0549 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5817456,5923384,15138816,15204352,961,962⟩ State.av084 66982895 := FitPiece.clip (363626/655360) ⟨10485760,8192,5818016,5923384,15138816,15204352,961,962⟩ C101.ok n0550
theorem n0544 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5817456,5923384,15138816,15204352,480,481⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 961 n0545 n0549
theorem n0553 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5818576,5923384,15138816,15204352,962,963⟩ State.av084 66982895 := FitPiece.plain (L179.paid State.av084)
theorem n0555 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5819120,5923384,15138816,15204352,963,964⟩ State.av084 66982895 := FitPiece.plain (L180.paid State.av084)
theorem n0554 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5818576,5923384,15138816,15204352,963,964⟩ State.av084 66982895 := FitPiece.clip (363695/655360) ⟨10485760,8192,5819120,5923384,15138816,15204352,963,964⟩ C103.ok n0555
theorem n0552 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5818576,5923384,15138816,15204352,481,482⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 963 n0553 n0554
theorem n0551 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5817456,5923384,15138816,15204352,481,482⟩ State.av084 66982895 := FitPiece.clip (363661/655360) ⟨10485760,4096,5818576,5923384,15138816,15204352,481,482⟩ C102.ok n0552
theorem n0543 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5817456,5923384,15138816,15204352,240,241⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 481 n0544 n0551
theorem n0559 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5819680,5923384,15138816,15204352,964,965⟩ State.av084 66982895 := FitPiece.plain (L181.paid State.av084)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5820224,5923384,15138816,15204352,965,966⟩ State.av084 66982895 := FitPiece.plain (L182.paid State.av084)
theorem n0560 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5819680,5923384,15138816,15204352,965,966⟩ State.av084 66982895 := FitPiece.clip (363764/655360) ⟨10485760,8192,5820224,5923384,15138816,15204352,965,966⟩ C105.ok n0561
theorem n0558 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5819680,5923384,15138816,15204352,482,483⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 965 n0559 n0560
theorem n0564 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5820784,5923384,15138816,15204352,966,967⟩ State.av084 66982895 := FitPiece.plain (L183.paid State.av084)
theorem n0566 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5821328,5923384,15138816,15204352,967,968⟩ State.av084 66982895 := FitPiece.plain (L184.paid State.av084)
theorem n0565 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5820784,5923384,15138816,15204352,967,968⟩ State.av084 66982895 := FitPiece.clip (363833/655360) ⟨10485760,8192,5821328,5923384,15138816,15204352,967,968⟩ C107.ok n0566
theorem n0563 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5820784,5923384,15138816,15204352,483,484⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 967 n0564 n0565
theorem n0562 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5819680,5923384,15138816,15204352,483,484⟩ State.av084 66982895 := FitPiece.clip (363799/655360) ⟨10485760,4096,5820784,5923384,15138816,15204352,483,484⟩ C106.ok n0563
theorem n0557 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5819680,5923384,15138816,15204352,241,242⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 483 n0558 n0562
theorem n0556 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5817456,5923384,15138816,15204352,241,242⟩ State.av084 66982895 := FitPiece.clip (363730/655360) ⟨10485760,2048,5819680,5923384,15138816,15204352,241,242⟩ C104.ok n0557
theorem n0542 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5817456,5923384,15138816,15204352,120,121⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 241 n0543 n0556
theorem n0570 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5821888,5923384,15138816,15204352,484,485⟩ State.av084 66982895 := FitPiece.plain (L185.paid State.av084)
theorem n0572 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5822992,5923384,15138816,15204352,485,486⟩ State.av084 66982895 := FitPiece.plain (L186.paid State.av084)
theorem n0571 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5821888,5923384,15138816,15204352,485,486⟩ State.av084 66982895 := FitPiece.clip (363937/655360) ⟨10485760,4096,5822992,5923384,15138816,15204352,485,486⟩ C109.ok n0572
theorem n0569 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5821888,5923384,15138816,15204352,242,243⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 485 n0570 n0571
theorem n0575 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5824096,5923384,15138816,15204352,486,487⟩ State.av084 66982895 := FitPiece.plain (L187.paid State.av084)
theorem n0577 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5825200,5923384,15138816,15204352,487,488⟩ State.av084 66982895 := FitPiece.plain (L188.paid State.av084)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5824096,5923384,15138816,15204352,487,488⟩ State.av084 66982895 := FitPiece.clip (364075/655360) ⟨10485760,4096,5825200,5923384,15138816,15204352,487,488⟩ C111.ok n0577
theorem n0574 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5824096,5923384,15138816,15204352,243,244⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 487 n0575 n0576
theorem n0573 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5821888,5923384,15138816,15204352,243,244⟩ State.av084 66982895 := FitPiece.clip (364006/655360) ⟨10485760,2048,5824096,5923384,15138816,15204352,243,244⟩ C110.ok n0574
theorem n0568 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5821888,5923384,15138816,15204352,121,122⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 243 n0569 n0573
theorem n0567 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5817456,5923384,15138816,15204352,121,122⟩ State.av084 66982895 := FitPiece.clip (363868/655360) ⟨10485760,1024,5821888,5923384,15138816,15204352,121,122⟩ C108.ok n0568
theorem n0541 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5923384,15138816,15204352,60,61⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 121 n0542 n0567
theorem n0581 : FitPiece.Good Runs9.All.table ⟨20971520,512,11652608,11749688,30277632,30408704,61,62⟩ State.av085 68757311 := FitPiece.plain (L189.paid State.av085)
theorem n0580 : FitPiece.Good Runs9.All.table ⟨20971520,512,11652608,11749688,30277632,30408704,61,62⟩ State.av084 66982895 := FitPiece.fee F085.valid n0581
theorem n0582 : FitPiece.Good Runs9.All.table ⟨20971520,512,11749688,11846768,30277632,30408704,61,62⟩ State.av084 66982895 := FitPiece.plain (L190.paid State.av084)
theorem n0579 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5923384,15138816,15204352,61,62⟩ State.av084 66982895 := FitPiece.cutX 2 (by decide) 11749688 n0580 n0582
theorem n0578 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5923384,15138816,15204352,61,62⟩ State.av084 66982895 := FitPiece.clip (364144/655360) ⟨10485760,512,5826304,5923384,15138816,15204352,61,62⟩ C112.ok n0579
theorem n0540 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5923384,15138816,15204352,30,31⟩ State.av084 66982895 := FitPiece.cutT 2 (by decide) 61 n0541 n0578
theorem n0539 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5923384,15138816,15204352,30,31⟩ State.av083 66568048 := FitPiece.fee F084.valid n0540
theorem n0584 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5923384,15138816,15204352,31,32⟩ State.av083 66568048 := FitPiece.plain (L191.paid State.av083)
theorem n0583 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5923384,15138816,15204352,31,32⟩ State.av083 66568048 := FitPiece.clip (364695/655360) ⟨10485760,256,5835120,5923384,15138816,15204352,31,32⟩ C113.ok n0584
theorem n0538 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,5923384,15138816,15204352,15,16⟩ State.av083 66568048 := FitPiece.cutT 2 (by decide) 31 n0539 n0583
theorem n0537 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,5923384,15138816,15204352,15,16⟩ State.av058 56236223 := FitPiece.fee F083.valid n0538
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,2961692,7536640,7602176,15,16⟩ State.av058 56236223 := FitPiece.cutY 2 (by decide) 15138816 n0377 n0537
theorem n0585 : FitPiece.Good Runs9.All.table ⟨5242880,128,2961692,3014656,7536640,7602176,15,16⟩ State.av058 56236223 := FitPiece.plain (L192.paid State.av058)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1507328,3768320,3801088,15,16⟩ State.av058 56236223 := FitPiece.cutX 2 (by decide) 2961692 n0376 n0585
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,128,1454364,1507328,3768320,3801088,15,16⟩ State.av054 53597016 := FitPiece.fee F058.valid n0375
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,753664,1867776,1900544,15,16⟩ State.av054 53597016 := FitPiece.cutY 2 (by decide) 3768320 n0338 n0374
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,753664,1867776,1900544,15,16⟩ State.av021 52739713 := FitPiece.fee F054.valid n0337
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,753664,1867776,1900544,15,16⟩ State.av021 52739713 := FitPiece.clip (363591/655360) ⟨1310720,128,727182,753664,1867776,1900544,15,16⟩ C058.ok n0336
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,64,722728,753664,1867776,1900544,7,8⟩ State.av021 52739713 := FitPiece.cutT 2 (by decide) 15 n0139 n0335
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,64,722728,753664,1867776,1900544,7,8⟩ State.av001 51410664 := FitPiece.fee F021.valid n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,376832,917504,950272,7,8⟩ State.av001 51410664 := FitPiece.cutY 2 (by decide) 1867776 n0133 n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨40,64,22,23,56,58,7,8⟩ State.av001 51410664 := FitPiece.clip (361364/655360) ⟨655360,64,361364,376832,917504,950272,7,8⟩ C023.ok n0132
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,22,23,56,58,3,4⟩ State.av001 51410664 := FitPiece.cutT 2 (by decide) 7 n0006 n0131
theorem n0586 : FitPiece.Good Runs9.All.table ⟨40,32,23,24,56,58,3,4⟩ State.av001 51410664 := FitPiece.plain (L193.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,28,29,3,4⟩ State.av001 51410664 := FitPiece.cutX 2 (by decide) 23 n0005 n0586
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,28,29,3,4⟩ State.av000 50374024 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,28,29,1,2⟩ State.av000 50374024 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,28,29,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,28,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_28_2

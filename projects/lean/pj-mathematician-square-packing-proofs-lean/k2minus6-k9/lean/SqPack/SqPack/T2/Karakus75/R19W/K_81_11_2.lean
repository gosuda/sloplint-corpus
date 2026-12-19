import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_81_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,7,0,1,0,1,2,0,1,0,1,0,1,0,0,0,0,1,67,5878,3,0,3,13,48,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,9,5,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,9,5,1,7,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,9,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,3,8,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2,1,0,3,0,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,1,1,2,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,42,9,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,20,23,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,22,0,4,0,0,0,1,1,2,2,2,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,26,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,0,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [33]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,7,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,30]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,26]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [33]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [3,1,16,5,23,0,3,1]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [4,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,2,0,1,0,0,1,0,0,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,1,20,0,4,0,0,0,1,0,0,2,2,1,0,0,0,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,19,1,1,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,23,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1,11,0]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,16,6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [8,1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,14,5,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19]
noncomputable def av033 := keep p033 av017
def p034 : List ℕ := [4,7,1,1,0,6,15,7]
noncomputable def av034 := keep p034 av017
def p035 : List ℕ := [6,0,1,0,1,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,1,15,4,0,0,0,1,0,0,1,2,1,0,1]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [1,14,5,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,13,5,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [9,2,4,1]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [1,12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,1,0,1,2,11]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [3,13,3,0,1,1,0,2,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,0,8,1,1,0,6,0,11,2,5,1]
noncomputable def av046 := keep p046 av016
def p047 : List ℕ := [4,10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,0,1,0,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,0,1,12,1,1,0,0,0,1,0,0,0,0,1,1,0,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,11,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,2,3]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,7,1,1,12,6,0,0]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [5,3,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,10,0,0,0,0,1,0,0,0,1,0,0,1,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,3,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,1,7,1,12,6]
noncomputable def av057 := keep p057 av047
def p058 : List ℕ := [21]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,0,1,5,1,0,1,12,6,0,0]
noncomputable def av059 := keep p059 av046
def p060 : List ℕ := [4,3,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [3,0,0,0,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,6,0,2,0,1,0]
noncomputable def av064 := keep p064 av062
end State
namespace L000
def region : Geom := ⟨20,32,81,82,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86577079 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,324,328,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(72,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87023091 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,2592,2608,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90100384 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,1024,5184,5216,704,706,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90100384 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,1024,5184,5216,704,706,109,110⟩ ⟨655360,1024,2654208,2670592,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,2654208,2670592,360523,361472,109,110⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90100384 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,5184,5216,704,706,55,56⟩ ⟨655360,512,2654208,2670592,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,2654208,2670592,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90401762 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2654208,2670592,360804,361472,111,112⟩ ⟨655360,1024,2654208,2670592,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,1024,2654208,2670592,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90401762 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,5184,5216,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90100384 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2608,2624,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,16),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89017719 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,512,10432,10464,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90571190 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,20928,20960,2816,2824,54,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90999282 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,512,20960,20992,2816,2824,54,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89723605 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨1280,512,5216,5248,704,706,55,56⟩ ⟨655360,512,2670592,2686976,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨1310720,1024,5341184,5357568,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90379651 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5341184,5357568,721608,722944,111,112⟩ ⟨1310720,1024,5341184,5357568,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,1024,5341184,5357568,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90379651 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,1024,10715136,10731520,1443216,1445888,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90752155 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10715136,10731520,1443216,1445888,111,112⟩ ⟨2621440,1024,10715136,10731520,1444336,1445888,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨2621440,1024,10715136,10731520,1444336,1445888,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90752155 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,1024,10731520,10747904,1443216,1445888,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90155072 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10731520,10747904,1443216,1445888,111,112⟩ ⟨2621440,1024,10731520,10747904,1444336,1445888,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨2621440,1024,10731520,10747904,1444336,1445888,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90155072 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,5216,5248,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237770031786158356508442635)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89723605 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1296,1312,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87636010 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨80,64,324,328,44,45,7,8⟩ ⟨655360,64,2654208,2686976,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨5242880,1024,21233664,21364736,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90779899 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2890912,2905464,113,114⟩ ⟨5242880,1024,21233664,21364736,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨5242880,1024,21233664,21364736,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90779899 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,21233664,21364736,2890912,2905464,57,58⟩ ⟨5242880,512,21233664,21364736,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨5242880,1024,21233664,21364736,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90779899 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2895392,2905464,115,116⟩ ⟨5242880,1024,21233664,21364736,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨5242880,1024,21233664,21364736,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90779899 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,1024,42729472,42860544,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140598841442304),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90581154 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,2048,42860544,42991616,5781824,5810928,224,225⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90488981 := PieceCheck.leaf _ _ _ _ 1000000000 994045432 108966406 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42860544,42991616,5781824,5810928,225,226⟩ ⟨10485760,2048,42860544,42991616,5784064,5810928,225,226⟩ 9 (361504/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨10485760,2048,42860544,42991616,5784064,5810928,225,226⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90488981 := PieceCheck.leaf _ _ _ _ 1000000000 993992745 109445978 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21495808,2890912,2905464,113,114⟩ ⟨5242880,1024,21364736,21495808,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨10485760,1024,42729472,42860544,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90713508 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,2048,42860544,42991616,5786304,5810928,226,227⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90610361 := PieceCheck.leaf _ _ _ _ 1000000000 993939832 109925474 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42860544,42991616,5786304,5810928,227,228⟩ ⟨10485760,2048,42860544,42991616,5788544,5810928,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨10485760,2048,42860544,42991616,5788544,5810928,227,228⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90610361 := PieceCheck.leaf _ _ _ _ 1000000000 993886693 110404893 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,21364736,21495808,2890912,2905464,57,58⟩ ⟨5242880,512,21364736,21495808,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨10485760,1024,42729472,42860544,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90755998 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,2048,42860544,42991616,5790784,5810928,228,229⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90695238 := PieceCheck.leaf _ _ _ _ 1000000000 993833329 110884236 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,2048,42860544,42991616,5790784,5810928,229,230⟩ ⟨10485760,2048,42860544,42991616,5793008,5810928,229,230⟩ 9 (362063/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨10485760,2048,42860544,42991616,5793008,5810928,229,230⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237411131933460263472201739)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90695238 := PieceCheck.leaf _ _ _ _ 1000000000 993779739 111363501 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21495808,2895392,2905464,115,116⟩ ⟨5242880,1024,21364736,21495808,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨10485760,1024,42729472,42860544,5795248,5810928,115,116⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90778546 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,1024,42860544,42991616,5795248,5810928,115,116⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91436301 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,256,10616832,10747904,1452732,1460008,28,29⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88072813 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5373952,722728,730004,29,30⟩ ⟨1310720,256,5308416,5373952,724962,730004,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨5242880,1024,21233664,21364736,2899848,2909932,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90994058 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2899848,2909932,117,118⟩ ⟨5242880,1024,21233664,21364736,2902072,2909932,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨5242880,1024,21233664,21364736,2902072,2909932,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90994058 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,21233664,21364736,2899848,2909932,59,60⟩ ⟨5242880,512,21233664,21364736,2904296,2909932,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨5242880,1024,21233664,21364736,2904296,2909932,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91192267 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2904296,2909932,119,120⟩ ⟨5242880,1024,21233664,21364736,2906512,2909932,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨5242880,1024,21233664,21364736,2906512,2909932,119,120⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91192267 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,1024,42729472,42860544,5799696,5819864,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90895881 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,1024,42860544,42991616,5799696,5819864,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91514765 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L041
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21495808,2899848,2909932,117,118⟩ ⟨5242880,1024,21364736,21495808,2902072,2909932,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C021
namespace L042
def region : Geom := ⟨10485760,1024,42729472,42860544,5804144,5819864,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91527454 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,1024,42860544,42991616,5804144,5819864,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91549255 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,21364736,21495808,2899848,2909932,59,60⟩ ⟨5242880,512,21364736,21495808,2904296,2909932,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨10485760,1024,42729472,42860544,5808592,5819864,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91316541 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42860544,5808592,5819864,119,120⟩ ⟨10485760,1024,42729472,42860544,5813024,5819864,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨10485760,1024,42729472,42860544,5813024,5819864,119,120⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91316541 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,1024,42860544,42991616,5808592,5819864,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4609328115741622272),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91731432 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L046
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42860544,42991616,5808592,5819864,119,120⟩ ⟨10485760,1024,42860544,42991616,5813024,5819864,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C024
namespace L047
def region : Geom := ⟨10485760,1024,42860544,42991616,5813024,5819864,119,120⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237467800331254699214766091),(0,512)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91731432 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,21233664,21364736,2909932,2920016,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89851085 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,256,21364736,21495808,2909932,2920016,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,531038208),(0,2195189661696),(0,140306783666176),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91587061 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,128,5308416,5373952,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,281181710974976),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87771435 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,361364,368640,15,16⟩ ⟨655360,128,2654208,2686976,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C025
namespace L051
def region : Geom := ⟨5242880,1024,21233664,21364736,2908728,2918826,120,121⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91462769 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L051
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2908728,2918826,121,122⟩ ⟨5242880,1024,21233664,21364736,2910944,2918826,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C026
namespace L052
def region : Geom := ⟨5242880,1024,21233664,21364736,2910944,2918826,121,122⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91462769 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,1024,85458944,85721088,11634912,11655108,120,121⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91479590 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L053
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,85458944,85721088,11634912,11655108,121,122⟩ ⟨20971520,1024,85458944,85721088,11643776,11655108,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C027
namespace L054
def region : Geom := ⟨20971520,1024,85458944,85721088,11643776,11655108,121,122⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91479590 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,1024,85721088,85983232,11634912,11655108,120,121⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91977042 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L055
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,1024,85721088,85983232,11634912,11655108,121,122⟩ ⟨20971520,1024,85721088,85983232,11643776,11655108,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C028
namespace L056
def region : Geom := ⟨20971520,1024,85721088,85983232,11643776,11655108,121,122⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91977042 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,512,42729472,42991616,5827554,5837652,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140444222619648),(0,4600320916486881280),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92062135 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L057
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10747904,1454364,1459413,61,62⟩ ⟨2621440,512,10616832,10747904,1456576,1459413,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C029
namespace L058
def region : Geom := ⟨5242880,1024,21233664,21364736,2913152,2918826,122,123⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91806130 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L058
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2913152,2918826,123,124⟩ ⟨5242880,1024,21233664,21364736,2915360,2918826,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C030
namespace L059
def region : Geom := ⟨5242880,1024,21233664,21364736,2915360,2918826,123,124⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91806130 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,512,42729472,42860544,5826304,5837652,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,531038208),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93189021 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,1024,42860544,42991616,5826304,5837652,122,123⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92136915 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L061
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42860544,42991616,5826304,5837652,123,124⟩ ⟨10485760,1024,42860544,42991616,5830720,5837652,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C031
namespace L062
def region : Geom := ⟨10485760,1024,42860544,42991616,5830720,5837652,123,124⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92136915 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,256,21233664,21364736,2918826,2928924,30,31⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90585858 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,256,21364736,21495808,2918826,2928924,30,31⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140306783666176),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90920488 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,256,5308416,5373952,732231,737280,30,31⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89457482 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L065
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,363591,368640,31,32⟩ ⟨655360,256,2654208,2686976,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C032
namespace L066
def region : Geom := ⟨2621440,1024,10616832,10682368,1458780,1466670,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91877851 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L066
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10616832,10682368,1458780,1466670,125,126⟩ ⟨2621440,1024,10616832,10682368,1459880,1466670,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C033
namespace L067
def region : Geom := ⟨2621440,1024,10616832,10682368,1459880,1466670,125,126⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91877851 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,1024,21364736,21430272,2917560,2933340,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,528941056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92264280 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,1024,21430272,21495808,2917560,2933340,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92264280 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L069
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10747904,1458780,1466670,125,126⟩ ⟨2621440,1024,10682368,10747904,1459880,1466670,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C034
namespace L070
def region : Geom := ⟨5242880,1024,21364736,21430272,2919760,2933340,125,126⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92264280 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,1024,21430272,21495808,2919760,2933340,125,126⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92264280 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L071
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5373952,729390,733335,63,64⟩ ⟨1310720,512,5308416,5373952,730490,733335,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C035
namespace L072
def region : Geom := ⟨2621440,1024,10616832,10682368,1460980,1466670,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92317469 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L072
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10616832,10682368,1460980,1466670,127,128⟩ ⟨2621440,1024,10616832,10682368,1462076,1466670,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C036
namespace L073
def region : Geom := ⟨2621440,1024,10616832,10682368,1462076,1466670,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92317469 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,1024,42729472,42860544,5843920,5855300,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92491292 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L074
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42860544,5843920,5855300,127,128⟩ ⟨10485760,1024,42729472,42860544,5848304,5855300,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C037
namespace L075
def region : Geom := ⟨10485760,1024,42729472,42860544,5848304,5855300,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92491292 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,1024,42860544,42991616,5843920,5855300,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92491292 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L076
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42860544,42991616,5843920,5855300,127,128⟩ ⟨10485760,1024,42860544,42991616,5848304,5855300,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C038
namespace L077
def region : Geom := ⟨10485760,1024,42860544,42991616,5848304,5855300,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92491292 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,512,21364736,21495808,2927650,2933340,63,64⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140306783666176),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92491292 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,256,5308416,5373952,733335,737280,31,32⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4602572716300566528),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90644390 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,32,324,328,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4609328115741622272),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86790427 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L080
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,81,82,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86577079 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,81,82,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86577079 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,81,82,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 86577079 86790427 = true) ∧ (PieceCheck.feeOK ⟨80,64,324,328,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 86790427 87023091 = true) ∧ (PieceCheck.feeOK ⟨80,128,324,328,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 87023091 87636010 = true) ∧ (PieceCheck.feeOK ⟨640,128,2592,2608,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 87636010 90100384 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2654208,2670592,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av004 90100384 90401762 = true) ∧ (PieceCheck.feeOK ⟨640,128,2608,2624,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 87636010 89017719 = true) ∧ (PieceCheck.feeOK ⟨640,256,2608,2624,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 89017719 89157070 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10432,10464,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 89157070 90571190 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10464,10496,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av007 89157070 89723605 = true) ∧ (PieceCheck.feeOK ⟨5120,512,20928,20960,2816,2824,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 89723605 90999282 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2670592,2686976,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av007 89157070 89782568 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5341184,5357568,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av011 89782568 90379651 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5357568,5373952,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av011 89782568 90155072 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10715136,10731520,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av013 90155072 90752155 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5216,5248,706,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p015 State.av007 89157070 89723605 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av001 86790427 87514475 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,81,82,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 86577079 86790427 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,324,328,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 86790427 87023091 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,324,328,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 87023091 87636010 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,2592,2608,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 87636010 90100384 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,2654208,2670592,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av004 90100384 90401762 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,2608,2624,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 87636010 89017719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,2608,2624,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 89017719 89157070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2560,512,10432,10464,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 89157070 90571190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,512,10464,10496,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av007 89157070 89723605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5120,512,20928,20960,2816,2824,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 89723605 90999282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,2670592,2686976,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av007 89157070 89782568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,5341184,5357568,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av011 89782568 90379651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,5357568,5373952,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av011 89782568 90155072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,10715136,10731520,1443216,1445888,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av013 90155072 90752155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,256,5216,5248,706,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p015 State.av007 89157070 89723605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av001 86790427 87514475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2654208,2686976,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 87514475 87771435 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21233664,21364736,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 87771435 90443734 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 90443734 90779899 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p020 State.av018 90443734 90779899 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av017 87771435 89786665 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 89786665 89984071 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 89984071 90581154 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av022 89984071 90488981 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21364736,21495808,2893152,2905464,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p025 State.av022 89984071 90116425 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5786304,5810928,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p026 State.av025 90116425 90713508 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5786304,5810928,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p027 State.av025 90116425 90610361 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p028 State.av021 89786665 90158915 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5790784,5810928,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av028 90158915 90755998 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5790784,5810928,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p030 State.av028 90158915 90695238 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21364736,21495808,2897624,2905464,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p031 State.av028 90158915 90778546 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5795248,5810928,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p032 State.av031 90778546 91436301 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 87514475 87771435 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,21233664,21364736,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 87771435 90443734 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 90443734 90779899 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p020 State.av018 90443734 90779899 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av017 87771435 89786665 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 89786665 89984071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 89984071 90581154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av022 89984071 90488981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21364736,21495808,2893152,2905464,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p025 State.av022 89984071 90116425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5786304,5810928,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p026 State.av025 90116425 90713508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5786304,5810928,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p027 State.av025 90116425 90610361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p028 State.av021 89786665 90158915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5790784,5810928,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av028 90158915 90755998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5790784,5810928,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p030 State.av028 90158915 90695238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21364736,21495808,2897624,2905464,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p031 State.av028 90158915 90778546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5795248,5810928,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p032 State.av031 90778546 91436301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,10616832,10747904,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av017 87771435 88072813 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5373952,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p034 State.av017 87771435 88977475 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21233664,21364736,2899848,2909932,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p035 State.av034 88977475 90994058 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2904296,2909932,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p036 State.av035 90994058 91192267 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2899848,2909932,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p037 State.av034 88977475 90895881 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5799696,5819864,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p038 State.av037 90895881 91514765 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21364736,21495808,2902072,2909932,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p039 State.av037 90895881 90930371 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5804144,5819864,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p040 State.av039 90930371 91527454 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5804144,5819864,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p041 State.av039 90930371 91549255 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2904296,2909932,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p042 State.av037 90895881 91316541 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42860544,42991616,5808592,5819864,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p043 State.av042 91316541 91731432 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10747904,1454966,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p044 State.av034 88977475 89851085 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2909932,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p045 State.av044 89851085 91587061 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av016 87514475 88958107 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 88958107 89457482 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10616832,10747904,1454364,1459413,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av047 89457482 89528358 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10747904,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av017 87771435 88072813 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5373952,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p034 State.av017 87771435 88977475 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,21233664,21364736,2899848,2909932,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p035 State.av034 88977475 90994058 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2904296,2909932,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p036 State.av035 90994058 91192267 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2899848,2909932,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p037 State.av034 88977475 90895881 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5799696,5819864,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p038 State.av037 90895881 91514765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21364736,21495808,2902072,2909932,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p039 State.av037 90895881 90930371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42860544,5804144,5819864,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p040 State.av039 90930371 91527454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42860544,42991616,5804144,5819864,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p041 State.av039 90930371 91549255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2904296,2909932,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p042 State.av037 90895881 91316541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,42860544,42991616,5808592,5819864,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p043 State.av042 91316541 91731432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10747904,1454966,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p044 State.av034 88977475 89851085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2909932,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p045 State.av044 89851085 91587061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av016 87514475 88958107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 88958107 89457482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,512,10616832,10747904,1454364,1459413,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av047 89457482 89528358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2908728,2918826,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 89528358 91462769 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2908728,2918826,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av048 89528358 91479590 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85721088,85983232,11634912,11655108,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 91479590 91977042 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5827554,5837652,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av050 91479590 92062135 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10616832,10747904,1456576,1459413,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p053 State.av047 89457482 90572669 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2913152,2918826,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p054 State.av053 90572669 91806130 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2913152,2918826,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p055 State.av053 90572669 92136915 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42860544,5826304,5837652,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p056 State.av055 92136915 93189021 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10747904,1459413,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av047 89457482 90585858 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2918826,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 90585858 90920488 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p059 State.av046 88958107 90644390 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10616832,10682368,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av059 90644390 91877851 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10682368,10747904,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p061 State.av059 90644390 92264280 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2908728,2918826,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 89528358 91462769 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2908728,2918826,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av048 89528358 91479590 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,512,85721088,85983232,11634912,11655108,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 91479590 91977042 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5827554,5837652,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av050 91479590 92062135 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,512,10616832,10747904,1456576,1459413,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p053 State.av047 89457482 90572669 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2913152,2918826,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p054 State.av053 90572669 91806130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2913152,2918826,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p055 State.av053 90572669 92136915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42860544,5826304,5837652,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p056 State.av055 92136915 93189021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10747904,1459413,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av047 89457482 90585858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2918826,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 90585858 90920488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p059 State.av046 88958107 90644390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,512,10616832,10682368,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av059 90644390 91877851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,512,10682368,10747904,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p061 State.av059 90644390 92264280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,5308416,5373952,730490,733335,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p062 State.av059 90644390 91241473 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10616832,10682368,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p063 State.av062 91241473 92317469 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10682368,10747904,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p064 State.av062 91241473 92491292 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,5308416,5373952,730490,733335,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p062 State.av059 90644390 91241473 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,10616832,10682368,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p063 State.av062 91241473 92317469 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,512,10682368,10747904,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p064 State.av062 91241473 92491292 = true := And.right (And.right (G005.all))
end F064
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,81,82,11,12,2,3⟩ State.av000 86577079 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,324,328,44,45,12,13⟩ State.av002 87023091 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,2592,2608,352,354,26,27⟩ State.av004 90100384 := FitPiece.plain (L002.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,1024,5184,5216,704,706,108,109⟩ State.av004 90100384 := FitPiece.plain (L003.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2670592,360523,361472,109,110⟩ State.av004 90100384 := FitPiece.plain (L004.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,1024,5184,5216,704,706,109,110⟩ State.av004 90100384 := FitPiece.clip (360523/655360) ⟨655360,1024,2654208,2670592,360523,361472,109,110⟩ C000.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,512,5184,5216,704,706,54,55⟩ State.av004 90100384 := FitPiece.cutT 2 (by decide) 109 n0018 n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2670592,360804,361472,110,111⟩ State.av005 90401762 := FitPiece.plain (L005.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2670592,361084,361472,111,112⟩ State.av005 90401762 := FitPiece.plain (L006.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,2654208,2670592,360804,361472,111,112⟩ State.av005 90401762 := FitPiece.clip (361084/655360) ⟨655360,1024,2654208,2670592,361084,361472,111,112⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2670592,360804,361472,55,56⟩ State.av005 90401762 := FitPiece.cutT 2 (by decide) 111 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2670592,360804,361472,55,56⟩ State.av004 90100384 := FitPiece.fee F005.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,512,5184,5216,704,706,55,56⟩ State.av004 90100384 := FitPiece.clip (360804/655360) ⟨655360,512,2654208,2670592,360804,361472,55,56⟩ C001.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,256,5184,5216,704,706,27,28⟩ State.av004 90100384 := FitPiece.cutT 2 (by decide) 55 n0017 n0021
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,256,5184,5216,706,708,27,28⟩ State.av004 90100384 := FitPiece.plain (L007.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,2592,2608,352,354,27,28⟩ State.av004 90100384 := FitPiece.cutY 2 (by decide) 706 n0016 n0027
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,2592,2608,352,354,13,14⟩ State.av004 90100384 := FitPiece.cutT 2 (by decide) 27 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,2592,2608,352,354,13,14⟩ State.av003 87636010 := FitPiece.fee F004.valid n0013
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,256,2608,2624,352,354,26,27⟩ State.av006 89017719 := FitPiece.plain (L008.paid State.av006)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2560,512,10432,10464,1408,1412,54,55⟩ State.av008 90571190 := FitPiece.plain (L009.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2560,512,10432,10464,1408,1412,54,55⟩ State.av007 89157070 := FitPiece.fee F008.valid n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5120,512,20928,20960,2816,2824,54,55⟩ State.av010 90999282 := FitPiece.plain (L010.paid State.av010)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5120,512,20928,20960,2816,2824,54,55⟩ State.av009 89723605 := FitPiece.fee F010.valid n0040
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5120,512,20960,20992,2816,2824,54,55⟩ State.av009 89723605 := FitPiece.plain (L011.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2560,512,10464,10496,1408,1412,54,55⟩ State.av009 89723605 := FitPiece.cutX 2 (by decide) 20960 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2560,512,10464,10496,1408,1412,54,55⟩ State.av007 89157070 := FitPiece.fee F009.valid n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,512,5216,5248,704,706,54,55⟩ State.av007 89157070 := FitPiece.cutX 2 (by decide) 10464 n0035 n0037
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5357568,721608,722944,110,111⟩ State.av012 90379651 := FitPiece.plain (L012.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5357568,722168,722944,111,112⟩ State.av012 90379651 := FitPiece.plain (L013.paid State.av012)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5341184,5357568,721608,722944,111,112⟩ State.av012 90379651 := FitPiece.clip (361084/655360) ⟨1310720,1024,5341184,5357568,722168,722944,111,112⟩ C004.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,5341184,5357568,721608,722944,55,56⟩ State.av012 90379651 := FitPiece.cutT 2 (by decide) 111 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,5341184,5357568,721608,722944,55,56⟩ State.av011 89782568 := FitPiece.fee F012.valid n0046
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10731520,1443216,1445888,110,111⟩ State.av014 90752155 := FitPiece.plain (L014.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10731520,1444336,1445888,111,112⟩ State.av014 90752155 := FitPiece.plain (L015.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10715136,10731520,1443216,1445888,111,112⟩ State.av014 90752155 := FitPiece.clip (361084/655360) ⟨2621440,1024,10715136,10731520,1444336,1445888,111,112⟩ C005.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,10715136,10731520,1443216,1445888,55,56⟩ State.av014 90752155 := FitPiece.cutT 2 (by decide) 111 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,10715136,10731520,1443216,1445888,55,56⟩ State.av013 90155072 := FitPiece.fee F014.valid n0053
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10731520,10747904,1443216,1445888,110,111⟩ State.av013 90155072 := FitPiece.plain (L016.paid State.av013)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10731520,10747904,1444336,1445888,111,112⟩ State.av013 90155072 := FitPiece.plain (L017.paid State.av013)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10731520,10747904,1443216,1445888,111,112⟩ State.av013 90155072 := FitPiece.clip (361084/655360) ⟨2621440,1024,10731520,10747904,1444336,1445888,111,112⟩ C006.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,10731520,10747904,1443216,1445888,55,56⟩ State.av013 90155072 := FitPiece.cutT 2 (by decide) 111 n0058 n0059
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,5357568,5373952,721608,722944,55,56⟩ State.av013 90155072 := FitPiece.cutX 2 (by decide) 10731520 n0052 n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,5357568,5373952,721608,722944,55,56⟩ State.av011 89782568 := FitPiece.fee F013.valid n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,2670592,2686976,360804,361472,55,56⟩ State.av011 89782568 := FitPiece.cutX 2 (by decide) 5357568 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,2670592,2686976,360804,361472,55,56⟩ State.av007 89157070 := FitPiece.fee F011.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1280,512,5216,5248,704,706,55,56⟩ State.av007 89157070 := FitPiece.clip (360804/655360) ⟨655360,512,2670592,2686976,360804,361472,55,56⟩ C003.ok n0043
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,256,5216,5248,704,706,27,28⟩ State.av007 89157070 := FitPiece.cutT 2 (by decide) 55 n0034 n0042
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1280,256,5216,5248,706,708,27,28⟩ State.av015 89723605 := FitPiece.plain (L018.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1280,256,5216,5248,706,708,27,28⟩ State.av007 89157070 := FitPiece.fee F015.valid n0062
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,256,2608,2624,352,354,27,28⟩ State.av007 89157070 := FitPiece.cutY 2 (by decide) 706 n0033 n0061
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,256,2608,2624,352,354,27,28⟩ State.av006 89017719 := FitPiece.fee F007.valid n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,128,2608,2624,352,354,13,14⟩ State.av006 89017719 := FitPiece.cutT 2 (by decide) 27 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,128,2608,2624,352,354,13,14⟩ State.av003 87636010 := FitPiece.fee F006.valid n0029
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,1296,1312,176,177,13,14⟩ State.av003 87636010 := FitPiece.cutX 2 (by decide) 2608 n0012 n0028
theorem n0063 : FitPiece.Good Runs9.All.table ⟨320,128,1296,1312,177,180,13,14⟩ State.av003 87636010 := FitPiece.plain (L019.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,324,328,44,45,13,14⟩ State.av003 87636010 := FitPiece.cutY 4 (by decide) 177 n0011 n0063
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,324,328,44,45,13,14⟩ State.av002 87023091 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,324,328,44,45,6,7⟩ State.av002 87023091 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,324,328,44,45,6,7⟩ State.av001 86790427 := FitPiece.fee F002.valid n0007
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2890912,2905464,112,113⟩ State.av019 90779899 := FitPiece.plain (L020.paid State.av019)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2893152,2905464,113,114⟩ State.av019 90779899 := FitPiece.plain (L021.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2890912,2905464,113,114⟩ State.av019 90779899 := FitPiece.clip (361644/655360) ⟨5242880,1024,21233664,21364736,2893152,2905464,113,114⟩ C008.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2890912,2905464,56,57⟩ State.av019 90779899 := FitPiece.cutT 2 (by decide) 113 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2890912,2905464,56,57⟩ State.av018 90443734 := FitPiece.fee F019.valid n0075
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2895392,2905464,114,115⟩ State.av020 90779899 := FitPiece.plain (L022.paid State.av020)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2897624,2905464,115,116⟩ State.av020 90779899 := FitPiece.plain (L023.paid State.av020)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2895392,2905464,115,116⟩ State.av020 90779899 := FitPiece.clip (362203/655360) ⟨5242880,1024,21233664,21364736,2897624,2905464,115,116⟩ C010.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2895392,2905464,57,58⟩ State.av020 90779899 := FitPiece.cutT 2 (by decide) 115 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2895392,2905464,57,58⟩ State.av018 90443734 := FitPiece.fee F020.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2890912,2905464,57,58⟩ State.av018 90443734 := FitPiece.clip (361924/655360) ⟨5242880,512,21233664,21364736,2895392,2905464,57,58⟩ C009.ok n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2890912,2905464,28,29⟩ State.av018 90443734 := FitPiece.cutT 2 (by decide) 57 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2890912,2905464,28,29⟩ State.av017 87771435 := FitPiece.fee F018.valid n0073
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5781824,5810928,112,113⟩ State.av023 90581154 := FitPiece.plain (L024.paid State.av023)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5781824,5810928,112,113⟩ State.av022 89984071 := FitPiece.fee F023.valid n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5781824,5810928,224,225⟩ State.av024 90488981 := FitPiece.plain (L025.paid State.av024)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5784064,5810928,225,226⟩ State.av024 90488981 := FitPiece.plain (L026.paid State.av024)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5781824,5810928,225,226⟩ State.av024 90488981 := FitPiece.clip (361504/655360) ⟨10485760,2048,42860544,42991616,5784064,5810928,225,226⟩ C011.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5781824,5810928,112,113⟩ State.av024 90488981 := FitPiece.cutT 2 (by decide) 225 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5781824,5810928,112,113⟩ State.av022 89984071 := FitPiece.fee F024.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2890912,2905464,112,113⟩ State.av022 89984071 := FitPiece.cutX 2 (by decide) 42860544 n0090 n0092
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5786304,5810928,113,114⟩ State.av026 90713508 := FitPiece.plain (L027.paid State.av026)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5786304,5810928,113,114⟩ State.av025 90116425 := FitPiece.fee F026.valid n0101
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5786304,5810928,226,227⟩ State.av027 90610361 := FitPiece.plain (L028.paid State.av027)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5788544,5810928,227,228⟩ State.av027 90610361 := FitPiece.plain (L029.paid State.av027)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5786304,5810928,227,228⟩ State.av027 90610361 := FitPiece.clip (361784/655360) ⟨10485760,2048,42860544,42991616,5788544,5810928,227,228⟩ C013.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5786304,5810928,113,114⟩ State.av027 90610361 := FitPiece.cutT 2 (by decide) 227 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5786304,5810928,113,114⟩ State.av025 90116425 := FitPiece.fee F027.valid n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2893152,2905464,113,114⟩ State.av025 90116425 := FitPiece.cutX 2 (by decide) 42860544 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2893152,2905464,113,114⟩ State.av022 89984071 := FitPiece.fee F025.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2890912,2905464,113,114⟩ State.av022 89984071 := FitPiece.clip (361644/655360) ⟨5242880,1024,21364736,21495808,2893152,2905464,113,114⟩ C012.ok n0098
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2890912,2905464,56,57⟩ State.av022 89984071 := FitPiece.cutT 2 (by decide) 113 n0089 n0097
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2890912,2905464,56,57⟩ State.av021 89786665 := FitPiece.fee F022.valid n0088
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5790784,5810928,114,115⟩ State.av029 90755998 := FitPiece.plain (L030.paid State.av029)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5790784,5810928,114,115⟩ State.av028 90158915 := FitPiece.fee F029.valid n0112
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5790784,5810928,228,229⟩ State.av030 90695238 := FitPiece.plain (L031.paid State.av030)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5793008,5810928,229,230⟩ State.av030 90695238 := FitPiece.plain (L032.paid State.av030)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,2048,42860544,42991616,5790784,5810928,229,230⟩ State.av030 90695238 := FitPiece.clip (362063/655360) ⟨10485760,2048,42860544,42991616,5793008,5810928,229,230⟩ C015.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5790784,5810928,114,115⟩ State.av030 90695238 := FitPiece.cutT 2 (by decide) 229 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5790784,5810928,114,115⟩ State.av028 90158915 := FitPiece.fee F030.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2895392,2905464,114,115⟩ State.av028 90158915 := FitPiece.cutX 2 (by decide) 42860544 n0111 n0113
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5795248,5810928,115,116⟩ State.av031 90778546 := FitPiece.plain (L033.paid State.av031)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5795248,5810928,115,116⟩ State.av032 91436301 := FitPiece.plain (L034.paid State.av032)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5795248,5810928,115,116⟩ State.av031 90778546 := FitPiece.fee F032.valid n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2897624,2905464,115,116⟩ State.av031 90778546 := FitPiece.cutX 2 (by decide) 42860544 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2897624,2905464,115,116⟩ State.av028 90158915 := FitPiece.fee F031.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2895392,2905464,115,116⟩ State.av028 90158915 := FitPiece.clip (362203/655360) ⟨5242880,1024,21364736,21495808,2897624,2905464,115,116⟩ C016.ok n0119
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2895392,2905464,57,58⟩ State.av028 90158915 := FitPiece.cutT 2 (by decide) 115 n0110 n0118
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2895392,2905464,57,58⟩ State.av021 89786665 := FitPiece.fee F028.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2890912,2905464,57,58⟩ State.av021 89786665 := FitPiece.clip (361924/655360) ⟨5242880,512,21364736,21495808,2895392,2905464,57,58⟩ C014.ok n0108
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2890912,2905464,28,29⟩ State.av021 89786665 := FitPiece.cutT 2 (by decide) 57 n0087 n0107
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2890912,2905464,28,29⟩ State.av017 87771435 := FitPiece.fee F021.valid n0086
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1445456,1452732,28,29⟩ State.av017 87771435 := FitPiece.cutX 2 (by decide) 21364736 n0072 n0085
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1452732,1460008,28,29⟩ State.av033 88072813 := FitPiece.plain (L035.paid State.av033)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1452732,1460008,28,29⟩ State.av017 87771435 := FitPiece.fee F033.valid n0125
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,722728,730004,28,29⟩ State.av017 87771435 := FitPiece.cutY 2 (by decide) 1452732 n0071 n0124
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2899848,2909932,116,117⟩ State.av035 90994058 := FitPiece.plain (L036.paid State.av035)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2902072,2909932,117,118⟩ State.av035 90994058 := FitPiece.plain (L037.paid State.av035)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2899848,2909932,117,118⟩ State.av035 90994058 := FitPiece.clip (362759/655360) ⟨5242880,1024,21233664,21364736,2902072,2909932,117,118⟩ C018.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2899848,2909932,58,59⟩ State.av035 90994058 := FitPiece.cutT 2 (by decide) 117 n0133 n0134
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2904296,2909932,118,119⟩ State.av036 91192267 := FitPiece.plain (L038.paid State.av036)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2906512,2909932,119,120⟩ State.av036 91192267 := FitPiece.plain (L039.paid State.av036)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2904296,2909932,119,120⟩ State.av036 91192267 := FitPiece.clip (363314/655360) ⟨5242880,1024,21233664,21364736,2906512,2909932,119,120⟩ C020.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2904296,2909932,59,60⟩ State.av036 91192267 := FitPiece.cutT 2 (by decide) 119 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2904296,2909932,59,60⟩ State.av035 90994058 := FitPiece.fee F036.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2899848,2909932,59,60⟩ State.av035 90994058 := FitPiece.clip (363037/655360) ⟨5242880,512,21233664,21364736,2904296,2909932,59,60⟩ C019.ok n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2899848,2909932,29,30⟩ State.av035 90994058 := FitPiece.cutT 2 (by decide) 59 n0132 n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2899848,2909932,29,30⟩ State.av034 88977475 := FitPiece.fee F035.valid n0131
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5799696,5819864,116,117⟩ State.av037 90895881 := FitPiece.plain (L040.paid State.av037)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5799696,5819864,116,117⟩ State.av038 91514765 := FitPiece.plain (L041.paid State.av038)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5799696,5819864,116,117⟩ State.av037 90895881 := FitPiece.fee F038.valid n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2899848,2909932,116,117⟩ State.av037 90895881 := FitPiece.cutX 2 (by decide) 42860544 n0146 n0147
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5804144,5819864,117,118⟩ State.av040 91527454 := FitPiece.plain (L042.paid State.av040)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5804144,5819864,117,118⟩ State.av039 90930371 := FitPiece.fee F040.valid n0153
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5804144,5819864,117,118⟩ State.av041 91549255 := FitPiece.plain (L043.paid State.av041)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5804144,5819864,117,118⟩ State.av039 90930371 := FitPiece.fee F041.valid n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2902072,2909932,117,118⟩ State.av039 90930371 := FitPiece.cutX 2 (by decide) 42860544 n0152 n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2902072,2909932,117,118⟩ State.av037 90895881 := FitPiece.fee F039.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,2899848,2909932,117,118⟩ State.av037 90895881 := FitPiece.clip (362759/655360) ⟨5242880,1024,21364736,21495808,2902072,2909932,117,118⟩ C021.ok n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2899848,2909932,58,59⟩ State.av037 90895881 := FitPiece.cutT 2 (by decide) 117 n0145 n0149
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5808592,5819864,118,119⟩ State.av042 91316541 := FitPiece.plain (L044.paid State.av042)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5813024,5819864,119,120⟩ State.av042 91316541 := FitPiece.plain (L045.paid State.av042)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5808592,5819864,119,120⟩ State.av042 91316541 := FitPiece.clip (363314/655360) ⟨10485760,1024,42729472,42860544,5813024,5819864,119,120⟩ C023.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5808592,5819864,59,60⟩ State.av042 91316541 := FitPiece.cutT 2 (by decide) 119 n0160 n0161
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5808592,5819864,118,119⟩ State.av043 91731432 := FitPiece.plain (L046.paid State.av043)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5813024,5819864,119,120⟩ State.av043 91731432 := FitPiece.plain (L047.paid State.av043)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5808592,5819864,119,120⟩ State.av043 91731432 := FitPiece.clip (363314/655360) ⟨10485760,1024,42860544,42991616,5813024,5819864,119,120⟩ C024.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,42860544,42991616,5808592,5819864,59,60⟩ State.av043 91731432 := FitPiece.cutT 2 (by decide) 119 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,42860544,42991616,5808592,5819864,59,60⟩ State.av042 91316541 := FitPiece.fee F043.valid n0164
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2904296,2909932,59,60⟩ State.av042 91316541 := FitPiece.cutX 2 (by decide) 42860544 n0159 n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2904296,2909932,59,60⟩ State.av037 90895881 := FitPiece.fee F042.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2899848,2909932,59,60⟩ State.av037 90895881 := FitPiece.clip (363037/655360) ⟨5242880,512,21364736,21495808,2904296,2909932,59,60⟩ C022.ok n0157
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2899848,2909932,29,30⟩ State.av037 90895881 := FitPiece.cutT 2 (by decide) 59 n0144 n0156
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2899848,2909932,29,30⟩ State.av034 88977475 := FitPiece.fee F037.valid n0143
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1449924,1454966,29,30⟩ State.av034 88977475 := FitPiece.cutX 2 (by decide) 21364736 n0130 n0142
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2909932,2920016,29,30⟩ State.av044 89851085 := FitPiece.plain (L048.paid State.av044)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2909932,2920016,29,30⟩ State.av045 91587061 := FitPiece.plain (L049.paid State.av045)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2909932,2920016,29,30⟩ State.av044 89851085 := FitPiece.fee F045.valid n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1454966,1460008,29,30⟩ State.av044 89851085 := FitPiece.cutX 2 (by decide) 21364736 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1454966,1460008,29,30⟩ State.av034 88977475 := FitPiece.fee F044.valid n0169
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,724962,730004,29,30⟩ State.av034 88977475 := FitPiece.cutY 2 (by decide) 1454966 n0129 n0168
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,724962,730004,29,30⟩ State.av017 87771435 := FitPiece.fee F034.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,722728,730004,29,30⟩ State.av017 87771435 := FitPiece.clip (362481/655360) ⟨1310720,256,5308416,5373952,724962,730004,29,30⟩ C017.ok n0127
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,722728,730004,14,15⟩ State.av017 87771435 := FitPiece.cutT 2 (by decide) 29 n0070 n0126
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,730004,737280,14,15⟩ State.av017 87771435 := FitPiece.plain (L050.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,361364,368640,14,15⟩ State.av017 87771435 := FitPiece.cutY 2 (by decide) 730004 n0069 n0173
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,361364,368640,14,15⟩ State.av016 87514475 := FitPiece.fee F017.valid n0068
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2908728,2918826,120,121⟩ State.av049 91462769 := FitPiece.plain (L051.paid State.av049)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2910944,2918826,121,122⟩ State.av049 91462769 := FitPiece.plain (L052.paid State.av049)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2908728,2918826,121,122⟩ State.av049 91462769 := FitPiece.clip (363868/655360) ⟨5242880,1024,21233664,21364736,2910944,2918826,121,122⟩ C026.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2908728,2918826,60,61⟩ State.av049 91462769 := FitPiece.cutT 2 (by decide) 121 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2908728,2918826,60,61⟩ State.av048 89528358 := FitPiece.fee F049.valid n0184
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85458944,85721088,11634912,11655108,120,121⟩ State.av050 91479590 := FitPiece.plain (L053.paid State.av050)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85458944,85721088,11643776,11655108,121,122⟩ State.av050 91479590 := FitPiece.plain (L054.paid State.av050)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85458944,85721088,11634912,11655108,121,122⟩ State.av050 91479590 := FitPiece.clip (363868/655360) ⟨20971520,1024,85458944,85721088,11643776,11655108,121,122⟩ C027.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85721088,11634912,11655108,60,61⟩ State.av050 91479590 := FitPiece.cutT 2 (by decide) 121 n0192 n0193
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85721088,85983232,11634912,11655108,120,121⟩ State.av051 91977042 := FitPiece.plain (L055.paid State.av051)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85721088,85983232,11643776,11655108,121,122⟩ State.av051 91977042 := FitPiece.plain (L056.paid State.av051)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85721088,85983232,11634912,11655108,121,122⟩ State.av051 91977042 := FitPiece.clip (363868/655360) ⟨20971520,1024,85721088,85983232,11643776,11655108,121,122⟩ C028.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,512,85721088,85983232,11634912,11655108,60,61⟩ State.av051 91977042 := FitPiece.cutT 2 (by decide) 121 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,512,85721088,85983232,11634912,11655108,60,61⟩ State.av050 91479590 := FitPiece.fee F051.valid n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5817456,5827554,60,61⟩ State.av050 91479590 := FitPiece.cutX 2 (by decide) 85721088 n0191 n0195
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5827554,5837652,60,61⟩ State.av052 92062135 := FitPiece.plain (L057.paid State.av052)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5827554,5837652,60,61⟩ State.av050 91479590 := FitPiece.fee F052.valid n0201
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2908728,2918826,60,61⟩ State.av050 91479590 := FitPiece.cutY 2 (by decide) 5827554 n0190 n0200
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2908728,2918826,60,61⟩ State.av048 89528358 := FitPiece.fee F050.valid n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1454364,1459413,60,61⟩ State.av048 89528358 := FitPiece.cutX 2 (by decide) 21364736 n0183 n0188
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1454364,1459413,60,61⟩ State.av047 89457482 := FitPiece.fee F048.valid n0182
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2913152,2918826,122,123⟩ State.av054 91806130 := FitPiece.plain (L058.paid State.av054)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2915360,2918826,123,124⟩ State.av054 91806130 := FitPiece.plain (L059.paid State.av054)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2913152,2918826,123,124⟩ State.av054 91806130 := FitPiece.clip (364420/655360) ⟨5242880,1024,21233664,21364736,2915360,2918826,123,124⟩ C030.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2913152,2918826,61,62⟩ State.av054 91806130 := FitPiece.cutT 2 (by decide) 123 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2913152,2918826,61,62⟩ State.av053 90572669 := FitPiece.fee F054.valid n0206
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5826304,5837652,61,62⟩ State.av056 93189021 := FitPiece.plain (L060.paid State.av056)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5826304,5837652,61,62⟩ State.av055 92136915 := FitPiece.fee F056.valid n0213
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5826304,5837652,122,123⟩ State.av055 92136915 := FitPiece.plain (L061.paid State.av055)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5830720,5837652,123,124⟩ State.av055 92136915 := FitPiece.plain (L062.paid State.av055)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5826304,5837652,123,124⟩ State.av055 92136915 := FitPiece.clip (364420/655360) ⟨10485760,1024,42860544,42991616,5830720,5837652,123,124⟩ C031.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,42860544,42991616,5826304,5837652,61,62⟩ State.av055 92136915 := FitPiece.cutT 2 (by decide) 123 n0215 n0216
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2913152,2918826,61,62⟩ State.av055 92136915 := FitPiece.cutX 2 (by decide) 42860544 n0212 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2913152,2918826,61,62⟩ State.av053 90572669 := FitPiece.fee F055.valid n0211
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1456576,1459413,61,62⟩ State.av053 90572669 := FitPiece.cutX 2 (by decide) 21364736 n0205 n0210
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1456576,1459413,61,62⟩ State.av047 89457482 := FitPiece.fee F053.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10747904,1454364,1459413,61,62⟩ State.av047 89457482 := FitPiece.clip (364144/655360) ⟨2621440,512,10616832,10747904,1456576,1459413,61,62⟩ C029.ok n0203
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1454364,1459413,30,31⟩ State.av047 89457482 := FitPiece.cutT 2 (by decide) 61 n0181 n0202
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2918826,2928924,30,31⟩ State.av057 90585858 := FitPiece.plain (L063.paid State.av057)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2918826,2928924,30,31⟩ State.av058 90920488 := FitPiece.plain (L064.paid State.av058)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2918826,2928924,30,31⟩ State.av057 90585858 := FitPiece.fee F058.valid n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1459413,1464462,30,31⟩ State.av057 90585858 := FitPiece.cutX 2 (by decide) 21364736 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1459413,1464462,30,31⟩ State.av047 89457482 := FitPiece.fee F057.valid n0219
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,727182,732231,30,31⟩ State.av047 89457482 := FitPiece.cutY 2 (by decide) 1459413 n0180 n0218
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,732231,737280,30,31⟩ State.av047 89457482 := FitPiece.plain (L065.paid State.av047)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,363591,368640,30,31⟩ State.av047 89457482 := FitPiece.cutY 2 (by decide) 732231 n0179 n0223
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,363591,368640,30,31⟩ State.av046 88958107 := FitPiece.fee F047.valid n0178
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1458780,1466670,124,125⟩ State.av060 91877851 := FitPiece.plain (L066.paid State.av060)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1459880,1466670,125,126⟩ State.av060 91877851 := FitPiece.plain (L067.paid State.av060)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1458780,1466670,125,126⟩ State.av060 91877851 := FitPiece.clip (364970/655360) ⟨2621440,1024,10616832,10682368,1459880,1466670,125,126⟩ C033.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1458780,1466670,62,63⟩ State.av060 91877851 := FitPiece.cutT 2 (by decide) 125 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1458780,1466670,62,63⟩ State.av059 90644390 := FitPiece.fee F060.valid n0230
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21430272,2917560,2933340,124,125⟩ State.av061 92264280 := FitPiece.plain (L068.paid State.av061)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21495808,2917560,2933340,124,125⟩ State.av061 92264280 := FitPiece.plain (L069.paid State.av061)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1458780,1466670,124,125⟩ State.av061 92264280 := FitPiece.cutX 2 (by decide) 21430272 n0237 n0238
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21430272,2919760,2933340,125,126⟩ State.av061 92264280 := FitPiece.plain (L070.paid State.av061)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21430272,21495808,2919760,2933340,125,126⟩ State.av061 92264280 := FitPiece.plain (L071.paid State.av061)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1459880,1466670,125,126⟩ State.av061 92264280 := FitPiece.cutX 2 (by decide) 21430272 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1458780,1466670,125,126⟩ State.av061 92264280 := FitPiece.clip (364970/655360) ⟨2621440,1024,10682368,10747904,1459880,1466670,125,126⟩ C034.ok n0240
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1458780,1466670,62,63⟩ State.av061 92264280 := FitPiece.cutT 2 (by decide) 125 n0236 n0239
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1458780,1466670,62,63⟩ State.av059 90644390 := FitPiece.fee F061.valid n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5373952,729390,733335,62,63⟩ State.av059 90644390 := FitPiece.cutX 2 (by decide) 10682368 n0229 n0234
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1460980,1466670,126,127⟩ State.av063 92317469 := FitPiece.plain (L072.paid State.av063)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1462076,1466670,127,128⟩ State.av063 92317469 := FitPiece.plain (L073.paid State.av063)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10616832,10682368,1460980,1466670,127,128⟩ State.av063 92317469 := FitPiece.clip (365519/655360) ⟨2621440,1024,10616832,10682368,1462076,1466670,127,128⟩ C036.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1460980,1466670,63,64⟩ State.av063 92317469 := FitPiece.cutT 2 (by decide) 127 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1460980,1466670,63,64⟩ State.av062 91241473 := FitPiece.fee F063.valid n0247
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5843920,5855300,126,127⟩ State.av064 92491292 := FitPiece.plain (L074.paid State.av064)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5848304,5855300,127,128⟩ State.av064 92491292 := FitPiece.plain (L075.paid State.av064)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42860544,5843920,5855300,127,128⟩ State.av064 92491292 := FitPiece.clip (365519/655360) ⟨10485760,1024,42729472,42860544,5848304,5855300,127,128⟩ C037.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42860544,5843920,5855300,63,64⟩ State.av064 92491292 := FitPiece.cutT 2 (by decide) 127 n0255 n0256
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5843920,5855300,126,127⟩ State.av064 92491292 := FitPiece.plain (L076.paid State.av064)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5848304,5855300,127,128⟩ State.av064 92491292 := FitPiece.plain (L077.paid State.av064)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42860544,42991616,5843920,5855300,127,128⟩ State.av064 92491292 := FitPiece.clip (365519/655360) ⟨10485760,1024,42860544,42991616,5848304,5855300,127,128⟩ C038.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,512,42860544,42991616,5843920,5855300,63,64⟩ State.av064 92491292 := FitPiece.cutT 2 (by decide) 127 n0259 n0260
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2921960,2927650,63,64⟩ State.av064 92491292 := FitPiece.cutX 2 (by decide) 42860544 n0254 n0258
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2927650,2933340,63,64⟩ State.av064 92491292 := FitPiece.plain (L078.paid State.av064)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1460980,1466670,63,64⟩ State.av064 92491292 := FitPiece.cutY 2 (by decide) 2927650 n0253 n0262
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1460980,1466670,63,64⟩ State.av062 91241473 := FitPiece.fee F064.valid n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5373952,730490,733335,63,64⟩ State.av062 91241473 := FitPiece.cutX 2 (by decide) 10682368 n0246 n0251
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5373952,730490,733335,63,64⟩ State.av059 90644390 := FitPiece.fee F062.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5373952,729390,733335,63,64⟩ State.av059 90644390 := FitPiece.clip (365245/655360) ⟨1310720,512,5308416,5373952,730490,733335,63,64⟩ C035.ok n0244
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,729390,733335,31,32⟩ State.av059 90644390 := FitPiece.cutT 2 (by decide) 63 n0228 n0243
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,733335,737280,31,32⟩ State.av059 90644390 := FitPiece.plain (L079.paid State.av059)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,364695,368640,31,32⟩ State.av059 90644390 := FitPiece.cutY 2 (by decide) 733335 n0227 n0263
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,364695,368640,31,32⟩ State.av046 88958107 := FitPiece.fee F059.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,363591,368640,31,32⟩ State.av046 88958107 := FitPiece.clip (364695/655360) ⟨655360,256,2654208,2686976,364695,368640,31,32⟩ C032.ok n0225
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,363591,368640,15,16⟩ State.av046 88958107 := FitPiece.cutT 2 (by decide) 31 n0177 n0224
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,363591,368640,15,16⟩ State.av016 87514475 := FitPiece.fee F046.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,361364,368640,15,16⟩ State.av016 87514475 := FitPiece.clip (363591/655360) ⟨655360,128,2654208,2686976,363591,368640,15,16⟩ C025.ok n0175
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,361364,368640,7,8⟩ State.av016 87514475 := FitPiece.cutT 2 (by decide) 15 n0067 n0174
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,361364,368640,7,8⟩ State.av001 86790427 := FitPiece.fee F016.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨80,64,324,328,44,45,7,8⟩ State.av001 86790427 := FitPiece.clip (361364/655360) ⟨655360,64,2654208,2686976,361364,368640,7,8⟩ C007.ok n0065
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,324,328,44,45,3,4⟩ State.av001 86790427 := FitPiece.cutT 2 (by decide) 7 n0006 n0064
theorem n0264 : FitPiece.Good Runs9.All.table ⟨80,32,324,328,45,48,3,4⟩ State.av001 86790427 := FitPiece.plain (L080.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,81,82,11,12,3,4⟩ State.av001 86790427 := FitPiece.cutY 4 (by decide) 45 n0005 n0264
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,81,82,11,12,3,4⟩ State.av000 86577079 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,81,82,11,12,1,2⟩ State.av000 86577079 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,81,82,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨81,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_81_11_2

import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_61_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,8,14,5,11,5,4,5,1,8,0,3,2,1,1,0,0,0,5,3,0,10,3,0,12,1,16,9,0,3,1,1,0,7,5,0,28,0,5,6,2,2,2,4,6,4,0,1,5,3,3,3,2,1,0,4,47,4441,10,256,2,5,8,2,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,3,3,5,2,0,1,1,0,0,4,0,1,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,2,0,1,1,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,1,0,6,0,1,0,3,0,0,1,10,0,0,1,0,8,1,12,12,4,1,74,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,0,4,2,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,2,0,0,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,18,0,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,17,0,0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,6,9]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0,16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,8,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,9]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,10,1,5,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [8,9,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,0,0,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,0,0,0,12,0,0,3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,12]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,6]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,7,2,4]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [7,0,0,0,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,0,11,1,0,2]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,7,0,2,4,0,0,1]
noncomputable def av034 := keep p034 av015
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,0,0,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,8,0,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,11]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [6,0,0,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,1,0,6,0,0,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,9,0,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2,4,3,2]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [12,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [9,0]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [7,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [10,0]
noncomputable def av053 := keep p053 av049
end State
namespace L000
def region : Geom := ⟨20,32,61,62,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,508)]
noncomputable def ver := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95721653 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,244,248,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,508)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97018735 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,1952,1968,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97192432 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,1968,1984,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,4),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97192432 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,1024,3904,3936,704,706,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,21760)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99473716 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,1024,3904,3936,704,706,109,110⟩ ⟨655360,1024,1998848,2015232,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,1024,1998848,2015232,360523,361472,109,110⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,21760)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99473716 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,3904,3936,704,706,55,56⟩ ⟨655360,512,1998848,2015232,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,1024,1998848,2015232,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,21760)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99473716 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2015232,360804,361472,111,112⟩ ⟨655360,1024,1998848,2015232,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,1024,1998848,2015232,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99473716 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3904,3936,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99473716 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,512,7872,7904,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99507750 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,7904,7936,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100424018 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨1280,512,3936,3968,704,706,55,56⟩ ⟨655360,512,2015232,2031616,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,1024,4030464,4046848,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,21760)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99192775 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,1024,4046848,4063232,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100066906 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,2015232,2031616,360804,361472,111,112⟩ ⟨655360,1024,2015232,2031616,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨655360,2048,2015232,2031616,361084,361472,222,223⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,508),(0,21760)]
noncomputable def ver := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99531280 := PieceCheck.leaf _ _ _ _ 1000000000 994150129 108007033 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,2048,2015232,2031616,361084,361472,223,224⟩ ⟨655360,2048,2015232,2031616,361224,361472,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨655360,2048,2015232,2031616,361224,361472,223,224⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99563006 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,3936,3968,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98807587 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,976,992,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,21760)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97192432 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨80,64,244,248,44,45,7,8⟩ ⟨655360,64,1998848,2031616,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨5242880,1024,15990784,16121856,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99965968 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15990784,16121856,2890912,2905464,113,114⟩ ⟨5242880,1024,15990784,16121856,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨5242880,1024,15990784,16121856,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99965968 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,15990784,16121856,2890912,2905464,57,58⟩ ⟨5242880,512,15990784,16121856,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨5242880,1024,15990784,16121856,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99965968 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15990784,16121856,2895392,2905464,115,116⟩ ⟨5242880,1024,15990784,16121856,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨5242880,1024,15990784,16121856,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99965968 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,1024,32243712,32374784,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99488735 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,1024,32374784,32505856,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100362866 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16121856,16252928,2890912,2905464,113,114⟩ ⟨5242880,1024,16121856,16252928,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨10485760,1024,32243712,32374784,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99488735 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,1024,32374784,32505856,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100362866 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,16121856,16252928,2890912,2905464,57,58⟩ ⟨5242880,512,16121856,16252928,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨10485760,1024,32243712,32374784,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99587273 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,1024,32374784,32505856,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100461404 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16121856,16252928,2895392,2905464,115,116⟩ ⟨5242880,1024,16121856,16252928,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨5242880,2048,16121856,16252928,2897624,2905464,230,231⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100113473 := PieceCheck.leaf _ _ _ _ 1000000000 993725924 111842688 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16121856,16252928,2897624,2905464,231,232⟩ ⟨5242880,2048,16121856,16252928,2898736,2905464,231,232⟩ 9 (362342/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨5242880,2048,16121856,16252928,2898736,2905464,231,232⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100113473 := PieceCheck.leaf _ _ _ _ 1000000000 993671884 112321797 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,256,7995392,8126464,1452732,1474560,28,29⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98197875 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,361364,368640,29,30⟩ ⟨655360,256,1998848,2031616,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨2621440,512,7995392,8060928,1449924,1462242,58,59⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101691990 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,7995392,8060928,1449924,1462242,59,60⟩ ⟨2621440,512,7995392,8060928,1452148,1462242,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨2621440,512,7995392,8060928,1452148,1462242,59,60⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101937130 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,1024,16121856,16187392,2899848,2924484,116,117⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100070730 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,1024,16187392,16252928,2899848,2924484,116,117⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100736698 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L033
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8060928,8126464,1449924,1462242,117,118⟩ ⟨2621440,1024,8060928,8126464,1451036,1462242,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C016
namespace L034
def region : Geom := ⟨5242880,1024,16121856,16187392,2902072,2924484,117,118⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100396640 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,1024,16187392,16252928,2902072,2924484,117,118⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100744571 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,512,8060928,8126464,1449924,1462242,59,60⟩ ⟨2621440,512,8060928,8126464,1452148,1462242,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨20971520,1024,64487424,64749568,11617184,11637372,118,119⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100396640 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,64487424,64749568,11617184,11637372,119,120⟩ ⟨20971520,1024,64487424,64749568,11626048,11637372,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨20971520,1024,64487424,64749568,11626048,11637372,119,120⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100396640 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,1024,64749568,65011712,11617184,11637372,118,119⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101062608 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,1024,64749568,65011712,11617184,11637372,119,120⟩ ⟨20971520,1024,64749568,65011712,11626048,11637372,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨20971520,1024,64749568,65011712,11626048,11637372,119,120⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101062608 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,512,32243712,32505856,5818686,5848968,59,60⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014327441195008),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100396640 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,256,3997696,4063232,731121,737280,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549745917952),(0,18014121282764800),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98334489 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L041
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,361364,368640,15,16⟩ ⟨655360,128,1998848,2031616,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C020
namespace L042
def region : Geom := ⟨1310720,512,3997696,4030464,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102065638 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,512,8060928,8093696,1454364,1474560,60,61⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102098466 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,1024,8093696,8126464,1454364,1474560,120,121⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100509058 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L044
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8093696,8126464,1454364,1474560,121,122⟩ ⟨2621440,1024,8093696,8126464,1455472,1474560,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C021
namespace L045
def region : Geom := ⟨2621440,1024,8093696,8126464,1455472,1474560,121,122⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100509058 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L045
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,363591,368640,61,62⟩ ⟨655360,512,1998848,2031616,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C022
namespace L046
def region : Geom := ⟨1310720,512,3997696,4030464,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102224395 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,512,16121856,16220160,2913152,2949120,61,62⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102493014 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,512,16220160,16252928,2913152,2949120,61,62⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102516770 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L048
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,363591,368640,31,32⟩ ⟨655360,256,1998848,2031616,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C023
namespace L049
def region : Geom := ⟨1310720,1024,3997696,4030464,729390,737280,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101112647 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,1024,4030464,4063232,729390,737280,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101662475 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L050
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,364695,368640,125,126⟩ ⟨655360,1024,1998848,2031616,364970,368640,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C024
namespace L051
def region : Geom := ⟨1310720,1024,3997696,4030464,729940,737280,125,126⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,453347182036627572654091),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101112647 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,1024,4030464,4063232,729940,737280,125,126⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014327441195008),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101662475 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L052
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,364695,368640,63,64⟩ ⟨655360,512,1998848,2031616,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C025
namespace L053
def region : Geom := ⟨1310720,1024,3997696,4030464,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,453347182036627572654091),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101486295 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,1024,4030464,4063232,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102036123 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L054
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,365245,368640,127,128⟩ ⟨655360,1024,1998848,2031616,365519,368640,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C026
namespace L055
def region : Geom := ⟨1310720,1024,3997696,4030464,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101936582 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,1024,4030464,4063232,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,12883959808),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102036123 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,244,248,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,25768861696),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96946945 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,61,62,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 95721653 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,61,62,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 95721653 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,61,62,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 95721653 96946945 = true) ∧ (PieceCheck.feeOK ⟨80,64,244,248,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 96946945 97018735 = true) ∧ (PieceCheck.feeOK ⟨80,128,244,248,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 97018735 97192432 = true) ∧ (PieceCheck.feeOK ⟨320,256,976,992,176,177,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 97192432 97683765 = true) ∧ (PieceCheck.feeOK ⟨640,256,1952,1968,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 97683765 99473716 = true) ∧ (PieceCheck.feeOK ⟨640,256,1968,1984,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 97683765 98807587 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3936,3968,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 98807587 99057463 = true) ∧ (PieceCheck.feeOK ⟨2560,512,7872,7904,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 99057463 99507750 = true) ∧ (PieceCheck.feeOK ⟨2560,512,7904,7936,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av007 99057463 100424018 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2015232,2031616,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av006 98807587 99192775 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4046848,4063232,721608,722944,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av010 99192775 100066906 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2015232,2031616,361084,361472,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p012 State.av010 99192775 99457009 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,2015232,2031616,361084,361472,222,223⟩ (24853101/25000000) (994176163/1000000000) (497088081/500000000) State.p013 State.av012 99457009 99531280 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,2015232,2031616,361224,361472,223,224⟩ (994071691/1000000000) (994124041/1000000000) (24853101/25000000) State.p014 State.av012 99457009 99563006 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av001 96946945 97683765 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 97683765 97947999 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,61,62,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 95721653 96946945 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,244,248,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 96946945 97018735 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,244,248,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 97018735 97192432 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,256,976,992,176,177,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 97192432 97683765 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,256,1952,1968,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 97683765 99473716 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,1968,1984,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 97683765 98807587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,512,3936,3968,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 98807587 99057463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2560,512,7872,7904,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 99057463 99507750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,512,7904,7936,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av007 99057463 100424018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,2015232,2031616,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av006 98807587 99192775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4046848,4063232,721608,722944,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av010 99192775 100066906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,1024,2015232,2031616,361084,361472,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p012 State.av010 99192775 99457009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,2048,2015232,2031616,361084,361472,222,223⟩ (24853101/25000000) (994176163/1000000000) (497088081/500000000) State.p013 State.av012 99457009 99531280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,2048,2015232,2031616,361224,361472,223,224⟩ (994071691/1000000000) (994124041/1000000000) (24853101/25000000) State.p014 State.av012 99457009 99563006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av001 96946945 97683765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 97683765 97947999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1998848,2031616,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 97947999 98197875 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15990784,16121856,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 98197875 99965968 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16121856,16252928,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av017 98197875 99488735 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 99488735 100362866 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5786304,5810928,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p021 State.av019 99488735 100362866 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16121856,16252928,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av019 99488735 99587273 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5790784,5810928,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p023 State.av022 99587273 100461404 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16121856,16252928,2897624,2905464,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p024 State.av022 99587273 100113473 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av016 97947999 98334489 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7995392,8060928,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 98334489 101691990 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7995392,8060928,1452148,1462242,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p027 State.av026 101691990 101937130 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8060928,8126464,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p028 State.av025 98334489 100070730 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16187392,16252928,2899848,2924484,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p029 State.av028 100070730 100736698 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8060928,8126464,1451036,1462242,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p030 State.av028 100070730 100396640 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16187392,16252928,2902072,2924484,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p031 State.av030 100396640 100744571 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8060928,8126464,1452148,1462242,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p032 State.av028 100070730 100396640 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 97947999 98197875 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,15990784,16121856,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 98197875 99965968 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,16121856,16252928,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av017 98197875 99488735 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 99488735 100362866 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5786304,5810928,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p021 State.av019 99488735 100362866 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,16121856,16252928,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av019 99488735 99587273 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5790784,5810928,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p023 State.av022 99587273 100461404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16121856,16252928,2897624,2905464,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p024 State.av022 99587273 100113473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av016 97947999 98334489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,7995392,8060928,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 98334489 101691990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,7995392,8060928,1452148,1462242,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p027 State.av026 101691990 101937130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,8060928,8126464,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p028 State.av025 98334489 100070730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16187392,16252928,2899848,2924484,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p029 State.av028 100070730 100736698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8060928,8126464,1451036,1462242,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p030 State.av028 100070730 100396640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16187392,16252928,2902072,2924484,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p031 State.av030 100396640 100744571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,8060928,8126464,1452148,1462242,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p032 State.av028 100070730 100396640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,64749568,65011712,11617184,11637372,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p033 State.av032 100396640 101062608 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av015 97683765 98660399 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 98660399 98800890 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3997696,4030464,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 98800890 102065638 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4030464,4063232,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 98800890 100509058 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8060928,8093696,1454364,1474560,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 100509058 102098466 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p039 State.av035 98800890 98959647 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3997696,4030464,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p040 State.av039 98959647 102224395 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4030464,4063232,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p041 State.av039 98959647 100903606 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16121856,16220160,2913152,2949120,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p042 State.av041 100903606 102493014 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16220160,16252928,2913152,2949120,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p043 State.av041 100903606 102516770 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av034 98660399 100641624 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,729390,737280,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p045 State.av044 100641624 101112647 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,729390,737280,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p046 State.av044 100641624 101662475 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,729940,737280,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p047 State.av044 100641624 101112647 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,729940,737280,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p048 State.av044 100641624 101662475 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,512,64749568,65011712,11617184,11637372,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p033 State.av032 100396640 101062608 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av015 97683765 98660399 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 98660399 98800890 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,3997696,4030464,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 98800890 102065638 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,4030464,4063232,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 98800890 100509058 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,8060928,8093696,1454364,1474560,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 100509058 102098466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p039 State.av035 98800890 98959647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,3997696,4030464,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p040 State.av039 98959647 102224395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,4030464,4063232,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p041 State.av039 98959647 100903606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,16121856,16220160,2913152,2949120,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p042 State.av041 100903606 102493014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,16220160,16252928,2913152,2949120,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p043 State.av041 100903606 102516770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av034 98660399 100641624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,729390,737280,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p045 State.av044 100641624 101112647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,729390,737280,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p046 State.av044 100641624 101662475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,729940,737280,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p047 State.av044 100641624 101112647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,729940,737280,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p048 State.av044 100641624 101662475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1998848,2031616,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p049 State.av044 100641624 101015272 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p050 State.av049 101015272 101486295 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p051 State.av049 101015272 102036123 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,731038,737280,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p052 State.av049 101015272 101936582 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,731038,737280,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p053 State.av049 101015272 102036123 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p049 State.av044 100641624 101015272 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p050 State.av049 101015272 101486295 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p051 State.av049 101015272 102036123 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,731038,737280,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p052 State.av049 101015272 101936582 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,731038,737280,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p053 State.av049 101015272 102036123 = true := And.right (And.right (And.right (And.right (G004.all))))
end F053
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,61,62,11,12,2,3⟩ State.av000 95721653 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,244,248,44,45,12,13⟩ State.av002 97018735 := FitPiece.plain (L001.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,256,1952,1968,352,354,26,27⟩ State.av003 97192432 := FitPiece.plain (L002.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,1968,1984,352,354,26,27⟩ State.av003 97192432 := FitPiece.plain (L003.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,256,976,992,176,177,26,27⟩ State.av003 97192432 := FitPiece.cutX 2 (by decide) 1968 n0013 n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,1024,3904,3936,704,706,108,109⟩ State.av005 99473716 := FitPiece.plain (L004.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2015232,360523,361472,109,110⟩ State.av005 99473716 := FitPiece.plain (L005.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,1024,3904,3936,704,706,109,110⟩ State.av005 99473716 := FitPiece.clip (360523/655360) ⟨655360,1024,1998848,2015232,360523,361472,109,110⟩ C000.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,512,3904,3936,704,706,54,55⟩ State.av005 99473716 := FitPiece.cutT 2 (by decide) 109 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2015232,360804,361472,110,111⟩ State.av005 99473716 := FitPiece.plain (L006.paid State.av005)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2015232,361084,361472,111,112⟩ State.av005 99473716 := FitPiece.plain (L007.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2015232,360804,361472,111,112⟩ State.av005 99473716 := FitPiece.clip (361084/655360) ⟨655360,1024,1998848,2015232,361084,361472,111,112⟩ C002.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2015232,360804,361472,55,56⟩ State.av005 99473716 := FitPiece.cutT 2 (by decide) 111 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,512,3904,3936,704,706,55,56⟩ State.av005 99473716 := FitPiece.clip (360804/655360) ⟨655360,512,1998848,2015232,360804,361472,55,56⟩ C001.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,256,3904,3936,704,706,27,28⟩ State.av005 99473716 := FitPiece.cutT 2 (by decide) 55 n0020 n0024
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,256,3904,3936,706,708,27,28⟩ State.av005 99473716 := FitPiece.plain (L008.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,1952,1968,352,354,27,28⟩ State.av005 99473716 := FitPiece.cutY 2 (by decide) 706 n0019 n0029
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,1952,1968,352,354,27,28⟩ State.av004 97683765 := FitPiece.fee F005.valid n0018
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2560,512,7872,7904,1408,1412,54,55⟩ State.av008 99507750 := FitPiece.plain (L009.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2560,512,7872,7904,1408,1412,54,55⟩ State.av007 99057463 := FitPiece.fee F008.valid n0036
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2560,512,7904,7936,1408,1412,54,55⟩ State.av009 100424018 := FitPiece.plain (L010.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2560,512,7904,7936,1408,1412,54,55⟩ State.av007 99057463 := FitPiece.fee F009.valid n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,512,3936,3968,704,706,54,55⟩ State.av007 99057463 := FitPiece.cutX 2 (by decide) 7904 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,512,3936,3968,704,706,54,55⟩ State.av006 98807587 := FitPiece.fee F007.valid n0034
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4046848,721608,722944,110,111⟩ State.av010 99192775 := FitPiece.plain (L011.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4046848,4063232,721608,722944,110,111⟩ State.av011 100066906 := FitPiece.plain (L012.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4046848,4063232,721608,722944,110,111⟩ State.av010 99192775 := FitPiece.fee F011.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,2015232,2031616,360804,361472,110,111⟩ State.av010 99192775 := FitPiece.cutX 2 (by decide) 4046848 n0043 n0044
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,2048,2015232,2031616,361084,361472,222,223⟩ State.av013 99531280 := FitPiece.plain (L013.paid State.av013)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,2048,2015232,2031616,361084,361472,222,223⟩ State.av012 99457009 := FitPiece.fee F013.valid n0050
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,2048,2015232,2031616,361224,361472,223,224⟩ State.av014 99563006 := FitPiece.plain (L014.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,2048,2015232,2031616,361224,361472,223,224⟩ State.av012 99457009 := FitPiece.fee F014.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,2048,2015232,2031616,361084,361472,223,224⟩ State.av012 99457009 := FitPiece.clip (361224/655360) ⟨655360,2048,2015232,2031616,361224,361472,223,224⟩ C005.ok n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,2015232,2031616,361084,361472,111,112⟩ State.av012 99457009 := FitPiece.cutT 2 (by decide) 223 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,2015232,2031616,361084,361472,111,112⟩ State.av010 99192775 := FitPiece.fee F012.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,2015232,2031616,360804,361472,111,112⟩ State.av010 99192775 := FitPiece.clip (361084/655360) ⟨655360,1024,2015232,2031616,361084,361472,111,112⟩ C004.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,2015232,2031616,360804,361472,55,56⟩ State.av010 99192775 := FitPiece.cutT 2 (by decide) 111 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,2015232,2031616,360804,361472,55,56⟩ State.av006 98807587 := FitPiece.fee F010.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1280,512,3936,3968,704,706,55,56⟩ State.av006 98807587 := FitPiece.clip (360804/655360) ⟨655360,512,2015232,2031616,360804,361472,55,56⟩ C003.ok n0040
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,256,3936,3968,704,706,27,28⟩ State.av006 98807587 := FitPiece.cutT 2 (by decide) 55 n0033 n0039
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1280,256,3936,3968,706,708,27,28⟩ State.av006 98807587 := FitPiece.plain (L015.paid State.av006)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,256,1968,1984,352,354,27,28⟩ State.av006 98807587 := FitPiece.cutY 2 (by decide) 706 n0032 n0054
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,256,1968,1984,352,354,27,28⟩ State.av004 97683765 := FitPiece.fee F006.valid n0031
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,256,976,992,176,177,27,28⟩ State.av004 97683765 := FitPiece.cutX 2 (by decide) 1968 n0017 n0030
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,256,976,992,176,177,27,28⟩ State.av003 97192432 := FitPiece.fee F004.valid n0016
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,976,992,176,177,13,14⟩ State.av003 97192432 := FitPiece.cutT 2 (by decide) 27 n0012 n0015
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,128,976,992,177,180,13,14⟩ State.av003 97192432 := FitPiece.plain (L016.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,244,248,44,45,13,14⟩ State.av003 97192432 := FitPiece.cutY 4 (by decide) 177 n0011 n0055
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,244,248,44,45,13,14⟩ State.av002 97018735 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,244,248,44,45,6,7⟩ State.av002 97018735 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,244,248,44,45,6,7⟩ State.av001 96946945 := FitPiece.fee F002.valid n0007
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2890912,2905464,112,113⟩ State.av018 99965968 := FitPiece.plain (L017.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2893152,2905464,113,114⟩ State.av018 99965968 := FitPiece.plain (L018.paid State.av018)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2890912,2905464,113,114⟩ State.av018 99965968 := FitPiece.clip (361644/655360) ⟨5242880,1024,15990784,16121856,2893152,2905464,113,114⟩ C007.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16121856,2890912,2905464,56,57⟩ State.av018 99965968 := FitPiece.cutT 2 (by decide) 113 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2895392,2905464,114,115⟩ State.av018 99965968 := FitPiece.plain (L019.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2897624,2905464,115,116⟩ State.av018 99965968 := FitPiece.plain (L020.paid State.av018)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2895392,2905464,115,116⟩ State.av018 99965968 := FitPiece.clip (362203/655360) ⟨5242880,1024,15990784,16121856,2897624,2905464,115,116⟩ C009.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16121856,2895392,2905464,57,58⟩ State.av018 99965968 := FitPiece.cutT 2 (by decide) 115 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16121856,2890912,2905464,57,58⟩ State.av018 99965968 := FitPiece.clip (361924/655360) ⟨5242880,512,15990784,16121856,2895392,2905464,57,58⟩ C008.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16121856,2890912,2905464,28,29⟩ State.av018 99965968 := FitPiece.cutT 2 (by decide) 57 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16121856,2890912,2905464,28,29⟩ State.av017 98197875 := FitPiece.fee F018.valid n0065
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5781824,5810928,112,113⟩ State.av019 99488735 := FitPiece.plain (L021.paid State.av019)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5781824,5810928,112,113⟩ State.av020 100362866 := FitPiece.plain (L022.paid State.av020)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5781824,5810928,112,113⟩ State.av019 99488735 := FitPiece.fee F020.valid n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2890912,2905464,112,113⟩ State.av019 99488735 := FitPiece.cutX 2 (by decide) 32374784 n0079 n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5786304,5810928,113,114⟩ State.av019 99488735 := FitPiece.plain (L023.paid State.av019)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5786304,5810928,113,114⟩ State.av021 100362866 := FitPiece.plain (L024.paid State.av021)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5786304,5810928,113,114⟩ State.av019 99488735 := FitPiece.fee F021.valid n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2893152,2905464,113,114⟩ State.av019 99488735 := FitPiece.cutX 2 (by decide) 32374784 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2890912,2905464,113,114⟩ State.av019 99488735 := FitPiece.clip (361644/655360) ⟨5242880,1024,16121856,16252928,2893152,2905464,113,114⟩ C010.ok n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,2890912,2905464,56,57⟩ State.av019 99488735 := FitPiece.cutT 2 (by decide) 113 n0078 n0082
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5790784,5810928,114,115⟩ State.av022 99587273 := FitPiece.plain (L025.paid State.av022)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5790784,5810928,114,115⟩ State.av023 100461404 := FitPiece.plain (L026.paid State.av023)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5790784,5810928,114,115⟩ State.av022 99587273 := FitPiece.fee F023.valid n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2895392,2905464,114,115⟩ State.av022 99587273 := FitPiece.cutX 2 (by decide) 32374784 n0091 n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16121856,16252928,2897624,2905464,230,231⟩ State.av024 100113473 := FitPiece.plain (L027.paid State.av024)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16121856,16252928,2898736,2905464,231,232⟩ State.av024 100113473 := FitPiece.plain (L028.paid State.av024)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16121856,16252928,2897624,2905464,231,232⟩ State.av024 100113473 := FitPiece.clip (362342/655360) ⟨5242880,2048,16121856,16252928,2898736,2905464,231,232⟩ C013.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2897624,2905464,115,116⟩ State.av024 100113473 := FitPiece.cutT 2 (by decide) 231 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2897624,2905464,115,116⟩ State.av022 99587273 := FitPiece.fee F024.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2895392,2905464,115,116⟩ State.av022 99587273 := FitPiece.clip (362203/655360) ⟨5242880,1024,16121856,16252928,2897624,2905464,115,116⟩ C012.ok n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,2895392,2905464,57,58⟩ State.av022 99587273 := FitPiece.cutT 2 (by decide) 115 n0090 n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,2895392,2905464,57,58⟩ State.av019 99488735 := FitPiece.fee F022.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,2890912,2905464,57,58⟩ State.av019 99488735 := FitPiece.clip (361924/655360) ⟨5242880,512,16121856,16252928,2895392,2905464,57,58⟩ C011.ok n0088
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,2890912,2905464,28,29⟩ State.av019 99488735 := FitPiece.cutT 2 (by decide) 57 n0077 n0087
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,2890912,2905464,28,29⟩ State.av017 98197875 := FitPiece.fee F019.valid n0076
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8126464,1445456,1452732,28,29⟩ State.av017 98197875 := FitPiece.cutX 2 (by decide) 16121856 n0064 n0075
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8126464,1452732,1474560,28,29⟩ State.av017 98197875 := FitPiece.plain (L029.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,361364,368640,28,29⟩ State.av017 98197875 := FitPiece.cutY 4 (by decide) 1452732 n0063 n0100
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,361364,368640,28,29⟩ State.av016 97947999 := FitPiece.fee F017.valid n0062
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1449924,1462242,58,59⟩ State.av026 101691990 := FitPiece.plain (L030.paid State.av026)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1452148,1462242,59,60⟩ State.av027 101937130 := FitPiece.plain (L031.paid State.av027)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1452148,1462242,59,60⟩ State.av026 101691990 := FitPiece.fee F027.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1449924,1462242,59,60⟩ State.av026 101691990 := FitPiece.clip (363037/655360) ⟨2621440,512,7995392,8060928,1452148,1462242,59,60⟩ C015.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1449924,1462242,29,30⟩ State.av026 101691990 := FitPiece.cutT 2 (by decide) 59 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1449924,1462242,29,30⟩ State.av025 98334489 := FitPiece.fee F026.valid n0106
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2899848,2924484,116,117⟩ State.av028 100070730 := FitPiece.plain (L032.paid State.av028)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2899848,2924484,116,117⟩ State.av029 100736698 := FitPiece.plain (L033.paid State.av029)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2899848,2924484,116,117⟩ State.av028 100070730 := FitPiece.fee F029.valid n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8126464,1449924,1462242,116,117⟩ State.av028 100070730 := FitPiece.cutX 2 (by decide) 16187392 n0115 n0116
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2902072,2924484,117,118⟩ State.av030 100396640 := FitPiece.plain (L034.paid State.av030)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2902072,2924484,117,118⟩ State.av031 100744571 := FitPiece.plain (L035.paid State.av031)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2902072,2924484,117,118⟩ State.av030 100396640 := FitPiece.fee F031.valid n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8126464,1451036,1462242,117,118⟩ State.av030 100396640 := FitPiece.cutX 2 (by decide) 16187392 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8126464,1451036,1462242,117,118⟩ State.av028 100070730 := FitPiece.fee F030.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8126464,1449924,1462242,117,118⟩ State.av028 100070730 := FitPiece.clip (362759/655360) ⟨2621440,1024,8060928,8126464,1451036,1462242,117,118⟩ C016.ok n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1449924,1462242,58,59⟩ State.av028 100070730 := FitPiece.cutT 2 (by decide) 117 n0114 n0118
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,1024,64487424,64749568,11617184,11637372,118,119⟩ State.av032 100396640 := FitPiece.plain (L036.paid State.av032)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,64487424,64749568,11626048,11637372,119,120⟩ State.av032 100396640 := FitPiece.plain (L037.paid State.av032)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,64487424,64749568,11617184,11637372,119,120⟩ State.av032 100396640 := FitPiece.clip (363314/655360) ⟨20971520,1024,64487424,64749568,11626048,11637372,119,120⟩ C018.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,64487424,64749568,11617184,11637372,59,60⟩ State.av032 100396640 := FitPiece.cutT 2 (by decide) 119 n0129 n0130
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,1024,64749568,65011712,11617184,11637372,118,119⟩ State.av033 101062608 := FitPiece.plain (L038.paid State.av033)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,1024,64749568,65011712,11626048,11637372,119,120⟩ State.av033 101062608 := FitPiece.plain (L039.paid State.av033)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,1024,64749568,65011712,11617184,11637372,119,120⟩ State.av033 101062608 := FitPiece.clip (363314/655360) ⟨20971520,1024,64749568,65011712,11626048,11637372,119,120⟩ C019.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,512,64749568,65011712,11617184,11637372,59,60⟩ State.av033 101062608 := FitPiece.cutT 2 (by decide) 119 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,512,64749568,65011712,11617184,11637372,59,60⟩ State.av032 100396640 := FitPiece.fee F033.valid n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,5808592,5818686,59,60⟩ State.av032 100396640 := FitPiece.cutX 2 (by decide) 64749568 n0128 n0132
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32505856,5818686,5848968,59,60⟩ State.av032 100396640 := FitPiece.plain (L040.paid State.av032)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1452148,1462242,59,60⟩ State.av032 100396640 := FitPiece.cutY 4 (by decide) 5818686 n0127 n0137
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1452148,1462242,59,60⟩ State.av028 100070730 := FitPiece.fee F032.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1449924,1462242,59,60⟩ State.av028 100070730 := FitPiece.clip (363037/655360) ⟨2621440,512,8060928,8126464,1452148,1462242,59,60⟩ C017.ok n0125
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1449924,1462242,29,30⟩ State.av028 100070730 := FitPiece.cutT 2 (by decide) 59 n0113 n0124
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1449924,1462242,29,30⟩ State.av025 98334489 := FitPiece.fee F028.valid n0112
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,724962,731121,29,30⟩ State.av025 98334489 := FitPiece.cutX 2 (by decide) 8060928 n0105 n0111
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,731121,737280,29,30⟩ State.av025 98334489 := FitPiece.plain (L041.paid State.av025)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,362481,368640,29,30⟩ State.av025 98334489 := FitPiece.cutY 2 (by decide) 731121 n0104 n0138
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,362481,368640,29,30⟩ State.av016 97947999 := FitPiece.fee F025.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,361364,368640,29,30⟩ State.av016 97947999 := FitPiece.clip (362481/655360) ⟨655360,256,1998848,2031616,362481,368640,29,30⟩ C014.ok n0102
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,361364,368640,14,15⟩ State.av016 97947999 := FitPiece.cutT 2 (by decide) 29 n0061 n0101
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,361364,368640,14,15⟩ State.av015 97683765 := FitPiece.fee F016.valid n0060
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,727182,737280,60,61⟩ State.av036 102065638 := FitPiece.plain (L042.paid State.av036)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,727182,737280,60,61⟩ State.av035 98800890 := FitPiece.fee F036.valid n0146
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8093696,1454364,1474560,60,61⟩ State.av038 102098466 := FitPiece.plain (L043.paid State.av038)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8093696,1454364,1474560,60,61⟩ State.av037 100509058 := FitPiece.fee F038.valid n0150
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1454364,1474560,120,121⟩ State.av037 100509058 := FitPiece.plain (L044.paid State.av037)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1455472,1474560,121,122⟩ State.av037 100509058 := FitPiece.plain (L045.paid State.av037)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1454364,1474560,121,122⟩ State.av037 100509058 := FitPiece.clip (363868/655360) ⟨2621440,1024,8093696,8126464,1455472,1474560,121,122⟩ C021.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,8093696,8126464,1454364,1474560,60,61⟩ State.av037 100509058 := FitPiece.cutT 2 (by decide) 121 n0152 n0153
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,4030464,4063232,727182,737280,60,61⟩ State.av037 100509058 := FitPiece.cutX 2 (by decide) 8093696 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,4030464,4063232,727182,737280,60,61⟩ State.av035 98800890 := FitPiece.fee F037.valid n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,363591,368640,60,61⟩ State.av035 98800890 := FitPiece.cutX 2 (by decide) 4030464 n0145 n0147
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,728288,737280,61,62⟩ State.av040 102224395 := FitPiece.plain (L046.paid State.av040)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,728288,737280,61,62⟩ State.av039 98959647 := FitPiece.fee F040.valid n0159
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16220160,2913152,2949120,61,62⟩ State.av042 102493014 := FitPiece.plain (L047.paid State.av042)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16220160,2913152,2949120,61,62⟩ State.av041 100903606 := FitPiece.fee F042.valid n0163
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,16220160,16252928,2913152,2949120,61,62⟩ State.av043 102516770 := FitPiece.plain (L048.paid State.av043)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,16220160,16252928,2913152,2949120,61,62⟩ State.av041 100903606 := FitPiece.fee F043.valid n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,4030464,4063232,728288,737280,61,62⟩ State.av041 100903606 := FitPiece.cutX 4 (by decide) 16220160 n0162 n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,4030464,4063232,728288,737280,61,62⟩ State.av039 98959647 := FitPiece.fee F041.valid n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,364144,368640,61,62⟩ State.av039 98959647 := FitPiece.cutX 2 (by decide) 4030464 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,364144,368640,61,62⟩ State.av035 98800890 := FitPiece.fee F039.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,363591,368640,61,62⟩ State.av035 98800890 := FitPiece.clip (364144/655360) ⟨655360,512,1998848,2031616,364144,368640,61,62⟩ C022.ok n0156
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,363591,368640,30,31⟩ State.av035 98800890 := FitPiece.cutT 2 (by decide) 61 n0144 n0155
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,363591,368640,30,31⟩ State.av034 98660399 := FitPiece.fee F035.valid n0143
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,729390,737280,124,125⟩ State.av045 101112647 := FitPiece.plain (L049.paid State.av045)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,729390,737280,124,125⟩ State.av044 100641624 := FitPiece.fee F045.valid n0172
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,729390,737280,124,125⟩ State.av046 101662475 := FitPiece.plain (L050.paid State.av046)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,729390,737280,124,125⟩ State.av044 100641624 := FitPiece.fee F046.valid n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,364695,368640,124,125⟩ State.av044 100641624 := FitPiece.cutX 2 (by decide) 4030464 n0171 n0173
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,729940,737280,125,126⟩ State.av047 101112647 := FitPiece.plain (L051.paid State.av047)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,729940,737280,125,126⟩ State.av044 100641624 := FitPiece.fee F047.valid n0178
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,729940,737280,125,126⟩ State.av048 101662475 := FitPiece.plain (L052.paid State.av048)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,729940,737280,125,126⟩ State.av044 100641624 := FitPiece.fee F048.valid n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,364970,368640,125,126⟩ State.av044 100641624 := FitPiece.cutX 2 (by decide) 4030464 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,364695,368640,125,126⟩ State.av044 100641624 := FitPiece.clip (364970/655360) ⟨655360,1024,1998848,2031616,364970,368640,125,126⟩ C024.ok n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,364695,368640,62,63⟩ State.av044 100641624 := FitPiece.cutT 2 (by decide) 125 n0170 n0175
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,730490,737280,126,127⟩ State.av050 101486295 := FitPiece.plain (L053.paid State.av050)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,730490,737280,126,127⟩ State.av049 101015272 := FitPiece.fee F050.valid n0186
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,730490,737280,126,127⟩ State.av051 102036123 := FitPiece.plain (L054.paid State.av051)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,730490,737280,126,127⟩ State.av049 101015272 := FitPiece.fee F051.valid n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,365245,368640,126,127⟩ State.av049 101015272 := FitPiece.cutX 2 (by decide) 4030464 n0185 n0187
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,731038,737280,127,128⟩ State.av052 101936582 := FitPiece.plain (L055.paid State.av052)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,731038,737280,127,128⟩ State.av049 101015272 := FitPiece.fee F052.valid n0192
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,731038,737280,127,128⟩ State.av053 102036123 := FitPiece.plain (L056.paid State.av053)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,731038,737280,127,128⟩ State.av049 101015272 := FitPiece.fee F053.valid n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,365519,368640,127,128⟩ State.av049 101015272 := FitPiece.cutX 2 (by decide) 4030464 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,365245,368640,127,128⟩ State.av049 101015272 := FitPiece.clip (365519/655360) ⟨655360,1024,1998848,2031616,365519,368640,127,128⟩ C026.ok n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,365245,368640,63,64⟩ State.av049 101015272 := FitPiece.cutT 2 (by decide) 127 n0184 n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,365245,368640,63,64⟩ State.av044 100641624 := FitPiece.fee F049.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,364695,368640,63,64⟩ State.av044 100641624 := FitPiece.clip (365245/655360) ⟨655360,512,1998848,2031616,365245,368640,63,64⟩ C025.ok n0182
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,364695,368640,31,32⟩ State.av044 100641624 := FitPiece.cutT 2 (by decide) 63 n0169 n0181
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,364695,368640,31,32⟩ State.av034 98660399 := FitPiece.fee F044.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,363591,368640,31,32⟩ State.av034 98660399 := FitPiece.clip (364695/655360) ⟨655360,256,1998848,2031616,364695,368640,31,32⟩ C023.ok n0167
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,363591,368640,15,16⟩ State.av034 98660399 := FitPiece.cutT 2 (by decide) 31 n0142 n0166
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,363591,368640,15,16⟩ State.av015 97683765 := FitPiece.fee F034.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,361364,368640,15,16⟩ State.av015 97683765 := FitPiece.clip (363591/655360) ⟨655360,128,1998848,2031616,363591,368640,15,16⟩ C020.ok n0140
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,361364,368640,7,8⟩ State.av015 97683765 := FitPiece.cutT 2 (by decide) 15 n0059 n0139
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,361364,368640,7,8⟩ State.av001 96946945 := FitPiece.fee F015.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨80,64,244,248,44,45,7,8⟩ State.av001 96946945 := FitPiece.clip (361364/655360) ⟨655360,64,1998848,2031616,361364,368640,7,8⟩ C006.ok n0057
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,244,248,44,45,3,4⟩ State.av001 96946945 := FitPiece.cutT 2 (by decide) 7 n0006 n0056
theorem n0195 : FitPiece.Good Runs9.All.table ⟨80,32,244,248,45,48,3,4⟩ State.av001 96946945 := FitPiece.plain (L057.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,61,62,11,12,3,4⟩ State.av001 96946945 := FitPiece.cutY 4 (by decide) 45 n0005 n0195
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,61,62,11,12,3,4⟩ State.av000 95721653 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,61,62,11,12,1,2⟩ State.av000 95721653 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,61,62,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨61,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_61_11_2

import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_58_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,14,0,31,14,1,2,7,5,0,28,0,5,6,2,2,1,0,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,29,4034,9,45,3,31,13,9,21,3,59,72,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,0,0,2,0,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,2,1,13,0,1,4,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,2,3,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,1,0,1,2,1,1,4,0,1,1,0,0,0,0,1,0,0,0,4,0,0,4,4,0,3,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,9,0,1,1,1,5,1,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,20,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,10]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,0,3,10]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,1,9,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,1,3,6,1,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [3,7,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2,6,13]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [16,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,8]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,2,0,1,4,0,0,0,0,0,0,4,0,1,0,3,0,0,0,1]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [0,1,3,0,0,0,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,0,0,4,1,0,0,1,0,0,1,4,0,0,0,1,2,0,1,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,2,0,1,0,0,1,0,1]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [11,0,0]
noncomputable def av023 := keep p023 av022
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,58,59,1,2⟩ ⟨655360,4,397370,425984,1900544,1933312,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,256,3178960,3407872,15204352,15237120,64,65⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109152267 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,256,3178960,3407872,15237120,15466496,64,65⟩
noncomputable def hor := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108374091 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,1900544,1933312,65,66⟩ ⟨655360,256,398243,425984,1900544,1933312,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,796486,851968,3801088,3833856,65,66⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108406606 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,256,796486,851968,3833856,3866624,65,66⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,16)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108406606 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1900544,1933312,33,34⟩ ⟨655360,128,399109,425984,1900544,1933312,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,256,798218,851968,3801088,3833856,66,67⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108432833 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,798218,851968,3801088,3833856,67,68⟩ ⟨1310720,256,799936,851968,3801088,3833856,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,256,799936,851968,3801088,3833856,67,68⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108432833 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,798218,851968,3833856,3866624,33,34⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109442621 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1900544,1933312,17,18⟩ ⟨655360,64,400820,425984,1900544,1933312,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,256,801640,851968,3801088,3833856,68,69⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108595288 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,801640,851968,3801088,3833856,69,70⟩ ⟨1310720,256,803330,851968,3801088,3833856,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,256,803330,851968,3801088,3833856,69,70⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108595288 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,128,801640,851968,3833856,3866624,34,35⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,17)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288225835834408960),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109269330 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1900544,1933312,35,36⟩ ⟨655360,128,402503,425984,1900544,1933312,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨655360,512,402503,425984,1900544,1933312,140,141⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,37778931544098793848843),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108443735 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,402503,425984,1900544,1933312,141,142⟩ ⟨655360,512,402920,425984,1900544,1933312,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨655360,512,402920,425984,1900544,1933312,141,142⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,61)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,18889465612620212994059),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108443735 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,402503,425984,1900544,1933312,71,72⟩ ⟨655360,256,403335,425984,1900544,1933312,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨655360,256,403335,425984,1900544,1933312,71,72⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108443735 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1900544,1933312,9,10⟩ ⟨655360,32,404159,425984,1900544,1933312,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨655360,256,404159,425984,1900544,1933312,72,73⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,56668397475577374703627),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108291133 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,404159,425984,1900544,1933312,73,74⟩ ⟨655360,256,404976,425984,1900544,1933312,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨655360,256,404976,425984,1900544,1933312,73,74⟩
noncomputable def hor := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,56668397475577374703627),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108291133 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1900544,1933312,37,38⟩ ⟨655360,128,405786,425984,1900544,1933312,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨655360,256,405786,425984,1900544,1933312,74,75⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,56668397475577374703627),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108291133 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,405786,425984,1900544,1933312,75,76⟩ ⟨655360,256,406590,425984,1900544,1933312,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨655360,256,406590,425984,1900544,1933312,75,76⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108291133 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1900544,1933312,19,20⟩ ⟨655360,64,407386,425984,1900544,1933312,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨655360,256,407386,425984,1900544,1933312,76,77⟩
noncomputable def hor := Physical.table [(49,8),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108052547 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,407386,425984,1900544,1933312,77,78⟩ ⟨655360,256,408176,425984,1900544,1933312,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨655360,256,408176,425984,1900544,1933312,77,78⟩
noncomputable def hor := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108052547 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1900544,1933312,39,40⟩ ⟨655360,128,408958,425984,1900544,1933312,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨655360,256,408958,425984,1900544,1933312,78,79⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108052547 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,408958,425984,1900544,1933312,79,80⟩ ⟨655360,256,409734,425984,1900544,1933312,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨655360,256,409734,425984,1900544,1933312,79,80⟩
noncomputable def hor := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108052547 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1900544,1933312,5,6⟩ ⟨655360,16,410502,425984,1900544,1933312,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨655360,256,410502,425984,1900544,1933312,80,81⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108214364 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,410502,425984,1900544,1933312,81,82⟩ ⟨655360,256,411264,425984,1900544,1933312,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨655360,256,411264,425984,1900544,1933312,81,82⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108214364 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,1900544,1933312,41,42⟩ ⟨655360,128,412019,425984,1900544,1933312,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨655360,256,412019,425984,1900544,1933312,82,83⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108214364 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,412019,425984,1900544,1933312,83,84⟩ ⟨655360,256,412767,425984,1900544,1933312,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨655360,256,412767,425984,1900544,1933312,83,84⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,61)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108214364 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1900544,1933312,21,22⟩ ⟨655360,64,413508,425984,1900544,1933312,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨655360,256,413508,425984,1900544,1933312,84,85⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108214364 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L025
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,413508,425984,1900544,1933312,85,86⟩ ⟨655360,256,414242,425984,1900544,1933312,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C022
namespace L026
def region : Geom := ⟨655360,256,414242,425984,1900544,1933312,85,86⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108214364 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L026
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1900544,1933312,43,44⟩ ⟨655360,128,414970,425984,1900544,1933312,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C023
namespace L027
def region : Geom := ⟨655360,256,414970,425984,1900544,1933312,86,87⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108214364 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L027
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,414970,425984,1900544,1933312,87,88⟩ ⟨655360,256,415690,425984,1900544,1933312,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C024
namespace L028
def region : Geom := ⟨655360,256,415690,425984,1900544,1933312,87,88⟩
noncomputable def hor := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108214364 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L028
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1900544,1933312,11,12⟩ ⟨655360,32,416404,425984,1900544,1933312,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C025
namespace L029
def region : Geom := ⟨655360,128,416404,425984,1900544,1933312,44,45⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,56668397475577374703627),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109406261 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L029
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1900544,1933312,45,46⟩ ⟨655360,128,417812,425984,1900544,1933312,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C026
namespace L030
def region : Geom := ⟨655360,128,417812,425984,1900544,1933312,45,46⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109406261 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L030
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1900544,1933312,23,24⟩ ⟨655360,64,419192,425984,1900544,1933312,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C027
namespace L031
def region : Geom := ⟨655360,128,419192,425984,1900544,1933312,46,47⟩
noncomputable def hor := Physical.table [(49,5),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109201830 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L031
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,1900544,1933312,47,48⟩ ⟨655360,128,420545,425984,1900544,1933312,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C028
namespace L032
def region : Geom := ⟨655360,128,420545,425984,1900544,1933312,47,48⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,13)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,37778931544098793848843),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109201830 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L032
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1900544,1933312,3,4⟩ ⟨655360,8,421872,425984,1900544,1933312,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C029
namespace L033
def region : Geom := ⟨655360,128,421872,425984,1900544,1933312,48,49⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108563621 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L033
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,1900544,1933312,49,50⟩ ⟨655360,128,423172,425984,1900544,1933312,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C030
namespace L034
def region : Geom := ⟨655360,128,423172,425984,1900544,1933312,49,50⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108563621 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L034
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1900544,1933312,25,26⟩ ⟨655360,64,424446,425984,1900544,1933312,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C031
namespace L035
def region : Geom := ⟨655360,128,424446,425984,1900544,1933312,50,51⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,18889465612620212994059),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108563621 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L035
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,424446,425984,1900544,1933312,51,52⟩ ⟨655360,128,425694,425984,1900544,1933312,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C032
namespace L036
def region : Geom := ⟨655360,128,425694,425984,1900544,1933312,51,52⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108563621 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L036
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1900544,1933312,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1900544,1933312,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 98737599 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1900544,1933312,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 98737599 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1900544,1933312,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 98737599 104951886 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1900544,1933312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 104951886 106991724 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1900544,1933312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 106991724 107300724 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1900544,1933312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 107300724 107940040 = true) ∧ (PieceCheck.feeOK ⟨655360,128,397370,425984,1900544,1933312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 107940040 108063054 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3178960,3407872,15204352,15237120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 108063054 109152267 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3178960,3407872,15237120,15466496,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 108063054 108374091 = true) ∧ (PieceCheck.feeOK ⟨655360,256,398243,425984,1900544,1933312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av005 108063054 108406606 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,1900544,1933312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 107940040 108432833 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,798218,851968,3833856,3866624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 108432833 109442621 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1900544,1933312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av003 107300724 108132698 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,1900544,1933312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 108132698 108595288 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,801640,851968,3833856,3866624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 108595288 109269330 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,1900544,1933312,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av011 108132698 108443735 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1900544,1933312,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av002 106991724 107459818 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,1900544,1933312,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 107459818 108291133 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1900544,1933312,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 98737599 104951886 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1900544,1933312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 104951886 106991724 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1900544,1933312,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 106991724 107300724 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1900544,1933312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 107300724 107940040 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,397370,425984,1900544,1933312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 107940040 108063054 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,256,3178960,3407872,15204352,15237120,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 108063054 109152267 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,256,3178960,3407872,15237120,15466496,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 108063054 108374091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,398243,425984,1900544,1933312,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av005 108063054 108406606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,1900544,1933312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 107940040 108432833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,798218,851968,3833856,3866624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 108432833 109442621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1900544,1933312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av003 107300724 108132698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,1900544,1933312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 108132698 108595288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,801640,851968,3833856,3866624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 108595288 109269330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,1900544,1933312,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av011 108132698 108443735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1900544,1933312,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av002 106991724 107459818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1900544,1933312,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 107459818 108291133 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,407386,425984,1900544,1933312,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av015 107459818 108052547 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1900544,1933312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av001 104951886 108214364 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1900544,1933312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 108214364 108935491 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,1900544,1933312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 108935491 109406261 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1900544,1933312,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p021 State.av019 108935491 109201830 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1900544,1933312,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av000 98737599 107098706 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1900544,1933312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 107098706 108563621 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1900544,1933312,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av015 107459818 108052547 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1900544,1933312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av001 104951886 108214364 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1900544,1933312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 108214364 108935491 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,1900544,1933312,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 108935491 109406261 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1900544,1933312,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p021 State.av019 108935491 109201830 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1900544,1933312,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av000 98737599 107098706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1900544,1933312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 107098706 108563621 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3407872,15204352,15237120,64,65⟩ State.av006 109152267 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3407872,15204352,15237120,64,65⟩ State.av005 108063054 := FitPiece.fee F006.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3407872,15237120,15466496,64,65⟩ State.av007 108374091 := FitPiece.plain (L001.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3407872,15237120,15466496,64,65⟩ State.av005 108063054 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1900544,1933312,64,65⟩ State.av005 108063054 := FitPiece.cutY 8 (by decide) 15237120 n0014 n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,3801088,3833856,65,66⟩ State.av008 108406606 := FitPiece.plain (L002.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,3833856,3866624,65,66⟩ State.av008 108406606 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,1900544,1933312,65,66⟩ State.av008 108406606 := FitPiece.cutY 2 (by decide) 3833856 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,1900544,1933312,65,66⟩ State.av005 108063054 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1900544,1933312,65,66⟩ State.av005 108063054 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,1900544,1933312,65,66⟩ C001.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1900544,1933312,32,33⟩ State.av005 108063054 := FitPiece.cutT 2 (by decide) 65 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1900544,1933312,32,33⟩ State.av004 107940040 := FitPiece.fee F005.valid n0012
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,3801088,3833856,66,67⟩ State.av009 108432833 := FitPiece.plain (L004.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,3801088,3833856,67,68⟩ State.av009 108432833 := FitPiece.plain (L005.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,3801088,3833856,67,68⟩ State.av009 108432833 := FitPiece.clip (399968/655360) ⟨1310720,256,799936,851968,3801088,3833856,67,68⟩ C003.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,3801088,3833856,33,34⟩ State.av009 108432833 := FitPiece.cutT 2 (by decide) 67 n0027 n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,3833856,3866624,33,34⟩ State.av010 109442621 := FitPiece.plain (L006.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,851968,3833856,3866624,33,34⟩ State.av009 108432833 := FitPiece.fee F010.valid n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1900544,1933312,33,34⟩ State.av009 108432833 := FitPiece.cutY 2 (by decide) 3833856 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1900544,1933312,33,34⟩ State.av004 107940040 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1900544,1933312,33,34⟩ State.av004 107940040 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1900544,1933312,33,34⟩ C002.ok n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1900544,1933312,16,17⟩ State.av004 107940040 := FitPiece.cutT 2 (by decide) 33 n0011 n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1900544,1933312,16,17⟩ State.av003 107300724 := FitPiece.fee F004.valid n0010
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,3801088,3833856,68,69⟩ State.av012 108595288 := FitPiece.plain (L007.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,803330,851968,3801088,3833856,69,70⟩ State.av012 108595288 := FitPiece.plain (L008.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,3801088,3833856,69,70⟩ State.av012 108595288 := FitPiece.clip (401665/655360) ⟨1310720,256,803330,851968,3801088,3833856,69,70⟩ C005.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,3801088,3833856,34,35⟩ State.av012 108595288 := FitPiece.cutT 2 (by decide) 69 n0038 n0039
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,3833856,3866624,34,35⟩ State.av013 109269330 := FitPiece.plain (L009.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,3833856,3866624,34,35⟩ State.av012 108595288 := FitPiece.fee F013.valid n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1900544,1933312,34,35⟩ State.av012 108595288 := FitPiece.cutY 2 (by decide) 3833856 n0037 n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1900544,1933312,34,35⟩ State.av011 108132698 := FitPiece.fee F012.valid n0036
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,402503,425984,1900544,1933312,140,141⟩ State.av014 108443735 := FitPiece.plain (L010.paid State.av014)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,402920,425984,1900544,1933312,141,142⟩ State.av014 108443735 := FitPiece.plain (L011.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,402503,425984,1900544,1933312,141,142⟩ State.av014 108443735 := FitPiece.clip (402920/655360) ⟨655360,512,402920,425984,1900544,1933312,141,142⟩ C007.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1900544,1933312,70,71⟩ State.av014 108443735 := FitPiece.cutT 2 (by decide) 141 n0047 n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,1900544,1933312,71,72⟩ State.av014 108443735 := FitPiece.plain (L012.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1900544,1933312,71,72⟩ State.av014 108443735 := FitPiece.clip (403335/655360) ⟨655360,256,403335,425984,1900544,1933312,71,72⟩ C008.ok n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1900544,1933312,35,36⟩ State.av014 108443735 := FitPiece.cutT 2 (by decide) 71 n0046 n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1900544,1933312,35,36⟩ State.av011 108132698 := FitPiece.fee F014.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1900544,1933312,35,36⟩ State.av011 108132698 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1900544,1933312,35,36⟩ C006.ok n0044
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1900544,1933312,17,18⟩ State.av011 108132698 := FitPiece.cutT 2 (by decide) 35 n0035 n0043
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1900544,1933312,17,18⟩ State.av003 107300724 := FitPiece.fee F011.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1900544,1933312,17,18⟩ State.av003 107300724 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1900544,1933312,17,18⟩ C004.ok n0033
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1900544,1933312,8,9⟩ State.av003 107300724 := FitPiece.cutT 2 (by decide) 17 n0009 n0032
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1900544,1933312,8,9⟩ State.av002 106991724 := FitPiece.fee F003.valid n0008
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1900544,1933312,72,73⟩ State.av016 108291133 := FitPiece.plain (L013.paid State.av016)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,1900544,1933312,73,74⟩ State.av016 108291133 := FitPiece.plain (L014.paid State.av016)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1900544,1933312,73,74⟩ State.av016 108291133 := FitPiece.clip (404976/655360) ⟨655360,256,404976,425984,1900544,1933312,73,74⟩ C010.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1900544,1933312,36,37⟩ State.av016 108291133 := FitPiece.cutT 2 (by decide) 73 n0058 n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,1900544,1933312,74,75⟩ State.av016 108291133 := FitPiece.plain (L015.paid State.av016)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,406590,425984,1900544,1933312,75,76⟩ State.av016 108291133 := FitPiece.plain (L016.paid State.av016)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,1900544,1933312,75,76⟩ State.av016 108291133 := FitPiece.clip (406590/655360) ⟨655360,256,406590,425984,1900544,1933312,75,76⟩ C012.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1900544,1933312,37,38⟩ State.av016 108291133 := FitPiece.cutT 2 (by decide) 75 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1900544,1933312,37,38⟩ State.av016 108291133 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1900544,1933312,37,38⟩ C011.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1900544,1933312,18,19⟩ State.av016 108291133 := FitPiece.cutT 2 (by decide) 37 n0057 n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1900544,1933312,18,19⟩ State.av015 107459818 := FitPiece.fee F016.valid n0056
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,1900544,1933312,76,77⟩ State.av017 108052547 := FitPiece.plain (L017.paid State.av017)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,408176,425984,1900544,1933312,77,78⟩ State.av017 108052547 := FitPiece.plain (L018.paid State.av017)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,1900544,1933312,77,78⟩ State.av017 108052547 := FitPiece.clip (408176/655360) ⟨655360,256,408176,425984,1900544,1933312,77,78⟩ C014.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1900544,1933312,38,39⟩ State.av017 108052547 := FitPiece.cutT 2 (by decide) 77 n0070 n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,1900544,1933312,78,79⟩ State.av017 108052547 := FitPiece.plain (L019.paid State.av017)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,409734,425984,1900544,1933312,79,80⟩ State.av017 108052547 := FitPiece.plain (L020.paid State.av017)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,1900544,1933312,79,80⟩ State.av017 108052547 := FitPiece.clip (409734/655360) ⟨655360,256,409734,425984,1900544,1933312,79,80⟩ C016.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1900544,1933312,39,40⟩ State.av017 108052547 := FitPiece.cutT 2 (by decide) 79 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1900544,1933312,39,40⟩ State.av017 108052547 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1900544,1933312,39,40⟩ C015.ok n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1900544,1933312,19,20⟩ State.av017 108052547 := FitPiece.cutT 2 (by decide) 39 n0069 n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1900544,1933312,19,20⟩ State.av015 107459818 := FitPiece.fee F017.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1900544,1933312,19,20⟩ State.av015 107459818 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1900544,1933312,19,20⟩ C013.ok n0067
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1900544,1933312,9,10⟩ State.av015 107459818 := FitPiece.cutT 2 (by decide) 19 n0055 n0066
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1900544,1933312,9,10⟩ State.av002 106991724 := FitPiece.fee F015.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1900544,1933312,9,10⟩ State.av002 106991724 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1900544,1933312,9,10⟩ C009.ok n0053
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1900544,1933312,4,5⟩ State.av002 106991724 := FitPiece.cutT 2 (by decide) 9 n0007 n0052
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1900544,1933312,4,5⟩ State.av001 104951886 := FitPiece.fee F002.valid n0006
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,1900544,1933312,80,81⟩ State.av018 108214364 := FitPiece.plain (L021.paid State.av018)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,411264,425984,1900544,1933312,81,82⟩ State.av018 108214364 := FitPiece.plain (L022.paid State.av018)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,1900544,1933312,81,82⟩ State.av018 108214364 := FitPiece.clip (411264/655360) ⟨655360,256,411264,425984,1900544,1933312,81,82⟩ C018.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1900544,1933312,40,41⟩ State.av018 108214364 := FitPiece.cutT 2 (by decide) 81 n0084 n0085
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,1900544,1933312,82,83⟩ State.av018 108214364 := FitPiece.plain (L023.paid State.av018)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,412767,425984,1900544,1933312,83,84⟩ State.av018 108214364 := FitPiece.plain (L024.paid State.av018)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,1900544,1933312,83,84⟩ State.av018 108214364 := FitPiece.clip (412767/655360) ⟨655360,256,412767,425984,1900544,1933312,83,84⟩ C020.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1900544,1933312,41,42⟩ State.av018 108214364 := FitPiece.cutT 2 (by decide) 83 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1900544,1933312,41,42⟩ State.av018 108214364 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,1900544,1933312,41,42⟩ C019.ok n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1900544,1933312,20,21⟩ State.av018 108214364 := FitPiece.cutT 2 (by decide) 41 n0083 n0087
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,1900544,1933312,84,85⟩ State.av018 108214364 := FitPiece.plain (L025.paid State.av018)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,414242,425984,1900544,1933312,85,86⟩ State.av018 108214364 := FitPiece.plain (L026.paid State.av018)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,1900544,1933312,85,86⟩ State.av018 108214364 := FitPiece.clip (414242/655360) ⟨655360,256,414242,425984,1900544,1933312,85,86⟩ C022.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1900544,1933312,42,43⟩ State.av018 108214364 := FitPiece.cutT 2 (by decide) 85 n0095 n0096
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,414970,425984,1900544,1933312,86,87⟩ State.av018 108214364 := FitPiece.plain (L027.paid State.av018)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,415690,425984,1900544,1933312,87,88⟩ State.av018 108214364 := FitPiece.plain (L028.paid State.av018)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,414970,425984,1900544,1933312,87,88⟩ State.av018 108214364 := FitPiece.clip (415690/655360) ⟨655360,256,415690,425984,1900544,1933312,87,88⟩ C024.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1900544,1933312,43,44⟩ State.av018 108214364 := FitPiece.cutT 2 (by decide) 87 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1900544,1933312,43,44⟩ State.av018 108214364 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1900544,1933312,43,44⟩ C023.ok n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1900544,1933312,21,22⟩ State.av018 108214364 := FitPiece.cutT 2 (by decide) 43 n0094 n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1900544,1933312,21,22⟩ State.av018 108214364 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1900544,1933312,21,22⟩ C021.ok n0093
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1900544,1933312,10,11⟩ State.av018 108214364 := FitPiece.cutT 2 (by decide) 21 n0082 n0092
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1900544,1933312,44,45⟩ State.av020 109406261 := FitPiece.plain (L029.paid State.av020)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1900544,1933312,45,46⟩ State.av020 109406261 := FitPiece.plain (L030.paid State.av020)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1900544,1933312,45,46⟩ State.av020 109406261 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1900544,1933312,45,46⟩ C026.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1900544,1933312,22,23⟩ State.av020 109406261 := FitPiece.cutT 2 (by decide) 45 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1900544,1933312,22,23⟩ State.av019 108935491 := FitPiece.fee F020.valid n0107
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1900544,1933312,46,47⟩ State.av021 109201830 := FitPiece.plain (L031.paid State.av021)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1900544,1933312,47,48⟩ State.av021 109201830 := FitPiece.plain (L032.paid State.av021)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1900544,1933312,47,48⟩ State.av021 109201830 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,1900544,1933312,47,48⟩ C028.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1900544,1933312,23,24⟩ State.av021 109201830 := FitPiece.cutT 2 (by decide) 47 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1900544,1933312,23,24⟩ State.av019 108935491 := FitPiece.fee F021.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1900544,1933312,23,24⟩ State.av019 108935491 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1900544,1933312,23,24⟩ C027.ok n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1900544,1933312,11,12⟩ State.av019 108935491 := FitPiece.cutT 2 (by decide) 23 n0106 n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1900544,1933312,11,12⟩ State.av018 108214364 := FitPiece.fee F019.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1900544,1933312,11,12⟩ State.av018 108214364 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1900544,1933312,11,12⟩ C025.ok n0104
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1900544,1933312,5,6⟩ State.av018 108214364 := FitPiece.cutT 2 (by decide) 11 n0081 n0103
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1900544,1933312,5,6⟩ State.av001 104951886 := FitPiece.fee F018.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1900544,1933312,5,6⟩ State.av001 104951886 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1900544,1933312,5,6⟩ C017.ok n0079
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1900544,1933312,2,3⟩ State.av001 104951886 := FitPiece.cutT 2 (by decide) 5 n0005 n0078
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1900544,1933312,2,3⟩ State.av000 98737599 := FitPiece.fee F001.valid n0004
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1900544,1933312,48,49⟩ State.av023 108563621 := FitPiece.plain (L033.paid State.av023)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1900544,1933312,49,50⟩ State.av023 108563621 := FitPiece.plain (L034.paid State.av023)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1900544,1933312,49,50⟩ State.av023 108563621 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,1900544,1933312,49,50⟩ C030.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1900544,1933312,24,25⟩ State.av023 108563621 := FitPiece.cutT 2 (by decide) 49 n0123 n0124
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1900544,1933312,50,51⟩ State.av023 108563621 := FitPiece.plain (L035.paid State.av023)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,1900544,1933312,51,52⟩ State.av023 108563621 := FitPiece.plain (L036.paid State.av023)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1900544,1933312,51,52⟩ State.av023 108563621 := FitPiece.clip (425694/655360) ⟨655360,128,425694,425984,1900544,1933312,51,52⟩ C032.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1900544,1933312,25,26⟩ State.av023 108563621 := FitPiece.cutT 2 (by decide) 51 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1900544,1933312,25,26⟩ State.av023 108563621 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1900544,1933312,25,26⟩ C031.ok n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1900544,1933312,12,13⟩ State.av023 108563621 := FitPiece.cutT 2 (by decide) 25 n0122 n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1900544,1933312,12,13⟩ State.av022 107098706 := FitPiece.fee F023.valid n0121
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1900544,1933312,13,16⟩ State.av022 107098706 := FitPiece.void (426915/655360) V000.ok
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1900544,1933312,3,4⟩ State.av022 107098706 := FitPiece.cutT 4 (by decide) 13 n0120 n0131
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1900544,1933312,3,4⟩ State.av000 98737599 := FitPiece.fee F022.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1900544,1933312,3,4⟩ State.av000 98737599 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1900544,1933312,3,4⟩ C029.ok n0118
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1900544,1933312,1,2⟩ State.av000 98737599 := FitPiece.cutT 2 (by decide) 3 n0003 n0117
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1900544,1933312,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,58,59,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1900544,1933312,1,2⟩ C000.ok n0001
def key : Key := ⟨12,58,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_58_4

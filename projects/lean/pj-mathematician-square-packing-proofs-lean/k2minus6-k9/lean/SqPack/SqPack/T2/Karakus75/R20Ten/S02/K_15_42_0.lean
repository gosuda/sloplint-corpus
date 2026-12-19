import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,6,4,28,10,11,6,7,8,10,5,18,1,0,7,3,7,4,3,0,11,1,8,4,14,2,4,1,1,1,23,2,6,0,2,5,3,6,8,0,15,6,9,8,4,2,5,4,9,13,1,6,3,8,3,2,13,18,0,6,1,1,0,9,1,1,2,13,2,2,3,19,1,7,6,3,5,7,5,13,7,2,2,7,3,2,4,2,3,3,11,11,18,7,5,11,0,1,2,9,8,6,3,11,10,9,5,7,2,7,7,24,1,6,3,2,0,7,0,7,0,0,1,6,7,12,5,3,0,1,3,6,3,3,2,9,1,3,3,8,0,8,8,16,0,0,12,5,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,1,0,1,0,1,2,0,0,1,0,0,0,4,0,1,1,0,1,1,0,0,0,0,1,1,1,1,0,2,0,0,1,0,1,1,0,2,2,0,0,0,0,1,1,1,0,3,1,0,1,0,0,0,2,0,0,0,1,1,0,1,0,0,1,0,1,2,1,1,0,4,0,0,0,3,0,0,3,0,1,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1,0,1,0,2,0,0,1,0,2,0,2,1,3,1,2,0,1,0,5,2,0,2,1,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,1,2,5,3,3,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,3,1,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,4,8,1,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [15,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,5,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [0,1,3,3,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [8,5,9,0,0,2,1]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [13,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [12,7,3,5,16,0,2,2,4,2]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [4,2,1,4,1,5,4,5,2,7,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,22,15]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨160,128,240,242,672,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16374),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45923588 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,240,242,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,34186868033559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45923588 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,240,242,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8190),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,315661844744215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45923588 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,480,484,1360,1368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8183),(1,16383),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(20,560759524298799),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48906408 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,480,484,1360,1368,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8175),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,210108728477719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48906408 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1920,1928,5472,5488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,210031419066391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49943862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,1928,1936,5472,5488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49943862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,960,968,2736,2744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8174),(1,16383),(1,262143),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,210108728477719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49021480 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1920,1928,5488,5504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262143),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,280400163244055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48567130 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1928,1936,5488,5504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262143),(1,6568)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48567130 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,960,968,2744,2752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,491506395777047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48567130 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,968,970,2688,2720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499310),(1,129024),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,970,972,2688,2720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216552),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,484,486,1344,1360,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16359),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588142),(1,129024),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,3872,3880,10880,10976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499304),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,3872,3880,10976,11008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,241901152243720),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1940,1944,5440,5472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361550848),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,512,3880,3888,10944,10976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216514),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,512,3880,3888,10944,10976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,26396873195520),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3880,3888,10944,10976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021640),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3880,3888,10976,11008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216550),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,3880,3888,10976,11008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,156139245277184),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1936,1944,5440,5488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1936,1944,5488,5504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1944,1952,5376,5488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,140737488355331),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1944,1952,5488,5504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,34),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48492772 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,256,486,488,1344,1360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,10995120472097),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48942662 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,256,486,488,1344,1360,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,79173431328800),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48942662 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,972,976,2720,2736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262115)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687151138),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50160882 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,3888,3896,10944,10976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,151741198761984),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49963150 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,3888,3896,10944,10976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321644),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49963150 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,3896,3904,10944,10976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(20,17592190238721),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49963150 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,1944,1952,5488,5504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216514),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49549628 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,1944,1952,5488,5504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,151741198761984),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49549628 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,128,242,244,672,680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,789457942876168),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49706288 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,128,242,244,672,680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49706288 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,968,972,2720,2736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48774164 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,972,976,2720,2736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499304),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48774164 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,968,972,2736,2752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262143),(1,3104)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48774164 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1944,1948,5472,5504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2208)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48774164 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1948,1952,5472,5504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021632),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561943859431447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48774164 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1948,1952,5472,5504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,226507989454848),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48774164 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,484,488,1368,1376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262143),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48774164 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1952,1968,5376,5496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46741496 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1952,1968,5496,5504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46741496 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,488,490,1344,1360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4398050705408),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435402 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,488,490,1344,1360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,85770501095425),(1,63488),(1,32256),(1,261120),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435402 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,976,980,2720,2736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,17592190238726),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435402 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,976,980,2720,2736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
noncomputable def ver := R19Ten.Physical.table [(20,156139245277184),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435402 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,976,980,2736,2752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435402 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,976,980,2736,2752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,17592190238722),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435402 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,976,980,2736,2752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687155200),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435402 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,976,980,2736,2752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6568)]
noncomputable def ver := R19Ten.Physical.table [(20,171532408066051),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435402 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,256,245,246,672,688,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435402 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3920,3936,10752,10992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,1506),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435402 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3920,3936,10992,11008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8104)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47435402 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,123,124,336,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46484748 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,64,62,63,168,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43498972 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,64,62,63,168,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42381620 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,32,63,64,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38791892 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L059
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34855886 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34855886 43107586 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43107586 45288970 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45288970 45923588 = true) ∧ (PieceTen.feeOK ⟨160,32,240,242,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45923588 48452058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34855886 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34855886 43107586 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43107586 45288970 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45288970 45923588 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45923588 48452058 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,480,484,1360,1368,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48452058 48906408 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1368,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 48452058 48567130 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2736,2744,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48567130 49021480 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,2736,2744,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49021480 49943862 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 45288970 47868714 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,336,344,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 47868714 48492772 = true) ∧ (PieceTen.feeOK ⟨160,128,243,244,672,688,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 48492772 48942662 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,1360,1376,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 48942662 49434556 = true) ∧ (PieceTen.feeOK ⟨640,128,972,976,2720,2736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 49434556 50160882 = true) ∧ (PieceTen.feeOK ⟨640,128,972,976,2736,2752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av012 49434556 49549628 = true) ∧ (PieceTen.feeOK ⟨1280,128,1944,1952,5472,5488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 49549628 49963150 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,336,344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av009 47868714 48318604 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,672,680,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 48318604 49706288 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,680,688,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 48318604 48774164 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 43107586 46311388 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 46311388 46741496 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1360,1368,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48452058 48906408 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1368,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 48452058 48567130 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2736,2744,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48567130 49021480 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,960,968,2736,2744,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 49021480 49943862 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,121,122,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 45288970 47868714 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,121,122,336,344,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 47868714 48492772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,243,244,672,688,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 48492772 48942662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,486,488,1360,1376,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 48942662 49434556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,972,976,2720,2736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 49434556 50160882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,972,976,2736,2752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av012 49434556 49549628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,1944,1952,5472,5488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 49549628 49963150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,121,122,336,344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av009 47868714 48318604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,242,244,672,680,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 48318604 49706288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,242,244,680,688,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 48318604 48774164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,61,62,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 43107586 46311388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,122,123,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 46311388 46741496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,122,123,336,344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 46741496 47435402 = true) ∧ (PieceTen.feeOK ⟨80,32,123,124,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 46311388 46484748 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av000 34855886 38791892 = true) ∧ (PieceTen.feeOK ⟨40,32,62,63,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 38791892 42381620 = true) ∧ (PieceTen.feeOK ⟨40,64,62,63,168,172,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 42381620 43498972 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨80,64,122,123,336,344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 46741496 47435402 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,123,124,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av019 46311388 46484748 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,32,31,32,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av000 34855886 38791892 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,32,62,63,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 38791892 42381620 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,64,62,63,168,172,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 42381620 43498972 = true := And.right (And.right (And.right (And.right (G002.all))))
end F025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,240,242,672,680,4,5⟩ State.av003 45923588 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,240,242,672,680,5,6⟩ State.av003 45923588 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,672,680,2,3⟩ State.av003 45923588 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,672,680,3,4⟩ State.av003 45923588 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,672,680,1,2⟩ State.av003 45923588 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,256,480,484,1360,1368,8,9⟩ State.av005 48906408 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,256,480,484,1360,1368,9,16⟩ State.av005 48906408 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1360,1368,1,2⟩ State.av005 48906408 := PieceTen.cutT 8 (by decide) 9 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1360,1368,1,2⟩ State.av004 48452058 := PieceTen.fee F005.valid n0016
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,5472,5488,2,3⟩ State.av008 49943862 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5472,5488,2,3⟩ State.av008 49943862 := L006.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2736,2744,2,3⟩ State.av008 49943862 := PieceTen.cutX 2 (by decide) 1928 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2736,2744,2,3⟩ State.av007 49021480 := PieceTen.fee F008.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2736,2744,3,4⟩ State.av007 49021480 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2736,2744,1,2⟩ State.av007 49021480 := PieceTen.cutT 2 (by decide) 3 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2736,2744,1,2⟩ State.av006 48567130 := PieceTen.fee F007.valid n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,5488,5504,2,3⟩ State.av006 48567130 := L008.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5488,5504,2,3⟩ State.av006 48567130 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2744,2752,2,3⟩ State.av006 48567130 := PieceTen.cutX 2 (by decide) 1928 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2744,2752,3,4⟩ State.av006 48567130 := L010.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2744,2752,1,2⟩ State.av006 48567130 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1368,1376,1,2⟩ State.av006 48567130 := PieceTen.cutY 2 (by decide) 2744 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1368,1376,1,2⟩ State.av004 48452058 := PieceTen.fee F006.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,680,688,1,2⟩ State.av004 48452058 := PieceTen.cutY 2 (by decide) 1368 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,680,688,1,2⟩ State.av003 45923588 := PieceTen.fee F004.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,336,344,1,2⟩ State.av003 45923588 := PieceTen.cutY 2 (by decide) 680 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,336,344,1,2⟩ State.av002 45288970 := PieceTen.fee F003.valid n0007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,2688,2720,8,9⟩ State.av010 48492772 := L011.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2688,2720,8,9⟩ State.av010 48492772 := L012.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,256,484,486,1344,1360,8,9⟩ State.av010 48492772 := PieceTen.cutX 2 (by decide) 970 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,256,484,486,1344,1360,9,12⟩ State.av010 48492772 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1344,1360,2,3⟩ State.av010 48492772 := PieceTen.cutT 4 (by decide) 9 n0039 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,10880,10976,4,5⟩ State.av010 48492772 := L014.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,10976,11008,4,5⟩ State.av010 48492772 := L015.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2720,2752,4,5⟩ State.av010 48492772 := PieceTen.cutY 4 (by decide) 10976 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,5440,5472,4,5⟩ State.av010 48492772 := L016.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,512,3880,3888,10944,10976,16,17⟩ State.av010 48492772 := L017.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,512,3880,3888,10944,10976,17,18⟩ State.av010 48492772 := L018.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,10944,10976,8,9⟩ State.av010 48492772 := PieceTen.cutT 2 (by decide) 17 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,10944,10976,9,10⟩ State.av010 48492772 := L019.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,10944,10976,4,5⟩ State.av010 48492772 := PieceTen.cutT 2 (by decide) 9 n0052 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,10976,11008,8,9⟩ State.av010 48492772 := L020.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,10976,11008,9,10⟩ State.av010 48492772 := L021.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,10976,11008,4,5⟩ State.av010 48492772 := PieceTen.cutT 2 (by decide) 9 n0057 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,5472,5504,4,5⟩ State.av010 48492772 := PieceTen.cutY 2 (by decide) 10976 n0051 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,2720,2752,4,5⟩ State.av010 48492772 := PieceTen.cutY 2 (by decide) 5472 n0049 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1360,1376,4,5⟩ State.av010 48492772 := PieceTen.cutX 2 (by decide) 970 n0045 n0048
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5440,5488,5,6⟩ State.av010 48492772 := L022.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5488,5504,5,6⟩ State.av010 48492772 := L023.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1360,1376,5,6⟩ State.av010 48492772 := PieceTen.cutY 4 (by decide) 5488 n0060 n0061
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1360,1376,2,3⟩ State.av010 48492772 := PieceTen.cutT 2 (by decide) 5 n0044 n0059
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,672,688,2,3⟩ State.av010 48492772 := PieceTen.cutY 2 (by decide) 1360 n0038 n0043
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5376,5488,4,5⟩ State.av010 48492772 := L024.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5488,5504,4,5⟩ State.av010 48492772 := L025.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,672,688,4,5⟩ State.av010 48492772 := PieceTen.cutY 8 (by decide) 5488 n0064 n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,256,486,488,1344,1360,10,11⟩ State.av011 48942662 := L026.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,256,486,488,1344,1360,11,12⟩ State.av011 48942662 := L027.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1344,1360,5,6⟩ State.av011 48942662 := PieceTen.cutT 2 (by decide) 11 n0069 n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2720,2736,5,6⟩ State.av013 50160882 := L028.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2720,2736,5,6⟩ State.av012 49434556 := PieceTen.fee F013.valid n0074
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,10944,10976,10,11⟩ State.av015 49963150 := L029.paid State.av015
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,10944,10976,11,12⟩ State.av015 49963150 := L030.paid State.av015
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,10944,10976,5,6⟩ State.av015 49963150 := PieceTen.cutT 2 (by decide) 11 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,10944,10976,5,6⟩ State.av015 49963150 := L031.paid State.av015
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5472,5488,5,6⟩ State.av015 49963150 := PieceTen.cutX 2 (by decide) 3896 n0079 n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5472,5488,5,6⟩ State.av014 49549628 := PieceTen.fee F015.valid n0078
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,5488,5504,10,11⟩ State.av014 49549628 := L032.paid State.av014
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,5488,5504,11,12⟩ State.av014 49549628 := L033.paid State.av014
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5488,5504,5,6⟩ State.av014 49549628 := PieceTen.cutT 2 (by decide) 11 n0084 n0085
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2736,2752,5,6⟩ State.av014 49549628 := PieceTen.cutY 2 (by decide) 5488 n0077 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2736,2752,5,6⟩ State.av012 49434556 := PieceTen.fee F014.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1360,1376,5,6⟩ State.av012 49434556 := PieceTen.cutY 2 (by decide) 2736 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1360,1376,5,6⟩ State.av011 48942662 := PieceTen.fee F012.valid n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,672,688,5,6⟩ State.av011 48942662 := PieceTen.cutY 2 (by decide) 1360 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,672,688,5,6⟩ State.av010 48492772 := PieceTen.fee F011.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,672,688,2,3⟩ State.av010 48492772 := PieceTen.cutT 2 (by decide) 5 n0063 n0066
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,336,344,2,3⟩ State.av010 48492772 := PieceTen.cutX 2 (by decide) 243 n0037 n0062
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,336,344,2,3⟩ State.av009 47868714 := PieceTen.fee F010.valid n0036
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,128,242,244,672,680,6,7⟩ State.av017 49706288 := L034.paid State.av017
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,128,242,244,672,680,7,8⟩ State.av017 49706288 := L035.paid State.av017
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,672,680,3,4⟩ State.av017 49706288 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,672,680,3,4⟩ State.av016 48318604 := PieceTen.fee F017.valid n0089
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2720,2736,3,4⟩ State.av018 48774164 := L036.paid State.av018
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2720,2736,3,4⟩ State.av018 48774164 := L037.paid State.av018
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1360,1368,3,4⟩ State.av018 48774164 := PieceTen.cutX 2 (by decide) 972 n0095 n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2736,2752,6,7⟩ State.av018 48774164 := L038.paid State.av018
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,5472,5504,6,7⟩ State.av018 48774164 := L039.paid State.av018
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,256,1948,1952,5472,5504,12,13⟩ State.av018 48774164 := L040.paid State.av018
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,1948,1952,5472,5504,13,14⟩ State.av018 48774164 := L041.paid State.av018
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,5472,5504,6,7⟩ State.av018 48774164 := PieceTen.cutT 2 (by decide) 13 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2736,2752,6,7⟩ State.av018 48774164 := PieceTen.cutX 2 (by decide) 1948 n0101 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,1368,1376,6,7⟩ State.av018 48774164 := PieceTen.cutX 2 (by decide) 972 n0099 n0100
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,484,488,1368,1376,7,8⟩ State.av018 48774164 := L042.paid State.av018
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1368,1376,3,4⟩ State.av018 48774164 := PieceTen.cutT 2 (by decide) 7 n0098 n0105
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,680,688,3,4⟩ State.av018 48774164 := PieceTen.cutY 2 (by decide) 1368 n0094 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,680,688,3,4⟩ State.av016 48318604 := PieceTen.fee F018.valid n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,336,344,3,4⟩ State.av016 48318604 := PieceTen.cutY 2 (by decide) 680 n0088 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,336,344,3,4⟩ State.av009 47868714 := PieceTen.fee F016.valid n0087
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,336,344,1,2⟩ State.av009 47868714 := PieceTen.cutT 2 (by decide) 3 n0035 n0086
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,336,344,1,2⟩ State.av002 45288970 := PieceTen.fee F009.valid n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,168,172,1,2⟩ State.av002 45288970 := PieceTen.cutX 2 (by decide) 121 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,168,172,1,2⟩ State.av001 43107586 := PieceTen.fee F002.valid n0005
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,5376,5496,2,3⟩ State.av020 46741496 := L043.paid State.av020
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,5496,5504,2,3⟩ State.av020 46741496 := L044.paid State.av020
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,336,344,2,3⟩ State.av020 46741496 := PieceTen.cutY 16 (by decide) 5496 n0111 n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1344,1360,6,7⟩ State.av021 47435402 := L045.paid State.av021
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1344,1360,7,8⟩ State.av021 47435402 := L046.paid State.av021
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1344,1360,3,4⟩ State.av021 47435402 := PieceTen.cutT 2 (by decide) 7 n0117 n0118
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2720,2736,6,7⟩ State.av021 47435402 := L047.paid State.av021
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2720,2736,7,8⟩ State.av021 47435402 := L048.paid State.av021
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2720,2736,3,4⟩ State.av021 47435402 := PieceTen.cutT 2 (by decide) 7 n0121 n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,2736,2752,12,13⟩ State.av021 47435402 := L049.paid State.av021
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,2736,2752,13,14⟩ State.av021 47435402 := L050.paid State.av021
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2736,2752,6,7⟩ State.av021 47435402 := PieceTen.cutT 2 (by decide) 13 n0125 n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,2736,2752,14,15⟩ State.av021 47435402 := L051.paid State.av021
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,2736,2752,15,16⟩ State.av021 47435402 := L052.paid State.av021
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2736,2752,7,8⟩ State.av021 47435402 := PieceTen.cutT 2 (by decide) 15 n0128 n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2736,2752,3,4⟩ State.av021 47435402 := PieceTen.cutT 2 (by decide) 7 n0124 n0127
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1360,1376,3,4⟩ State.av021 47435402 := PieceTen.cutY 2 (by decide) 2736 n0120 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,672,688,3,4⟩ State.av021 47435402 := PieceTen.cutY 2 (by decide) 1360 n0116 n0119
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,256,245,246,672,688,12,15⟩ State.av021 47435402 := L053.paid State.av021
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,10752,10992,15,16⟩ State.av021 47435402 := L054.paid State.av021
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,10992,11008,15,16⟩ State.av021 47435402 := L055.paid State.av021
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,256,245,246,672,688,15,16⟩ State.av021 47435402 := PieceTen.cutY 16 (by decide) 10992 n0133 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,672,688,3,4⟩ State.av021 47435402 := PieceTen.cutT 4 (by decide) 15 n0131 n0132
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,336,344,3,4⟩ State.av021 47435402 := PieceTen.cutX 2 (by decide) 245 n0115 n0130
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,336,344,3,4⟩ State.av020 46741496 := PieceTen.fee F021.valid n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,336,344,1,2⟩ State.av020 46741496 := PieceTen.cutT 2 (by decide) 3 n0110 n0113
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,336,344,1,2⟩ State.av019 46311388 := PieceTen.fee F020.valid n0109
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,336,344,1,2⟩ State.av022 46484748 := L056.paid State.av022
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,336,344,1,2⟩ State.av019 46311388 := PieceTen.fee F022.valid n0136
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,168,172,1,2⟩ State.av019 46311388 := PieceTen.cutX 2 (by decide) 123 n0108 n0135
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,168,172,1,2⟩ State.av001 43107586 := PieceTen.fee F019.valid n0107
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,84,86,1,2⟩ State.av001 43107586 := PieceTen.cutX 2 (by decide) 61 n0004 n0106
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,84,86,1,2⟩ State.av000 34855886 := PieceTen.fee F001.valid n0003
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,64,62,63,168,172,2,3⟩ State.av025 43498972 := L057.paid State.av025
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,64,62,63,168,172,2,3⟩ State.av024 42381620 := PieceTen.fee F025.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,64,62,63,168,172,3,4⟩ State.av024 42381620 := L058.paid State.av024
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,168,172,1,2⟩ State.av024 42381620 := PieceTen.cutT 2 (by decide) 3 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,168,172,1,2⟩ State.av023 38791892 := PieceTen.fee F024.valid n0140
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,168,172,1,2⟩ State.av023 38791892 := L059.paid State.av023
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,84,86,1,2⟩ State.av023 38791892 := PieceTen.cutX 2 (by decide) 63 n0139 n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,84,86,1,2⟩ State.av000 34855886 := PieceTen.fee F023.valid n0138
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,42,43,1,2⟩ State.av000 34855886 := PieceTen.cutX 2 (by decide) 31 n0002 n0137
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_42_0

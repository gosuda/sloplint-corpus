import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_33_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,18,66,41,32,70,25,12,5,62,38,146,55,65,38,30,3,0,78,28,9,27,6,67,71]
def images : List ℕ := [4,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,6,2]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,8,132,134,196,198,4,5⟩
noncomputable def hor := Physical.table [(86,9864704),(1,264241600),(1,532742208),(1,8581849696),(1,549746901250),(1,1073586176),(1,8376320),(1,1098638166039),(1,4182016),(1,268279808),(1,137430040834),(1,4286578752),(1,532676608),(1,763363520)]
noncomputable def ver := Physical.table [(54,52077002752),(1,154954366976),(1,3758096384),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,6520322564096),(1,390842023936),(1,805306368),(1,3850438705157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13133652 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,132,134,198,200,4,5⟩
noncomputable def hor := Physical.table [(88,260047040),(1,264306752),(1,4286579264),(1,549746901250),(1,1073586176),(1,8359936),(1,1098638166039),(1,4182016),(1,268410880),(1,137430040834),(1,4286578752),(1,532676608),(1,1065353408)]
noncomputable def ver := Physical.table [(54,52077002752),(1,258033582080),(1,3758096384),(1,17837931189240843),(1,17163091968),(1,1071644672),(1,140731150761984),(1,1125753916751872),(1,140728898420736),(1,8783216508928),(1,23957889785856),(1,390842023936),(1,805306368),(1,3025804984321)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13133652 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,132,134,196,198,5,6⟩
noncomputable def hor := Physical.table [(86,9864704),(1,260047040),(1,532742208),(1,4286882400),(1,549746901250),(1,1073586176),(1,8376320),(1,1098638166039),(1,4182016),(1,268279808),(1,137430040834),(1,4286578752),(1,532676608),(1,763363520)]
noncomputable def ver := Physical.table [(54,52077002752),(1,17515413504),(1,3758096384),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,8719345819648),(1,390842023936),(1,805306368),(1,3025804460545)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13133652 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,132,134,198,200,5,6⟩
noncomputable def hor := Physical.table [(88,260047040),(1,264306752),(1,4286586976),(1,274868994306),(1,1073586176),(1,8359936),(1,1098638166039),(1,4182016),(1,268410880),(1,137430040834),(1,4286578752),(1,532676608),(1,1065353408)]
noncomputable def ver := Physical.table [(54,52077002752),(1,258033582080),(1,3758096384),(1,17837931189240843),(1,17163091968),(1,1071644672),(1,140731150761984),(1,1125753916751872),(1,140728898420736),(1,8783216508928),(1,1967657230336),(1,390842023936),(1,805306368),(1,3025804984833)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13133652 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,134,136,196,198,4,5⟩
noncomputable def hor := Physical.table [(86,9864704),(1,260047040),(1,532742208),(1,8581578848),(1,549746901250),(1,1073586176),(1,8359936),(1,1098629777431),(1,4182016),(1,268279808),(1,137408545026),(1,4286578752),(1,532676608),(1,1031798848)]
noncomputable def ver := Physical.table [(56,17515413504),(1,3758096384),(1,13334331561870347),(1,17163091968),(1,1072693248),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,35107624886272),(1,390842023936),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13133652 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,134,136,196,198,5,6⟩
noncomputable def hor := Physical.table [(86,8422400),(1,260047040),(1,532742208),(1,8581546048),(1,549746901250),(1,1073586176),(1,8359936),(1,1098638166039),(1,4182016),(1,268279808),(1,137423225090),(1,4278190144),(1,532676608),(1,419430528)]
noncomputable def ver := Physical.table [(54,52076478464),(1,17515413504),(1,3758096384),(1,13334331561870347),(1,17163091968),(1,803209216),(1,140735445729280),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,35107624886272),(1,940597837824),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13133652 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,134,136,198,200,8,9⟩
noncomputable def hor := Physical.table [(88,260047040),(1,264306752),(1,4286578752),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4182016),(1,268410880),(1,137438429442),(1,4286578752),(1,532676608),(1,1031798976)]
noncomputable def ver := Physical.table [(56,258033582080),(1,3758096384),(1,17837931189240843),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,105321750241280),(1,2040109465600),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13133652 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,134,136,198,200,9,10⟩
noncomputable def hor := Physical.table [(88,260047040),(1,532676608),(1,4286578752),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4182016),(1,268410880),(1,137430040834),(1,8581546048),(1,532676608),(1,1031798976)]
noncomputable def ver := Physical.table [(56,258033582080),(1,3758096384),(1,17837931189240843),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,34953006063616),(1,2040109465600),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13133652 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,134,136,198,200,10,11⟩
noncomputable def hor := Physical.table [(88,260047040),(1,532676608),(1,4286578752),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4182016),(1,268410880),(1,137430040834),(1,4286578752),(1,532676608),(1,1031798976)]
noncomputable def ver := Physical.table [(56,258033582080),(1,3758096384),(1,17837931189240843),(1,17129537536),(1,1071644672),(1,140731150761984),(1,1125753916751872),(1,140728898420736),(1,8783216508928),(1,105321750241280),(1,2040109465600),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13133652 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,134,136,198,200,11,12⟩
noncomputable def hor := Physical.table [(88,260047040),(1,532676608),(1,4286578752),(1,549746901250),(1,1073586176),(1,8359936),(1,1098638166039),(1,8376320),(1,268279808),(1,137430040834),(1,8581546048),(1,532676608),(1,1065353408)]
noncomputable def ver := Physical.table [(54,17716740096),(1,17515413504),(1,3758096384),(1,17837931189240843),(1,17129537536),(1,1071644672),(1,140731150761984),(1,1125891355705344),(1,140728898420736),(1,8783216508928),(1,140506122330112),(1,2040109465600),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13133652 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,132,134,196,198,6,7⟩
noncomputable def hor := Physical.table [(84,5242880),(1,83887104),(1,1065353408),(1,532742208),(1,8581849696),(1,549755289858),(1,1073717248),(1,8376320),(1,1099510581271),(1,4165632),(1,268279808),(1,137406447874),(1,4286578752),(1,264241152),(1,260047040)]
noncomputable def ver := Physical.table [(54,52077002752),(1,27179089920),(1,3758096384),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,140728898420736),(1,4385169997824),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10733682 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,132,134,198,200,6,7⟩
noncomputable def hor := Physical.table [(88,260047040),(1,264306752),(1,4286611552),(1,137430040834),(1,268279808),(1,8376320),(1,1098638166039),(1,4182016),(1,268279808),(1,137430040834),(1,4286578752),(1,532676608),(1,260047040)]
noncomputable def ver := Physical.table [(54,52077002752),(1,120594628608),(1,3758096384),(1,17873115561329675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,1125753916751872),(1,140728898420736),(1,8783216508928),(1,17360820019200),(1,356482285568),(1,536870912),(1,551903822337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10733682 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,67,68,98,100,6,7⟩
noncomputable def hor := Physical.table [(86,1024),(1,260047040),(1,532676608),(1,4286578752),(1,549746901250),(1,1073586176),(1,8359936),(1,1098638166039),(1,8376320),(1,268279808),(1,137409069314),(1,4286578752),(1,532676608),(1,796917952)]
noncomputable def ver := Physical.table [(54,52077002752),(1,17515413504),(1,3758096384),(1,4327132307129355),(1,17129537536),(1,1071644672),(1,140731150761984),(1,1125891355705344),(1,140728898420736),(1,8783216508928),(1,35090445017088),(1,2040109465600),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10733682 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,66,68,98,99,7,8⟩
noncomputable def hor := Physical.table [(84,3145728),(1,125830656),(1,1070596288),(1,533790784),(1,8582373984),(1,549755289858),(1,1073717248),(1,8376320),(1,1098906601495),(1,4182016),(1,268279808),(1,137411166466),(1,4286578752),(1,264241152),(1,260047040)]
noncomputable def ver := Physical.table [(52,268435456),(1,52077002752),(1,27313307648),(1,4026531840),(1,9006653794944011),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,140728898420736),(1,4385169997824),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10733682 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,66,68,99,100,7,8⟩
noncomputable def hor := Physical.table [(86,1024),(1,260047040),(1,532676672),(1,4286578784),(1,137438429442),(1,268279808),(1,8376320),(1,1098638166039),(1,4165632),(1,268279808),(1,137410642178),(1,4286578752),(1,264241152),(1,260047040)]
noncomputable def ver := Physical.table [(54,52077002752),(1,17515413504),(1,3758096384),(1,17837931189240843),(1,17129537536),(1,1071644672),(1,140731150761984),(1,1125891355705344),(1,140728898420736),(1,4385169997824),(1,6365703741440),(1,356482285568),(1,536870912),(1,551903822341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10733682 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8890422 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8890422 13133652 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 8890422 10733682 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8890422 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8890422 13133652 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,33,34,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 8890422 10733682 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,196,198,4,5⟩ State.av001 13133652 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,198,200,4,5⟩ State.av001 13133652 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,98,100,4,5⟩ State.av001 13133652 := PieceTen.cutY 2 (by decide) 198 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,196,198,5,6⟩ State.av001 13133652 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,198,200,5,6⟩ State.av001 13133652 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,98,100,5,6⟩ State.av001 13133652 := PieceTen.cutY 2 (by decide) 198 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,98,100,2,3⟩ State.av001 13133652 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,196,198,4,5⟩ State.av001 13133652 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,196,198,5,6⟩ State.av001 13133652 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,196,198,2,3⟩ State.av001 13133652 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,198,200,8,9⟩ State.av001 13133652 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,198,200,9,10⟩ State.av001 13133652 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,198,200,4,5⟩ State.av001 13133652 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,198,200,10,11⟩ State.av001 13133652 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,198,200,11,12⟩ State.av001 13133652 := L009.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,198,200,5,6⟩ State.av001 13133652 := PieceTen.cutT 2 (by decide) 11 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,198,200,2,3⟩ State.av001 13133652 := PieceTen.cutT 2 (by decide) 5 n0016 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,98,100,2,3⟩ State.av001 13133652 := PieceTen.cutY 2 (by decide) 198 n0012 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,49,50,2,3⟩ State.av001 13133652 := PieceTen.cutX 2 (by decide) 67 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,49,50,2,3⟩ State.av000 8890422 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,196,198,6,7⟩ State.av002 10733682 := L010.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,198,200,6,7⟩ State.av002 10733682 := L011.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,98,100,6,7⟩ State.av002 10733682 := PieceTen.cutY 2 (by decide) 198 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,98,100,6,7⟩ State.av002 10733682 := L012.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,49,50,6,7⟩ State.av002 10733682 := PieceTen.cutX 2 (by decide) 67 n0025 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,98,99,7,8⟩ State.av002 10733682 := L013.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,99,100,7,8⟩ State.av002 10733682 := L014.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,49,50,7,8⟩ State.av002 10733682 := PieceTen.cutY 2 (by decide) 99 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,49,50,3,4⟩ State.av002 10733682 := PieceTen.cutT 2 (by decide) 7 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,49,50,3,4⟩ State.av000 8890422 := PieceTen.fee F002.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,49,50,1,2⟩ State.av000 8890422 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,49,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,33,34,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_33_49_4

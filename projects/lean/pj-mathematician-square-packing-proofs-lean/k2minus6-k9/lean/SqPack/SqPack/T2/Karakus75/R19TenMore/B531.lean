import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_49_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,12,5,66,19,10,10,32,44,25,25,12,5,62,38,18,35,41,49,55,1,29,2,30,38,30,3,0,78,28,9,27,6,67,42,28,10]
def images : List ℕ := [0,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,9,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,8,98,100,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,18013853049685003),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,87952340287488),(1,4393759932416),(1,35107624886272),(1,2005749727232),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,532676608),(1,8581849696),(1,137438429442),(1,268410880),(1,4165632),(1,1098495559703),(1,8359936),(1,1073586176),(1,137430040834),(1,4286881856),(1,4259904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16211344 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,196,198,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,4110417920),(1,4503054167573515),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2057289334784),(1,1610612736),(1,1548664275730949)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1069547584),(1,8587747936),(1,549755289858),(1,268279808),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,412305850626),(1,4286578752),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16211344 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,198,200,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,18013853049685003),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,70360716451840),(1,4256312590336),(1,1610612736),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,1069547520),(1,8586044000),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,8359936),(1,1073586176),(1,549746901250),(1,4286578752),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16211344 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,392,394,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4239132721152),(1,1610612736),(1,1548664275730949)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1069547520),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,8359936),(1,1073586176),(1,137408545026),(1,4286578752),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16211344 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,394,396,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4239132721152),(1,1610612736),(1,985714322309637)]
noncomputable def ver := R19Ten.Physical.table [(86,16778240),(1,1065353408),(1,1069547520),(1,8587747936),(1,274877382914),(1,268279808),(1,4165632),(1,1098495559703),(1,8359936),(1,1073586176),(1,549746901250),(1,4286586976),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16211344 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,198,200,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,18013853049685003),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,1610612736),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,1069547520),(1,8581849696),(1,549755289858),(1,268279808),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,549746901250),(1,4286578752),(1,62980160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16211344 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,196,198,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,13690732544),(1,10133438464),(1,4026531840),(1,18013853049685003),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,17515438841856),(1,2005749727232),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,532676608),(1,8586699360),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703),(1,8359936),(1,1073586176),(1,137430040834),(1,4286578752),(1,46202944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16707438 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,196,198,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,537395200),(1,27313307648),(1,4026531840),(1,18013853049685003),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,6520322564096),(1,2005749727232),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,83887104),(1,1065353408),(1,532676672),(1,8581849696),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703),(1,8359936),(1,536715264),(1,137430040834),(1,4286578752),(1,46202944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16707438 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,198,200,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,27313307648),(1,3758096384),(1,18013853049685003),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35107624886272),(1,2005749727232),(1,1610612736),(1,422764368887813)]
noncomputable def ver := R19Ten.Physical.table [(86,134218752),(1,1031798976),(1,532676608),(1,8581849696),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703),(1,8359936),(1,1073586176),(1,137430040834),(1,4286578752),(1,62980160),(1,5245408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16707438 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,198,200,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,537395200),(1,27313307648),(1,3758096384),(1,53901912580293643),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,34970185932800),(1,2005749727232),(1,1610612736),(1,282026880532481)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,1031798976),(1,532676608),(1,4286873664),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703),(1,8359936),(1,1073586176),(1,137430040834),(1,4286579296),(1,197197888),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16707438 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,392,394,268,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,70360154243072),(1,4393759932416),(1,35176344363008),(1,2040109465600),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,268279808),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19210636 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,392,394,268,272,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,123136712376320),(1,4393759932416),(1,35176344363008),(1,2177548419072),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,268279808),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,12648448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19210636 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,394,396,268,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4026531840),(1,4503054167573515),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4204772982784),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,754975744),(1,1065353408),(1,1069547520),(1,8581849696),(1,549755289858),(1,268410880),(1,4165632),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,62980096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19210636 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1568,1572,1072,1080,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,70360154243072),(1,4393759932416),(1,2190995529728),(1,2040109465600),(1,536870912),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,268410880),(1,8359936),(1,1098495559703),(1,8359936),(1,268279808),(1,137406447874),(1,4286578752),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20096620 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1572,1576,1072,1080,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,10133438464),(1,4110417920),(1,4503054167573515),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35107624886272),(1,2040109465600),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,412316336386),(1,268410880),(1,4182016),(1,1098495559703),(1,8359936),(1,1073586176),(1,137412739330),(1,4286578752),(1,62980096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20096620 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,784,788,540,544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,70360154243072),(1,4393759932416),(1,35176344363008),(1,2194728288256),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,536846336),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20566492 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,784,788,540,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4043309056),(1,4503054167573515),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,2194728288256),(1,1879048192),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,536846336),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21069570 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,788,792,536,540,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,13510253422314507),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,2005749727232),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,218104832),(1,1065353408),(1,532676608),(1,8581849696),(1,549755289858),(1,268410880),(1,4165632),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19259602 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,788,792,540,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,4503054167573515),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,2040109465600),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1069547520),(1,8581849696),(1,549755289858),(1,268410880),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,62914560),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19259602 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,198,200,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,4503054167573515),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4204772982784),(1,1610612736),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,532676608),(1,8581849696),(1,137438429442),(1,268410880),(1,4165632),(1,1098495559703),(1,8359936),(1,1073586176),(1,549742706946),(1,4286578752),(1,62980160),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17926018 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,792,796,536,540,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,27313307648),(1,3758096384),(1,18013853049685003),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,35107624886272),(1,4239132721152),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,83887104),(1,1065353408),(1,532676608),(1,8581849664),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,8359936),(1,1073586176),(1,137430040834),(1,4286578752),(1,62980160),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17926018 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,792,796,540,544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,4467869795484683),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4239132721152),(1,1610612736),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(86,83886080),(1,1031798976),(1,1069547520),(1,8581841504),(1,549755289858),(1,268410880),(1,4165632),(1,1098495559703),(1,8359936),(1,1073586176),(1,549729599746),(1,4286578752),(1,197197888),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17926018 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,792,796,540,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,27313307648),(1,3758096384),(1,4503054167573515),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4239132721152),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,620758016),(1,1031798976),(1,1069547520),(1,8581587520),(1,549755289858),(1,268410880),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,274849595650),(1,4286578752),(1,264306752),(1,8388800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17926018 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,398,400,268,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,17837931189240843),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35107624886272),(1,4204772982784),(1,1610612736),(1,2111614229152261)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,532676608),(1,8581546048),(1,412316336386),(1,268410880),(1,4165632),(1,1098495559703),(1,8359936),(1,1073586176),(1,549740085506),(1,4286578752),(1,264241152),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17926018 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16211344 = true) ∧ (PieceTen.feeOK ⟨10,8,49,50,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 16211344 16707438 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 16707438 17926018 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17926018 18117930 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 18117930 19210636 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av003 18117930 19259602 = true) ∧ (PieceTen.feeOK ⟨80,16,392,394,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 19259602 20096620 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,540,544,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 20096620 20566492 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 20566492 21069570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16211344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,49,50,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 16211344 16707438 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,98,100,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 16707438 17926018 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,196,198,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 17926018 18117930 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,196,198,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 18117930 19210636 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,196,198,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av003 18117930 19259602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,392,394,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 19259602 20096620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,784,788,540,544,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 20096620 20566492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,784,788,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 20566492 21069570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,66,67,2,3⟩ State.av000 16211344 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,134,136,4,5⟩ State.av000 16211344 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,134,136,4,5⟩ State.av000 16211344 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,67,68,4,5⟩ State.av000 16211344 := PieceTen.cutX 2 (by decide) 198 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,268,272,5,6⟩ State.av000 16211344 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,268,272,5,6⟩ State.av000 16211344 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,134,136,5,6⟩ State.av000 16211344 := PieceTen.cutX 2 (by decide) 394 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,134,136,5,6⟩ State.av000 16211344 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,67,68,5,6⟩ State.av000 16211344 := PieceTen.cutX 2 (by decide) 198 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,67,68,2,3⟩ State.av000 16211344 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,33,34,2,3⟩ State.av000 16211344 := PieceTen.cutY 2 (by decide) 67 n0003 n0004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,132,134,6,7⟩ State.av001 16707438 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,132,134,7,8⟩ State.av001 16707438 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,132,134,3,4⟩ State.av001 16707438 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,132,134,6,7⟩ State.av001 16707438 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,132,134,7,8⟩ State.av001 16707438 := L009.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,132,134,3,4⟩ State.av001 16707438 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,66,67,3,4⟩ State.av001 16707438 := PieceTen.cutX 2 (by decide) 198 n0016 n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,392,394,268,272,12,13⟩ State.av004 19210636 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,392,394,268,272,13,14⟩ State.av004 19210636 := L011.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,268,272,6,7⟩ State.av004 19210636 := PieceTen.cutT 2 (by decide) 13 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,268,272,6,7⟩ State.av004 19210636 := L012.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,134,136,6,7⟩ State.av004 19210636 := PieceTen.cutX 2 (by decide) 394 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,134,136,6,7⟩ State.av003 18117930 := PieceTen.fee F004.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1568,1572,1072,1080,7,8⟩ State.av006 20096620 := L013.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1572,1576,1072,1080,7,8⟩ State.av006 20096620 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,536,540,7,8⟩ State.av006 20096620 := PieceTen.cutX 2 (by decide) 1572 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,540,544,14,15⟩ State.av007 20566492 := L015.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,540,544,15,16⟩ State.av008 21069570 := L016.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,540,544,15,16⟩ State.av007 20566492 := PieceTen.fee F008.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,540,544,7,8⟩ State.av007 20566492 := PieceTen.cutT 2 (by decide) 15 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,540,544,7,8⟩ State.av006 20096620 := PieceTen.fee F007.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,268,272,7,8⟩ State.av006 20096620 := PieceTen.cutY 2 (by decide) 540 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,268,272,7,8⟩ State.av005 19259602 := PieceTen.fee F006.valid n0035
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,536,540,7,8⟩ State.av005 19259602 := L017.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,540,544,7,8⟩ State.av005 19259602 := L018.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,268,272,7,8⟩ State.av005 19259602 := PieceTen.cutY 2 (by decide) 540 n0045 n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,134,136,7,8⟩ State.av005 19259602 := PieceTen.cutX 2 (by decide) 394 n0034 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,134,136,7,8⟩ State.av003 18117930 := PieceTen.fee F005.valid n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,134,136,3,4⟩ State.av003 18117930 := PieceTen.cutT 2 (by decide) 7 n0026 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,134,136,3,4⟩ State.av002 17926018 := PieceTen.fee F003.valid n0025
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,134,136,6,7⟩ State.av002 17926018 := L019.paid State.av002
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,536,540,7,8⟩ State.av002 17926018 := L020.paid State.av002
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,540,544,14,15⟩ State.av002 17926018 := L021.paid State.av002
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,540,544,15,16⟩ State.av002 17926018 := L022.paid State.av002
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,540,544,7,8⟩ State.av002 17926018 := PieceTen.cutT 2 (by decide) 15 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,396,398,268,272,7,8⟩ State.av002 17926018 := PieceTen.cutY 2 (by decide) 540 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,398,400,268,272,7,8⟩ State.av002 17926018 := L023.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,134,136,7,8⟩ State.av002 17926018 := PieceTen.cutX 2 (by decide) 398 n0050 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,134,136,3,4⟩ State.av002 17926018 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,67,68,3,4⟩ State.av002 17926018 := PieceTen.cutX 2 (by decide) 198 n0024 n0047
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,67,68,3,4⟩ State.av001 16707438 := PieceTen.fee F002.valid n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,33,34,3,4⟩ State.av001 16707438 := PieceTen.cutY 2 (by decide) 67 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,33,34,3,4⟩ State.av000 16211344 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,33,34,1,2⟩ State.av000 16211344 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,12,2,2,16,6,9,7,11,0,2,8,8,10,1,3,19,42,12,23,13,0,4,18,6,27,25,27,13,0,23,39,8,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,31,3,26,58,8,11,0,60,1,5,1,1,29,2,24,3,6,12,28,13,8,5,10,3,24,16,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,4,0,0,2,0,0,0,1,0,0,0,1,0,0,1,0,0,2,4,0,1,1,0,0,0,1,1,0,1,1,0,1,0,1,0,0,1,0,0,1,0,3,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,4,1,5,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,3,2,0,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,0,1,3,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,13]
noncomputable def av010 := keep p010 av004
end State
namespace L000
def region : Geom := ⟨40,8,180,182,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,520093696),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,268189696),(1,17179772416),(1,4293921248),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18564938 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,360,362,284,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,66060288),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18564938 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,362,364,284,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,251658240),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,268189696),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18564938 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,180,182,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267927552),(1,17179772416),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18564938 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,182,184,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,33554432),(1,140192028558347),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171513952),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1441792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20128698 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,364,366,284,288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547633496064),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22376556 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,732,736,568,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23353572 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1464,1468,1144,1152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25040042 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1468,1472,1144,1152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25040042 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,732,736,572,576,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24332646 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,182,184,142,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,520093696),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,209715200)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17177675264),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795924 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,91,92,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,520093696),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555781),(1,8257536),(1,267927552),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,1098439985175),(1,1966080),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19941594 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10,8,45,46,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,34638912291851),(1,520093696),(1,66060288),(1,8794050396160),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1056964608),(1,140464758456837),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,267386880),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,5367660544),(1,4063232),(1,548684171287),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16004032 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16004032 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16004032 18564938 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18564938 19941594 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19941594 20128698 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20128698 20766098 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,142,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20766098 20805282 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20805282 22376556 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 20805282 23353572 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 23353572 24332646 = true) ∧ (PieceTen.feeOK ⟨160,64,732,736,572,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24332646 25040042 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,142,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av004 20766098 21795924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16004032 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16004032 18564938 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,91,92,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18564938 19941594 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,91,92,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19941594 20128698 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,182,184,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20128698 20766098 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,182,184,142,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 20766098 20805282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,364,366,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20805282 22376556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,366,368,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 20805282 23353572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,732,736,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 23353572 24332646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,732,736,572,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24332646 25040042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,182,184,142,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av004 20766098 21795924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,140,142,2,3⟩ State.av001 18564938 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,284,288,4,5⟩ State.av001 18564938 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,284,288,4,5⟩ State.av001 18564938 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,142,144,4,5⟩ State.av001 18564938 := PieceTen.cutX 2 (by decide) 362 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,142,144,5,6⟩ State.av001 18564938 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,142,144,2,3⟩ State.av001 18564938 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,70,72,2,3⟩ State.av001 18564938 := PieceTen.cutY 2 (by decide) 142 n0005 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,140,142,4,5⟩ State.av003 20128698 := L004.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,284,288,8,9⟩ State.av006 22376556 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,284,288,8,9⟩ State.av005 20805282 := PieceTen.fee F006.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,568,572,8,9⟩ State.av007 23353572 := L006.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,1144,1152,16,17⟩ State.av009 25040042 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,1144,1152,16,17⟩ State.av009 25040042 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,572,576,16,17⟩ State.av009 25040042 := PieceTen.cutX 2 (by decide) 1468 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,572,576,16,17⟩ State.av008 24332646 := PieceTen.fee F009.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,572,576,17,18⟩ State.av008 24332646 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,572,576,8,9⟩ State.av008 24332646 := PieceTen.cutT 2 (by decide) 17 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,572,576,8,9⟩ State.av007 23353572 := PieceTen.fee F008.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,284,288,8,9⟩ State.av007 23353572 := PieceTen.cutY 2 (by decide) 572 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,284,288,8,9⟩ State.av005 20805282 := PieceTen.fee F007.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,142,144,8,9⟩ State.av005 20805282 := PieceTen.cutX 2 (by decide) 366 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,142,144,8,9⟩ State.av004 20766098 := PieceTen.fee F005.valid n0019
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,142,144,9,10⟩ State.av010 21795924 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,142,144,9,10⟩ State.av004 20766098 := PieceTen.fee F010.valid n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,142,144,4,5⟩ State.av004 20766098 := PieceTen.cutT 2 (by decide) 9 n0018 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,142,144,4,5⟩ State.av003 20128698 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,70,72,4,5⟩ State.av003 20128698 := PieceTen.cutY 2 (by decide) 142 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,70,72,4,5⟩ State.av002 19941594 := PieceTen.fee F003.valid n0014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,70,72,5,6⟩ State.av002 19941594 := L011.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,70,72,2,3⟩ State.av002 19941594 := PieceTen.cutT 2 (by decide) 5 n0013 n0034
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,70,72,2,3⟩ State.av001 18564938 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,35,36,2,3⟩ State.av001 18564938 := PieceTen.cutX 2 (by decide) 91 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,35,36,2,3⟩ State.av000 16004032 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,35,36,3,4⟩ State.av000 16004032 := L012.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,35,36,1,2⟩ State.av000 16004032 := PieceTen.cutT 2 (by decide) 3 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_35_21_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,9,0,4,5,2,29,5,1,8,2,20,6,11,4,2,33,7,1,9,0,11,6,0,13,10,5,14,7,5,5,5,2,13,2,14,3,8,3,16,3,12,6,4,19,9,6,4,4,1,5,15,26,7,18,28,7,5,4,12,0,5,7,2,0,5,29,2,1,7,3,1,8,7,5,30,0,7,5,1,11,3,1,4,5,1,0,25,8,5,2,3,1,15,0,2,19,3,4,17,8,0,4,17,29,3,3,5,2,0,4,2,1,3,1,6,28,3,11,2,9,0,1,30,2,8,4,8,8,7,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,9,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,16,280,282,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16521984),(1,519168),(1,267950080),(1,16748544),(1,4188160),(1,15671296)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,8369925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36339634 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,280,282,172,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,454656),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,267950080),(1,16775168),(1,4188160),(1,16752640)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,39790341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36339634 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,282,284,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,15671296)]
noncomputable def ver := R19Ten.Physical.table [(60,2622464),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,16758533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40624790 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,282,284,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16756736),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,42467329),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,67053317)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39917670 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,282,284,172,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,454656),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,151519232)]
noncomputable def ver := R19Ten.Physical.table [(60,103284744),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,261952),(1,524096),(1,8128),(1,16754437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39917670 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,71,72,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,126976),(1,1178112),(1,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16719872)]
noncomputable def ver := R19Ten.Physical.table [(62,7704),(1,240),(1,130944),(1,1310208),(1,2096128),(1,1048064),(1,261952),(1,524096),(1,8128),(1,268416773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32770328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,71,72,42,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,126976),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16719872)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,7992),(1,240),(1,130944),(1,1834496),(1,2096128),(1,1048064),(1,261952),(1,524096),(1,8128),(1,134162181),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32770328 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32770328 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32770328 36339634 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,84,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36339634 39917670 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39917670 40624790 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32770328 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32770328 36339634 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,141,142,84,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36339634 39917670 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,282,284,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39917670 40624790 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,168,172,1,2⟩ State.av001 36339634 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,172,176,1,2⟩ State.av001 36339634 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,84,88,1,2⟩ State.av001 36339634 := PieceTen.cutY 2 (by decide) 172 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,168,172,1,2⟩ State.av003 40624790 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,168,172,1,2⟩ State.av002 39917670 := PieceTen.fee F003.valid n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,172,176,2,3⟩ State.av002 39917670 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,172,176,3,4⟩ State.av002 39917670 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,172,176,1,2⟩ State.av002 39917670 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,84,88,1,2⟩ State.av002 39917670 := PieceTen.cutY 2 (by decide) 172 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,84,88,1,2⟩ State.av001 36339634 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,42,44,1,2⟩ State.av001 36339634 := PieceTen.cutX 2 (by decide) 141 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,42,44,1,2⟩ State.av000 32770328 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,42,44,2,3⟩ State.av000 32770328 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,42,44,3,4⟩ State.av000 32770328 := L006.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,42,44,1,2⟩ State.av000 32770328 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,21,22,1,2⟩ State.av000 32770328 := PieceTen.cutX 2 (by decide) 71 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,21,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_21_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,15,16,19,12,1,12,4,0,5,5,29,16,0,8,11,11,7,6,6,27,3,7,5,3,7,16,2,19,7,11,10,1,24,27,8,9,1,2,18,22,11,2,10,4,38,0,21,13,2,1,33,3,1,13,1,14,0,19,15,8,5,19,4,6,1,34,5,6,7,1,7,0,26,10,9,1,8,5,9,7,20,8,7,8,8,14,0,23,3,3,3,10,9,33,2,8,4,4,20,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,68,70,34,35,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,480),(1,15488),(1,32640),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,253952),(1,118489088)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2000),(1,2088459),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,32704),(1,16352),(1,8160),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37779910 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,68,70,35,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,1152),(1,32640),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,8388352),(1,1098466199575),(1,16718592),(1,253952),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,2000),(1,2084363),(1,510),(1,62),(1,8128),(1,130816),(1,523776),(1,524224),(1,16352),(1,8160),(1,124),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37779910 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,34,35,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,480),(1,7296),(1,8064),(1,8382464),(1,4186112),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16519936),(1,253952),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,132),(1,2032),(1,511499),(1,510),(1,62),(1,8137),(1,130837),(1,1048108),(1,524224),(1,16352),(1,4064),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35281060 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35281060 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35281060 37779910 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35281060 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35281060 37779910 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,34,35,2,3⟩ State.av001 37779910 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,35,36,2,3⟩ State.av001 37779910 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,17,18,2,3⟩ State.av001 37779910 := PieceTen.cutY 2 (by decide) 35 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,17,18,2,3⟩ State.av000 35281060 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,17,18,3,4⟩ State.av000 35281060 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,17,18,1,2⟩ State.av000 35281060 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_17_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,120,142,53,122,47,29,68,100,34,28,80,40,147]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,42,43,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,370147328),(1,4826140672),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163550720),(1,1069547520),(1,280976224683019),(1,532676608),(1,16252928),(1,272835280896),(1,953521537024)]
noncomputable def ver := R19Ten.Physical.table [(74,31694848),(1,4042752),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67076160),(1,603890272),(1,33292546),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6611166 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1980760064),(1,262737920),(1,1070071808),(1,4287176704),(1,34310193152),(1,17165647872),(1,2143289344),(1,281337001935883),(1,536772608),(1,16252928),(1,273909022720),(1,4389495373824),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(74,33529856),(1,4042752),(1,521984),(1,17179607557),(1,130944),(1,8384512),(1,67077632),(1,268406240),(1,268402752),(1,3221135968),(1,66584834),(1,516096),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6611166 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6611166 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6611166 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,28,29,2,3⟩ State.av000 6611166 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,28,29,3,4⟩ State.av000 6611166 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,28,29,1,2⟩ State.av000 6611166 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,81,28,3,5,27,20,7,14,70,1,90,3,11,98,39,6,89,53,60,7,43,57,40,84,48,50]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,37,38,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,16754688),(1,536813568),(1,6442188800),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,4282384384),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,3840),(1,4136960),(1,268268032),(1,67076096),(1,620736512),(1,134209536),(1,134213632),(1,3145472),(1,34359476741),(1,64896),(1,1040384),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13771172 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13771172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13771172 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,28,29,1,2⟩ State.av000 13771172 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_28_3
namespace SqPack.T2.Karakus75.R19TenMore.B531
def keys := (List.append (List.append [K_49_33_3.key] (List.append [K_45_35_3.key] [K_35_21_1.key])) (List.append [K_34_17_3.key] (List.append [K_42_28_3.key] [K_37_28_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_49_33_3.key K_49_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_45_35_3.key K_45_35_3.paid) (TenAtlas.singleton K_35_21_1.key K_35_21_1.paid))) (TenAtlas.join (TenAtlas.singleton K_34_17_3.key K_34_17_3.paid) (TenAtlas.join (TenAtlas.singleton K_42_28_3.key K_42_28_3.paid) (TenAtlas.singleton K_37_28_3.key K_37_28_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B531

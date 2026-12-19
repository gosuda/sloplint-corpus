import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,38,11,48,42,63,3,4,22,41,51,22,45,14,9,77,4,69,12,66,36,26,8,64,3,12]
def images : List ℕ := [0,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,1,5,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,1,5,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,3,4,0,0,1,0,0,6,3,0,2,0,1,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,0,3,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,1,3,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,1,3,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [5,3,3,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,2,2,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,2,0,1,0,2,7]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [4,10,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [6,0,0,1,3,1,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,3,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,3]
noncomputable def av019 := keep p019 av014
end State
namespace L000
def region : Geom := ⟨80,16,352,354,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,271145148416),(1,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3418962788610),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,12884901888),(1,251658240),(1,140466369069573),(1,268304384),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,68557996032),(1,12582912),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14385678 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,354,356,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,271145148416),(1,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2182430588992),(1,12223645745410),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,140465832198661),(1,268042240),(1,17151557632),(1,549705483264),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,68692213760),(1,12582912),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14385678 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,176,178,170,172,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,8379650015490),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140465832198661),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,146800640),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12991656 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,352,354,336,340,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,271145148416),(1,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3418962788610),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140466369069573),(1,268304384),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,68557996032),(1,12582912),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14919584 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,354,356,336,340,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,271145148416),(1,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3418962788610),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,140465832198661),(1,268042240),(1,17168334848),(1,274827576320),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,68658659328),(1,29360128),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14919584 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,176,178,168,170,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,271145148416),(1,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3418962788610),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,77309411328),(1,251658240),(1,140465832198661),(1,268042240),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,68524441600),(1,12582912),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16481098 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,176,178,170,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,272747200512),(1,528482304),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,7829894201602),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,244813135872),(1,251658240),(1,140464758456837),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,46137344),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12490170 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,712,716,672,676,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,271145148416),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,16613102321922),(1,100935925760)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140465832198661),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,197132288),(1,3340412913687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13681746 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,716,720,672,676,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,271145148416),(1,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,16613102321922),(1,38658899968)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,266338304),(1,12136505935895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13681746 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,356,360,338,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,16621692256514),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,8794114359554),(1,137243918336),(1,264241152),(1,3340412913687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13212232 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,178,180,168,170,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,271145148416),(1,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2182430588992),(1,16613102321922),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,140464758456837),(1,268042240),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137411690496),(1,62914560),(1,3340412913687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13622820 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,178,180,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,30626979840),(1,272730423296),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17175743037698),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195583926336),(1,17590207381762),(1,137243918336),(1,130023424),(1,12101072455703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11905070 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,352,354,336,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,271145148416),(1,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3418962788610),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,251658240),(1,140465832198661),(1,268042240),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,34164703232),(1,12582912),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12765692 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,354,356,336,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,271145148416),(1,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2182430588992),(1,3418962788610),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,251658240),(1,140465832198661),(1,267517952),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,68524441600),(1,12582912),(1,3340412913687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12765692 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,176,178,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,271145148416),(1,272730423296),(1,528482304),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,548707238080),(1,548728209408),(1,2182430588992),(1,3427552723202),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,251658240),(1,140465832198661),(1,266469376),(1,17170432000),(1,549705483264),(1,549445435584),(1,549416075264),(1,2195718144064),(1,13192160870658),(1,34164703232),(1,12582912),(1,2205467805719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12340302 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,178,180,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,271145148416),(1,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2182430588992),(1,3418962788610),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,140465832198661),(1,267517952),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,68658659328),(1,62914560),(1,3340412913687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10898886 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,178,180,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,21483225088),(1,271145148416),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2182413811776),(1,3418962788610),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,251658240),(1,140464758456837),(1,266469376),(1,17170432000),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,68524441600),(1,62914560),(1,3304979433495),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10898886 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,176,178,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,47806849024),(1,272747200512),(1,528482304),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,549265080320),(1,2191288959040),(1,3981603504386),(1,135295664128),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140464758456837),(1,267517952),(1,17151557632),(1,1099461297152),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,68524441600),(1,62914560),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8834164 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,176,178,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,272747200512),(1,528482304),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098597269696),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,135295664128),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140465832198661),(1,267517952),(1,17151557632),(1,1099461297152),(1,548841455808),(1,1099171889152),(1,4390312214592),(1,17590207381762),(1,68524441600),(1,62914560),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8834164 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,178,180,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,272730423296),(1,528482304),(1,140464758456837),(1,260177920),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,16625987223810),(1,135295664128),(1,184549376)]
noncomputable def ver := R19Ten.Physical.table [(76,12884901888),(1,251658240),(1,140464758456837),(1,266469376),(1,17151557632),(1,1099461297152),(1,548908564672),(1,549416075264),(1,2195583926336),(1,17590207381762),(1,68524441600),(1,197132288),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8834164 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7167020 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7167020 9255758 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9255758 10883104 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,84,86,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 10883104 12991656 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12991656 14385678 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,84,86,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av002 10883104 12490170 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 12490170 14212188 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,168,170,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 14212188 14919584 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,168,170,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av006 14212188 16481098 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 9255758 11905070 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 11905070 12993710 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 12993710 13212232 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,336,338,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 13212232 13681746 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av010 12993710 13622820 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 7167020 7586386 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 7586386 10898886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7167020 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7167020 9255758 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,89,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9255758 10883104 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,88,89,84,86,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 10883104 12991656 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12991656 14385678 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,88,89,84,86,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av002 10883104 12490170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,176,178,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 12490170 14212188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,176,178,168,170,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 14212188 14919584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,176,178,168,170,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av006 14212188 16481098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,89,90,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 9255758 11905070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,178,180,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 11905070 12993710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,178,180,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 12993710 13212232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,356,360,336,338,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 13212232 13681746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,178,180,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av010 12993710 13622820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,8,44,45,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 7167020 7586386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,88,90,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 7586386 10898886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,176,178,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 10898886 11653676 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,168,170,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 11653676 12765692 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av016 11653676 12340302 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,85,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av014 7586386 8834164 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,176,178,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 10898886 11653676 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,176,178,168,170,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 11653676 12765692 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,176,178,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av016 11653676 12340302 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,88,90,85,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av014 7586386 8834164 = true := And.right (And.right (And.right (G001.all)))
end F019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,336,340,4,5⟩ State.av004 14385678 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,336,340,4,5⟩ State.av004 14385678 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,4,5⟩ State.av004 14385678 := PieceTen.cutX 2 (by decide) 354 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,4,5⟩ State.av003 12991656 := PieceTen.fee F004.valid n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,170,172,4,5⟩ State.av003 12991656 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,84,86,4,5⟩ State.av003 12991656 := PieceTen.cutY 2 (by decide) 170 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,84,86,4,5⟩ State.av002 10883104 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,336,340,10,11⟩ State.av007 14919584 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,336,340,10,11⟩ State.av007 14919584 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,168,170,10,11⟩ State.av007 14919584 := PieceTen.cutX 2 (by decide) 354 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,168,170,10,11⟩ State.av006 14212188 := PieceTen.fee F007.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,168,170,11,12⟩ State.av008 16481098 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,168,170,11,12⟩ State.av006 14212188 := PieceTen.fee F008.valid n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,5,6⟩ State.av006 14212188 := PieceTen.cutT 2 (by decide) 11 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,5,6⟩ State.av005 12490170 := PieceTen.fee F006.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,170,172,5,6⟩ State.av005 12490170 := L006.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,84,86,5,6⟩ State.av005 12490170 := PieceTen.cutY 2 (by decide) 170 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,84,86,5,6⟩ State.av002 10883104 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,84,86,2,3⟩ State.av002 10883104 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,84,86,2,3⟩ State.av001 9255758 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,672,676,4,5⟩ State.av012 13681746 := L007.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,672,676,4,5⟩ State.av012 13681746 := L008.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,336,338,4,5⟩ State.av012 13681746 := PieceTen.cutX 2 (by decide) 716 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,336,338,4,5⟩ State.av011 13212232 := PieceTen.fee F012.valid n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,338,340,4,5⟩ State.av011 13212232 := L009.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,168,170,4,5⟩ State.av011 13212232 := PieceTen.cutY 2 (by decide) 338 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,168,170,4,5⟩ State.av010 12993710 := PieceTen.fee F011.valid n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,168,170,5,6⟩ State.av013 13622820 := L010.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,168,170,5,6⟩ State.av010 12993710 := PieceTen.fee F013.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,168,170,2,3⟩ State.av010 12993710 := PieceTen.cutT 2 (by decide) 5 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,168,170,2,3⟩ State.av009 11905070 := PieceTen.fee F010.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,170,172,2,3⟩ State.av009 11905070 := L011.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,84,86,2,3⟩ State.av009 11905070 := PieceTen.cutY 2 (by decide) 170 n0026 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,84,86,2,3⟩ State.av001 9255758 := PieceTen.fee F009.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,42,43,2,3⟩ State.av001 9255758 := PieceTen.cutX 2 (by decide) 89 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,42,43,2,3⟩ State.av000 7167020 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,336,340,6,7⟩ State.av017 12765692 := L012.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,336,340,6,7⟩ State.av017 12765692 := L013.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,6,7⟩ State.av017 12765692 := PieceTen.cutX 2 (by decide) 354 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,6,7⟩ State.av016 11653676 := PieceTen.fee F017.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,7,8⟩ State.av018 12340302 := L014.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,7,8⟩ State.av016 11653676 := PieceTen.fee F018.valid n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,168,170,3,4⟩ State.av016 11653676 := PieceTen.cutT 2 (by decide) 7 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,168,170,3,4⟩ State.av015 10898886 := PieceTen.fee F016.valid n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,168,170,6,7⟩ State.av015 10898886 := L015.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,168,170,7,8⟩ State.av015 10898886 := L016.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,168,170,3,4⟩ State.av015 10898886 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,84,85,3,4⟩ State.av015 10898886 := PieceTen.cutX 2 (by decide) 178 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,84,85,3,4⟩ State.av014 7586386 := PieceTen.fee F015.valid n0041
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,170,172,6,7⟩ State.av019 8834164 := L017.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,170,172,7,8⟩ State.av019 8834164 := L018.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,170,172,3,4⟩ State.av019 8834164 := PieceTen.cutT 2 (by decide) 7 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,170,172,3,4⟩ State.av019 8834164 := L019.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,85,86,3,4⟩ State.av019 8834164 := PieceTen.cutX 2 (by decide) 178 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,85,86,3,4⟩ State.av014 7586386 := PieceTen.fee F019.valid n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,42,43,3,4⟩ State.av014 7586386 := PieceTen.cutY 2 (by decide) 85 n0040 n0053
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,42,43,3,4⟩ State.av000 7167020 := PieceTen.fee F014.valid n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,42,43,1,2⟩ State.av000 7167020 := PieceTen.cutT 2 (by decide) 3 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,7,20,1,19,25,0,91,4,33,10,5,27,13,4,28,42,12,29,17,2,70,2,29,38,6,65,4,5,36,33,3,38,10,15,7,49,26,43,22,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,1,1,0,2,0,1,1,1,0,0,1,1,0,0,1,0,0,0,1,0,1,0,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,0,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,9,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,1,3,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,2,0,0,1,4]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,1]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨80,16,144,148,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,15),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,33463319)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,230),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20573592 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,144,148,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33463319),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20573592 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,288,292,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33479703),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,254),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24378810 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,292,296,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33479703),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,254),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,228),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24378810 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,144,148,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33479703),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,30),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26545764 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,144,148,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,33463319),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,484),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26545764 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,148,152,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,15),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,33463319)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386138 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,296,304,244,246,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33463319),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386138 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,296,304,246,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386138 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,148,150,120,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33463319),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25431926 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,150,152,120,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,505903),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,33463319),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(28,14),(1,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25431926 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,144,152,124,125,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210984),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33487895),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25720528 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,144,152,125,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,12327),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23907758 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,144,152,125,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,79874),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23907758 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,144,148,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33545239),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23907758 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,148,152,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210956),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33479703),(1,776)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,254),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23907758 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,72,76,63,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23907758 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,72,76,63,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,139299),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,33553431),(1,7112)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,3556),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23907758 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,144,148,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33479703),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,255),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,228),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214958 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,144,148,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,210947),(3,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,510),(1,126),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214958 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,148,152,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33479703),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214958 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,148,152,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210955),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33545239),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214958 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,296,304,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33479703),(1,840)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214958 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,296,304,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33479703),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214958 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,148,152,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,33479703),(1,968)]
noncomputable def ver := R19Ten.Physical.table [(26,16),(1,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,996),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23214958 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19880792 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19880792 20573592 = true) ∧ (PieceTen.feeOK ⟨80,8,144,148,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20573592 24378810 = true) ∧ (PieceTen.feeOK ⟨80,16,144,148,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 24378810 26545764 = true) ∧ (PieceTen.feeOK ⟨40,8,74,76,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 20573592 22386138 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 22386138 25431926 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 19880792 23214958 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23214958 23907758 = true) ∧ (PieceTen.feeOK ⟨80,32,144,152,124,125,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23907758 25720528 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19880792 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,36,38,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19880792 20573592 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,8,144,148,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20573592 24378810 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,144,148,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 24378810 26545764 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,74,76,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 20573592 22386138 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,74,76,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 22386138 25431926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,36,38,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 19880792 23214958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,36,38,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23214958 23907758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,144,152,124,125,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23907758 25720528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,120,122,2,3⟩ State.av001 20573592 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,120,122,3,4⟩ State.av001 20573592 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,120,122,1,2⟩ State.av001 20573592 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,288,292,244,248,2,3⟩ State.av002 24378810 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,292,296,244,248,2,3⟩ State.av002 24378810 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,122,124,2,3⟩ State.av002 24378810 := PieceTen.cutX 2 (by decide) 292 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,122,124,6,7⟩ State.av003 26545764 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,122,124,7,8⟩ State.av003 26545764 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,122,124,3,4⟩ State.av003 26545764 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,122,124,3,4⟩ State.av002 24378810 := PieceTen.fee F003.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,122,124,1,2⟩ State.av002 24378810 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,122,124,1,2⟩ State.av001 20573592 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,60,62,1,2⟩ State.av001 20573592 := PieceTen.cutY 2 (by decide) 122 n0005 n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,120,122,2,3⟩ State.av004 22386138 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,244,246,2,3⟩ State.av004 22386138 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,296,304,246,248,2,3⟩ State.av004 22386138 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,122,124,2,3⟩ State.av004 22386138 := PieceTen.cutY 2 (by decide) 246 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,60,62,2,3⟩ State.av004 22386138 := PieceTen.cutY 2 (by decide) 122 n0020 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,148,150,120,124,3,4⟩ State.av005 25431926 := L009.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,150,152,120,124,3,4⟩ State.av005 25431926 := L010.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,60,62,3,4⟩ State.av005 25431926 := PieceTen.cutX 2 (by decide) 150 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,60,62,3,4⟩ State.av004 22386138 := PieceTen.fee F005.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,60,62,1,2⟩ State.av004 22386138 := PieceTen.cutT 2 (by decide) 3 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,60,62,1,2⟩ State.av001 20573592 := PieceTen.fee F004.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,30,31,1,2⟩ State.av001 20573592 := PieceTen.cutX 2 (by decide) 74 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,30,31,1,2⟩ State.av000 19880792 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,124,125,4,5⟩ State.av008 25720528 := L011.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,124,125,4,5⟩ State.av007 23907758 := PieceTen.fee F008.valid n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,125,126,8,9⟩ State.av007 23907758 := L012.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,125,126,9,10⟩ State.av007 23907758 := L013.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,125,126,4,5⟩ State.av007 23907758 := PieceTen.cutT 2 (by decide) 9 n0037 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,62,63,4,5⟩ State.av007 23907758 := PieceTen.cutY 2 (by decide) 125 n0034 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,124,126,5,6⟩ State.av007 23907758 := L014.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,124,126,5,6⟩ State.av007 23907758 := L015.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,62,63,5,6⟩ State.av007 23907758 := PieceTen.cutX 2 (by decide) 148 n0040 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,62,63,2,3⟩ State.av007 23907758 := PieceTen.cutT 2 (by decide) 5 n0033 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,63,64,4,5⟩ State.av007 23907758 := L016.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,63,64,5,6⟩ State.av007 23907758 := L017.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,63,64,2,3⟩ State.av007 23907758 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,31,32,2,3⟩ State.av007 23907758 := PieceTen.cutY 2 (by decide) 63 n0032 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,31,32,2,3⟩ State.av006 23214958 := PieceTen.fee F007.valid n0031
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,124,126,3,4⟩ State.av006 23214958 := L018.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,126,128,3,4⟩ State.av006 23214958 := L019.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,62,64,3,4⟩ State.av006 23214958 := PieceTen.cutY 2 (by decide) 126 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,124,126,6,7⟩ State.av006 23214958 := L020.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,126,128,6,7⟩ State.av006 23214958 := L021.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,62,64,6,7⟩ State.av006 23214958 := PieceTen.cutY 2 (by decide) 126 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,248,250,7,8⟩ State.av006 23214958 := L022.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,250,252,7,8⟩ State.av006 23214958 := L023.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,124,126,7,8⟩ State.av006 23214958 := PieceTen.cutY 2 (by decide) 250 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,126,128,7,8⟩ State.av006 23214958 := L024.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,62,64,7,8⟩ State.av006 23214958 := PieceTen.cutY 2 (by decide) 126 n0054 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,62,64,3,4⟩ State.av006 23214958 := PieceTen.cutT 2 (by decide) 7 n0050 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,31,32,3,4⟩ State.av006 23214958 := PieceTen.cutX 2 (by decide) 74 n0046 n0049
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,31,32,1,2⟩ State.av006 23214958 := PieceTen.cutT 2 (by decide) 3 n0030 n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,31,32,1,2⟩ State.av000 19880792 := PieceTen.fee F006.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,15,16,1,2⟩ State.av000 19880792 := PieceTen.cutY 2 (by decide) 31 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_21_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,28,15,52,107,10,80,20,24,24,47,33,53,7,50,55,62,12,30,22,30,55,16,23,29,22,18,9,8,57,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨320,32,672,688,800,802,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,268076043)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,672,688,802,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,268340747)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,672,688,804,806,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,267264),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,268357131)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,672,688,806,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,33798),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,3068),(1,32704),(1,16380),(1,32752),(1,268340747)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,336,344,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,302084),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,268340747)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,168,172,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,268422667)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,168,172,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1027),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,268422667)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,84,86,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16380),(1,32752),(1,268422667),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,9184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,344,352,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,536380939)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16380),(1,1072695319),(1,261952),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,344,352,402,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,6151),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,344,352,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,398352),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,172,176,202,204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2055),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,536776203)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,86,88,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,536858123)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,48912),(1,131040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20744298 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,21,22,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20744298 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,21,22,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20744298 = true := G000.all
end F000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,32,672,688,800,802,1,2⟩ State.av000 20744298 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,672,688,802,804,1,2⟩ State.av000 20744298 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,400,402,1,2⟩ State.av000 20744298 := PieceTen.cutY 2 (by decide) 802 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,804,806,2,3⟩ State.av000 20744298 := L002.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,672,688,806,808,2,3⟩ State.av000 20744298 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,336,344,402,404,2,3⟩ State.av000 20744298 := PieceTen.cutY 2 (by decide) 806 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,336,344,402,404,3,4⟩ State.av000 20744298 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,402,404,1,2⟩ State.av000 20744298 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,168,172,200,202,1,2⟩ State.av000 20744298 := PieceTen.cutY 2 (by decide) 402 n0005 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,168,172,202,204,2,3⟩ State.av000 20744298 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,168,172,202,204,3,4⟩ State.av000 20744298 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,168,172,202,204,1,2⟩ State.av000 20744298 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,84,86,100,102,1,2⟩ State.av000 20744298 := PieceTen.cutY 2 (by decide) 202 n0004 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,84,86,102,104,1,2⟩ State.av000 20744298 := L007.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,42,43,50,52,1,2⟩ State.av000 20744298 := PieceTen.cutY 2 (by decide) 102 n0003 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,400,402,1,2⟩ State.av000 20744298 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,402,404,2,3⟩ State.av000 20744298 := L009.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,344,352,402,404,3,4⟩ State.av000 20744298 := L010.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,344,352,402,404,1,2⟩ State.av000 20744298 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,200,202,1,2⟩ State.av000 20744298 := PieceTen.cutY 2 (by decide) 402 n0020 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,202,204,1,2⟩ State.av000 20744298 := L011.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,86,88,100,102,1,2⟩ State.av000 20744298 := PieceTen.cutY 2 (by decide) 202 n0019 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,86,88,102,104,1,2⟩ State.av000 20744298 := L012.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,43,44,50,52,1,2⟩ State.av000 20744298 := PieceTen.cutY 2 (by decide) 102 n0018 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,25,26,1,2⟩ State.av000 20744298 := PieceTen.cutX 2 (by decide) 43 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,21,22,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,11,6,21,15,11,26,41,12,3,18,26,16,10,9,10,10,14,21,11,5,3,3,6,8,15,7,16,13,11,7,13,4,5,15,6,12,40,7,23,26,35,3,12,2,20,32,8,12,0,14,37,30,13,20,20,16,34,10,3,3,22,5,12,18,6,1,10,4,13,10,9,0,13,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,130816),(1,130816),(1,16352),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1038336)]
noncomputable def ver := R19Ten.Physical.table [(42,64),(1,120),(1,4064),(1,480),(1,504),(1,1020),(1,8160),(1,2044),(1,16376),(1,33549835),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39638802 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,104,108,72,73,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,64),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,514048),(1,20480)]
noncomputable def ver := R19Ten.Physical.table [(42,456),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,4193803),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39638802 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,104,108,73,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,160),(1,130816),(1,130816),(1,8160),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1046528),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(42,128),(1,122),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,4189707),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39638802 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,52,54,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,3220178967),(1,261888),(1,8160),(1,1046528),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,968),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,8188),(1,32760),(1,33549835),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39638802 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39638802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39638802 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,18,19,2,3⟩ State.av000 39638802 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,72,73,3,4⟩ State.av000 39638802 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,73,74,3,4⟩ State.av000 39638802 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,36,37,3,4⟩ State.av000 39638802 := PieceTen.cutY 2 (by decide) 73 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,37,38,3,4⟩ State.av000 39638802 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,18,19,3,4⟩ State.av000 39638802 := PieceTen.cutY 2 (by decide) 37 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,18,19,1,2⟩ State.av000 39638802 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_18_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,183,168,23,16,322,98,128,92]
def images : List ℕ := [4,7,0,6,7,7,0,6,7,0,6,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,46,47,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,258016),(1,2095456),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,65472),(1,522400),(1,8127874),(1,2073184),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(36,100728832),(1,940572672),(1,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34305212416),(1,274844352512),(1,273536253952),(1,32145145856),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8269276 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,47,48,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,241632),(1,2095456),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,522408),(1,8130498),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(36,100663296),(1,940572672),(1,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,206124875776),(1,548414160896),(1,32145145856),(1,3036676096),(1,11549168107522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8269276 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,23,24,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,18176),(1,241632),(1,2095456),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,522240),(1,3997954),(1,2007648),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(36,101711872),(1,940572672),(1,9006104040179735),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,274844352512),(1,65230340096),(1,32145145856),(1,3758096384),(1,10999412293634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8269276 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8269276 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8269276 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,96,98,2,3⟩ State.av000 8269276 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,96,98,2,3⟩ State.av000 8269276 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,48,49,2,3⟩ State.av000 8269276 := PieceTen.cutX 2 (by decide) 47 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,48,49,3,4⟩ State.av000 8269276 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,48,49,1,2⟩ State.av000 8269276 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,74,76,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,226492608),(1,8585740288),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099412013314),(1,13874757696),(1,6450839552)]
noncomputable def ver := R19Ten.Physical.table [(64,134217728),(1,34714178027520),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,33822867456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,74,76,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,2143289344),(1,206141653056),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099479122178),(1,33269219392),(1,7562330112)]
noncomputable def ver := R19Ten.Physical.table [(64,134217728),(1,34748537765888),(1,562803963330560),(1,87952340287488),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,17146314752),(1,36028524289065477),(1,8581545984),(1,32749125632),(1,1090519040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,98,99,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,99,100,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,49,50,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 99 n0001 n0002
def key : Key := ⟨37,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_49_2
namespace SqPack.T2.Karakus75.R19TenMore.B430
def keys := (List.append (List.append [K_44_42_3.key] (List.append [K_18_15_2.key] [K_21_25_0.key])) (List.append [K_26_18_2.key] (List.append [K_23_48_3.key] [K_37_49_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_42_3.key K_44_42_3.paid) (TenAtlas.join (TenAtlas.singleton K_18_15_2.key K_18_15_2.paid) (TenAtlas.singleton K_21_25_0.key K_21_25_0.paid))) (TenAtlas.join (TenAtlas.singleton K_26_18_2.key K_26_18_2.paid) (TenAtlas.join (TenAtlas.singleton K_23_48_3.key K_23_48_3.paid) (TenAtlas.singleton K_37_49_2.key K_37_49_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B430

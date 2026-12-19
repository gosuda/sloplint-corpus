import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,10,2,1,18,15,2,4,7,6,15,2,0,2,4,1,5,5,5,10,5,2,0,7,0,3,4,0,8,25,5,6,2,12,3,2,10,0,1,6,6,16,8,7,1,3,0,0,1,0,20,2,2,3,3,0,3,2,6,13,2,3,27,14,9,2,5,1,0,18,4,2,7,2,7,4,0,0,3,2,4,4,32,2,4,0,2,3,3,14,2,6,0,2,29,2,2,5,1,3,7,7,7,0,1,0,17,7,4,3,9,6,1,2,4,4,2,19,8,3,2,3,0,14,0,5,3,2,7,3,0,20,9,0,1,0,4,0,3,13,3,1,20,9,9,1,0,2,1,1,4,5,1,2,21,8,2,5,5,7,4,0,2,3,6,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,2,0,0,1,0,0,1,1,4,0,0,0,0,1,0,0,0,3,2,0,1,0,2,4,2,0,1,2,0,2,0,1,0,0,0,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,1,0,1,0,1,2,0,0,1,0,1,0,0,1,0,0,1,3,0,1,0,1,5,2,2,3,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,11,22,18,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,9,0,10,0,6,5,6,1,2,2,8]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [7,1,2,5,7,0,6,3,5,0,2,1,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,10,2,0,14,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,3,4,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,3,2,3,2,1,0,5]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [9,2,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,6,3,4,5,2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [6,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,7,0,1,1,0,0,2,1,0,4,0,0,0,1,1,0,3,0,4,2,2]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [4,12,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,11,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,2]
noncomputable def av016 := keep p016 av014
end State
namespace L000
def region : Geom := ⟨20,32,78,80,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,281473905068055),(1,100401152),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8588623872),(1,2147418112),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(68,512),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,524256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30378738 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,156,158,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8796093022208)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30378738 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,158,160,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,70367672535063),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,398458880),(1,8796093022209)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,6270944),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30378738 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,624,632,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,8796094070784)]
noncomputable def ver := R19Ten.Physical.table [(68,524800),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39815206 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,632,640,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,211105160890391),(1,66846720),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,8796094070785)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39256938 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1248,1264,788,790,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,10999412293633)]
noncomputable def ver := R19Ten.Physical.table [(68,1573376),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41340492 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1264,1280,788,790,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,234618880),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,15397458804737)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,49216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41340492 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,624,640,394,395,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,100401152),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,17046726247435)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,1028064),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41770336 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,624,640,395,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,52775486490647),(1,100401152),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,6442385408),(1,535822336),(1,34638912291850)]
noncomputable def ver := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,1028064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43047988 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,624,640,395,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,1073684480),(1,8588623872),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,4096),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43969322 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,624,632,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,34638912291850)]
noncomputable def ver := R19Ten.Physical.table [(68,5771776),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,507872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36417268 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,624,632,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,234618880),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,5767168),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,1028064),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36417268 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,316,320,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,52775486490647),(1,66846720),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(70,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8368096),(1,20832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36417268 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,316,320,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,268173312),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,8368096),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36417268 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1248,1256,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3297463240727),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,7872512),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39160242 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1248,1256,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,8200192),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39160242 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1248,1256,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,8126464),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1028064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39160242 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,628,632,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3297463240727),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,6442385408),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(70,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,1028064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40804286 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,628,632,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,401604608),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,5767168),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2076640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41021914 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,632,640,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,8795021379607),(1,268173312),(1,4177920),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38684824 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,632,640,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3297463240727),(1,268173312),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,20832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38684824 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,632,640,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,49216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38684824 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,632,640,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,69823284380683)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,20832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38684824 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27678950 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27678950 30378738 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 27678950 31736152 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31736152 36417268 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36417268 38367000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27678950 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,78,80,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27678950 30378738 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,78,80,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 27678950 31736152 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,156,160,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31736152 36417268 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,156,160,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36417268 38367000 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,312,320,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 38367000 39256938 = true) ∧ (PieceTen.feeOK ⟨160,32,624,632,392,394,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 39256938 39815206 = true) ∧ (PieceTen.feeOK ⟨80,32,312,320,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 38367000 40793226 = true) ∧ (PieceTen.feeOK ⟨160,32,624,640,394,395,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 40793226 41340492 = true) ∧ (PieceTen.feeOK ⟨160,64,624,640,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 41340492 41770336 = true) ∧ (PieceTen.feeOK ⟨160,32,624,640,395,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 40793226 43047988 = true) ∧ (PieceTen.feeOK ⟨160,64,624,640,395,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 43047988 43969322 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av002 31736152 38684824 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 38684824 39160242 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 39160242 39981986 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 39981986 40804286 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av014 39981986 41021914 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,312,320,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 38367000 39256938 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,624,632,392,394,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 39256938 39815206 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,312,320,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 38367000 40793226 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,624,640,394,395,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 40793226 41340492 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,624,640,394,395,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 41340492 41770336 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,624,640,395,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 40793226 43047988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,624,640,395,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 43047988 43969322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,156,160,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av002 31736152 38684824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,312,316,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 38684824 39160242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,628,632,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 39160242 39981986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,628,632,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 39981986 40804286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,628,632,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av014 39981986 41021914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,48,49,2,3⟩ State.av001 30378738 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,96,98,3,4⟩ State.av001 30378738 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,96,98,3,4⟩ State.av001 30378738 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,48,49,3,4⟩ State.av001 30378738 := PieceTen.cutX 2 (by decide) 158 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,48,49,1,2⟩ State.av001 30378738 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,48,49,1,2⟩ State.av000 27678950 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,392,394,2,3⟩ State.av006 39815206 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,392,394,2,3⟩ State.av005 39256938 := PieceTen.fee F006.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,392,394,2,3⟩ State.av005 39256938 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,196,197,2,3⟩ State.av005 39256938 := PieceTen.cutX 2 (by decide) 632 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,196,197,2,3⟩ State.av004 38367000 := PieceTen.fee F005.valid n0015
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1264,788,790,4,5⟩ State.av008 41340492 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,788,790,4,5⟩ State.av008 41340492 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,394,395,4,5⟩ State.av008 41340492 := PieceTen.cutX 2 (by decide) 1264 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,394,395,5,6⟩ State.av009 41770336 := L007.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,394,395,5,6⟩ State.av008 41340492 := PieceTen.fee F009.valid n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,394,395,2,3⟩ State.av008 41340492 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,394,395,2,3⟩ State.av007 40793226 := PieceTen.fee F008.valid n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,395,396,4,5⟩ State.av010 43047988 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,395,396,5,6⟩ State.av011 43969322 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,624,640,395,396,5,6⟩ State.av010 43047988 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,395,396,2,3⟩ State.av010 43047988 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,624,640,395,396,2,3⟩ State.av007 40793226 := PieceTen.fee F010.valid n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,197,198,2,3⟩ State.av007 40793226 := PieceTen.cutY 2 (by decide) 395 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,197,198,2,3⟩ State.av004 38367000 := PieceTen.fee F007.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,98,99,2,3⟩ State.av004 38367000 := PieceTen.cutY 2 (by decide) 197 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,98,99,2,3⟩ State.av003 36417268 := PieceTen.fee F004.valid n0013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,392,394,3,4⟩ State.av003 36417268 := L010.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,394,396,3,4⟩ State.av003 36417268 := L011.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,196,198,3,4⟩ State.av003 36417268 := PieceTen.cutY 2 (by decide) 394 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,196,198,6,7⟩ State.av003 36417268 := L012.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,196,198,7,8⟩ State.av003 36417268 := L013.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,196,198,3,4⟩ State.av003 36417268 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,98,99,3,4⟩ State.av003 36417268 := PieceTen.cutX 2 (by decide) 316 n0034 n0037
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,98,99,1,2⟩ State.av003 36417268 := PieceTen.cutT 2 (by decide) 3 n0012 n0033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,98,99,1,2⟩ State.av002 31736152 := PieceTen.fee F003.valid n0011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,792,796,2,3⟩ State.av013 39160242 := L014.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,792,796,3,4⟩ State.av013 39160242 := L015.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,792,796,1,2⟩ State.av013 39160242 := PieceTen.cutT 2 (by decide) 3 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,796,800,1,2⟩ State.av013 39160242 := L016.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,396,400,1,2⟩ State.av013 39160242 := PieceTen.cutY 2 (by decide) 796 n0045 n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,396,400,2,3⟩ State.av015 40804286 := L017.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,396,400,2,3⟩ State.av014 39981986 := PieceTen.fee F015.valid n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,396,400,3,4⟩ State.av016 41021914 := L018.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,396,400,3,4⟩ State.av014 39981986 := PieceTen.fee F016.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,396,400,1,2⟩ State.av014 39981986 := PieceTen.cutT 2 (by decide) 3 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,396,400,1,2⟩ State.av013 39160242 := PieceTen.fee F014.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,198,200,1,2⟩ State.av013 39160242 := PieceTen.cutX 2 (by decide) 628 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,198,200,1,2⟩ State.av012 38684824 := PieceTen.fee F013.valid n0043
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,396,398,2,3⟩ State.av012 38684824 := L019.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,396,398,3,4⟩ State.av012 38684824 := L020.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,396,398,1,2⟩ State.av012 38684824 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,398,400,2,3⟩ State.av012 38684824 := L021.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,398,400,3,4⟩ State.av012 38684824 := L022.paid State.av012
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,398,400,1,2⟩ State.av012 38684824 := PieceTen.cutT 2 (by decide) 3 n0060 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,198,200,1,2⟩ State.av012 38684824 := PieceTen.cutY 2 (by decide) 398 n0056 n0059
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,99,100,1,2⟩ State.av012 38684824 := PieceTen.cutX 2 (by decide) 316 n0042 n0055
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,99,100,1,2⟩ State.av002 31736152 := PieceTen.fee F012.valid n0041
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,49,50,1,2⟩ State.av002 31736152 := PieceTen.cutY 2 (by decide) 99 n0010 n0040
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,49,50,1,2⟩ State.av000 27678950 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,24,25,1,2⟩ State.av000 27678950 := PieceTen.cutY 2 (by decide) 49 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_24_30_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,16,32,23,17,37,43,18,10,0,25,15,49,18,3,18,8,0,31,21,14,3,43,14,5,37,14,27,7,9,19,8,21,28,6,8,34,4,9,14,34,5,32,10,24,12,27,10,34,1,5,25,25,4,15,2,10,9,46,36]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,0,0,0,0,0,0,2,0,0,1,3,0,1,0,0,1,1,0,0,4,1,1,0,0,1,1,0,1,0,0,0,0,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,0,5,0,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,48,49,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,11232),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2093568),(1,8355840)]
noncomputable def ver := R19Ten.Physical.table [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33542656),(1,16766336),(1,3117968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15336036 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4190720),(1,8355840),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,274809751575),(1,6283008),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016720),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15336036 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,9184),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,274432)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,274809751575),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33536512),(1,16766336),(1,4162320),(1,8912897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15336036 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,196,197,240,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,11232),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,274809751575),(1,2088704),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4166544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27005924 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,196,197,240,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8095744)]
noncomputable def ver := R19Ten.Physical.table [(40,1099443472407),(1,2088704),(1,48896),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4166416),(1,109576193)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27005924 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,392,394,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,440),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840)]
noncomputable def ver := R19Ten.Physical.table [(40,274138662935),(1,2096896),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,277348352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27005924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,392,394,488,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,9184),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,266240)]
noncomputable def ver := R19Ten.Physical.table [(40,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33550848),(1,16768384),(1,4162448),(1,340262912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27005924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,394,396,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,274272880663),(1,2088704),(1,16128),(1,134215680),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,107480064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25167572 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,394,396,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,528),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,302514176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25167572 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,788,792,976,984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,16352),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,343932928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25167572 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,788,792,984,992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,11232),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2502656)]
noncomputable def ver := R19Ten.Physical.table [(40,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33536512),(1,16774528),(1,4162320),(1,273678337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25167572 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,788,792,976,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,532152329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25167572 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,788,792,984,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,13280),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4075520)]
noncomputable def ver := R19Ten.Physical.table [(40,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33528320),(1,16766336),(1,4162320),(1,393740297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25167572 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,394,396,480,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8093696)]
noncomputable def ver := R19Ten.Physical.table [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25167572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,394,396,488,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2101248)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162448),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25167572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,198,200,240,244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2109440)]
noncomputable def ver := R19Ten.Physical.table [(40,274126080023),(1,16776960),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19860290 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,396,400,488,492,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,16352),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2109440)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,4162320),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19860290 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,396,400,492,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,9184),(1,261888),(1,130944),(1,524240),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,3944448)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19860290 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15336036 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15336036 19860290 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19860290 25167572 = true) ∧ (PieceTen.feeOK ⟨80,16,196,197,240,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25167572 27005924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15336036 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15336036 19860290 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19860290 25167572 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,196,197,240,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25167572 27005924 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,60,62,2,3⟩ State.av000 15336036 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,120,122,3,4⟩ State.av000 15336036 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,122,124,3,4⟩ State.av000 15336036 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,60,62,3,4⟩ State.av000 15336036 := PieceTen.cutY 2 (by decide) 122 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,60,62,1,2⟩ State.av000 15336036 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,196,197,240,248,4,5⟩ State.av003 27005924 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,196,197,240,248,5,6⟩ State.av003 27005924 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,240,248,2,3⟩ State.av003 27005924 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,480,488,3,4⟩ State.av003 27005924 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,488,496,3,4⟩ State.av003 27005924 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,240,248,3,4⟩ State.av003 27005924 := PieceTen.cutY 2 (by decide) 488 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,240,248,1,2⟩ State.av003 27005924 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,240,248,1,2⟩ State.av002 25167572 := PieceTen.fee F003.valid n0012
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,480,488,4,5⟩ State.av002 25167572 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,480,488,5,6⟩ State.av002 25167572 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,480,488,2,3⟩ State.av002 25167572 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,976,984,4,5⟩ State.av002 25167572 := L009.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,984,992,4,5⟩ State.av002 25167572 := L010.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,488,496,4,5⟩ State.av002 25167572 := PieceTen.cutY 2 (by decide) 984 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,976,984,5,6⟩ State.av002 25167572 := L011.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,984,992,5,6⟩ State.av002 25167572 := L012.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,488,496,5,6⟩ State.av002 25167572 := PieceTen.cutY 2 (by decide) 984 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,488,496,2,3⟩ State.av002 25167572 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,240,248,2,3⟩ State.av002 25167572 := PieceTen.cutY 2 (by decide) 488 n0021 n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,480,488,3,4⟩ State.av002 25167572 := L013.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,488,496,3,4⟩ State.av002 25167572 := L014.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,240,248,3,4⟩ State.av002 25167572 := PieceTen.cutY 2 (by decide) 488 n0032 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,240,248,1,2⟩ State.av002 25167572 := PieceTen.cutT 2 (by decide) 3 n0020 n0031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,120,124,1,2⟩ State.av002 25167572 := PieceTen.cutX 2 (by decide) 197 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,120,124,1,2⟩ State.av001 19860290 := PieceTen.fee F002.valid n0010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,240,244,1,2⟩ State.av001 19860290 := L015.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,488,492,1,2⟩ State.av001 19860290 := L016.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,492,496,1,2⟩ State.av001 19860290 := L017.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,244,248,1,2⟩ State.av001 19860290 := PieceTen.cutY 2 (by decide) 492 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,120,124,1,2⟩ State.av001 19860290 := PieceTen.cutY 2 (by decide) 244 n0035 n0036
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,60,62,1,2⟩ State.av001 19860290 := PieceTen.cutX 2 (by decide) 99 n0009 n0034
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,60,62,1,2⟩ State.av000 15336036 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,30,31,1,2⟩ State.av000 15336036 := PieceTen.cutX 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,30,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_30_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,8,61,266,119,106,79]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,3,3,7,0,6,0,2,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,88,90,96,97,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,121953584128),(1,545460846720),(1,547616718848),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,136975482880),(1,3427552723202),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,452726060745221),(1,1065353216),(1,136902082560),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,139758404632834),(1,3296391593984),(1,520093696),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7492342 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,88,90,97,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,136975482880),(1,3427552723202),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,2123983734964741),(1,1065353216),(1,136902082560),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,520093696),(1,561854738860055),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7492342 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,88,89,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,121953584128),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,136973385728),(1,3427552723202),(1,2181876940864),(1,547608330240)]
noncomputable def ver := R19Ten.Physical.table [(76,283467841536),(1,805306368),(1,527492851433989),(1,260046848),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,69389660455170),(1,4670781128704),(1,452984832),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7492342 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,89,90,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,259392537600),(1,545460846720),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561892319823895),(1,260046848),(1,136369405952),(1,3427552723202),(1,2181876940864),(1,530428461056)]
noncomputable def ver := R19Ten.Physical.table [(78,536870912),(1,12921409634821),(1,260046848),(1,136902082560),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,6869804384256),(1,520093696),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7492342 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,88,89,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,121953584128),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,534773760),(1,561857960085527),(1,260046848),(1,136369405952),(1,3427552723202),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,283467841536),(1,805306368),(1,421939735167493),(1,260046848),(1,136902082560),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,34205288366338),(1,272734617600),(1,452984832),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9017456 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,89,90,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,258855666688),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,534773760),(1,561891246082071),(1,528482304),(1,136369405952),(1,3427552723202),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,805306368),(1,105280386368005),(1,260046848),(1,136902082560),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,452984832),(1,561854738860055),(1,301989888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9017456 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,44,45,48,49,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,8053063680),(1,259392537600),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,535822336),(1,561891246082071),(1,528482304),(1,136371503104),(1,3431847690498),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,8589934592),(1,805306368),(1,246017874723333),(1,796917760),(1,411779989504),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,452984832),(1,122050087749655),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9017456 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6642880 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6642880 7492342 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 6642880 9017456 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6642880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6642880 7492342 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,44,45,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 6642880 9017456 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,96,97,4,5⟩ State.av001 7492342 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,97,98,4,5⟩ State.av001 7492342 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,48,49,4,5⟩ State.av001 7492342 := PieceTen.cutY 2 (by decide) 97 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,96,98,5,6⟩ State.av001 7492342 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,96,98,5,6⟩ State.av001 7492342 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,48,49,5,6⟩ State.av001 7492342 := PieceTen.cutX 2 (by decide) 89 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,48,49,2,3⟩ State.av001 7492342 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,48,49,2,3⟩ State.av000 6642880 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,96,98,6,7⟩ State.av002 9017456 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,96,98,6,7⟩ State.av002 9017456 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,48,49,6,7⟩ State.av002 9017456 := PieceTen.cutX 2 (by decide) 89 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,48,49,7,8⟩ State.av002 9017456 := L006.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,48,49,3,4⟩ State.av002 9017456 := PieceTen.cutT 2 (by decide) 7 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,48,49,3,4⟩ State.av000 6642880 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,48,49,1,2⟩ State.av000 6642880 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_07_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,25,5,11,17,8,15,21,21,21,17,10,20,23,30,3,26,17,22,16,31,5,4,15,32,7,2,20,1,12,33,4,11,48,8,7,34,11,14,27,25,19,13,12,32,8,62,11,12,20,26,2,64,3,37,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,1,0,0,1,2,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,28,32,96,97,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,139)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16684070 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,32,96,97,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,139)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145392687),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16684070 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,28,32,96,97,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,15),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16684070 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,4,56,60,194,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,335)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16684070 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,4,60,64,194,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,587)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146185263),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16684070 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,4,14,16,49,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24291598 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16684070 = true) ∧ (PieceTen.feeOK ⟨20,4,14,16,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16684070 24291598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16684070 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,14,16,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16684070 24291598 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,96,97,4,5⟩ State.av000 16684070 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,96,97,5,6⟩ State.av000 16684070 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,96,97,2,3⟩ State.av000 16684070 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,28,32,96,97,3,4⟩ State.av000 16684070 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,28,32,96,97,1,2⟩ State.av000 16684070 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,4,56,60,194,196,1,2⟩ State.av000 16684070 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,4,60,64,194,196,1,2⟩ State.av000 16684070 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,28,32,97,98,1,2⟩ State.av000 16684070 := PieceTen.cutX 2 (by decide) 60 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,48,49,1,2⟩ State.av000 16684070 := PieceTen.cutY 2 (by decide) 97 n0003 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,49,50,1,2⟩ State.av001 24291598 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,49,50,1,2⟩ State.av000 16684070 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,24,25,1,2⟩ State.av000 16684070 := PieceTen.cutY 2 (by decide) 49 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_20_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,32,42,16,10,55,16,21,27,8,22,2,15,26,27,8,9,23,92,28,46,5,11,3,14,64,114,22,32,46,0,9,12,36,7,2,1,4,2,10,10,28,27,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,20,21,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,4080),(1,268422667),(1,8188),(1,248),(1,131008),(1,261632),(1,1047552),(1,524032),(1,65472),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(32,2080768),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16718592),(1,261120),(1,267966464),(1,8386560),(1,649216),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22760722 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,20,21,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,2032),(1,134204939),(1,8188),(1,240),(1,131008),(1,261632),(1,1047552),(1,524032),(1,65472),(1,130880),(1,1792),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(30,1310720),(1,2064384),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,124928),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22760722 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22760722 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22760722 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,33,34,2,3⟩ State.av000 22760722 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,20,21,33,34,3,4⟩ State.av000 22760722 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,33,34,1,2⟩ State.av000 22760722 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_13_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,28,29,26,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1048319),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,116,118,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,1048319),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,31),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,118,120,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,2095151),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,522287),(3,7),(1,15),(1,7),(1,255),(1,254),(1,15),(1,15),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,116,118,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63),(1,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,118,120,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1300)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,26,28,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,104,108,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,104,108,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,52,54,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 118 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,108,112,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,108,112,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,54,56,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 118 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,26,28,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 54 n0003 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,13,14,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,13,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_13_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,54,56,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,254),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,2016),(1,16128),(1,2097171)]
noncomputable def ver := R19Ten.Physical.table [(42,28),(1,6),(1,230),(1,63),(1,191),(1,31),(1,639),(1,254),(1,2046),(1,262143),(1,255),(1,6),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,54,56,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,126),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,16128),(1,61868055)]
noncomputable def ver := R19Ten.Physical.table [(42,28),(1,6),(1,228),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,262143),(1,254),(1,14),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,26,27,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,27,28,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,13,14,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 27 n0001 n0002
def key : Key := ⟨27,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_13_3
namespace SqPack.T2.Karakus75.R19TenMore.B394
def keys := (List.append (List.append [K_39_24_1.key] (List.append [K_24_30_1.key] [K_44_48_4.key])) (List.append (List.append [K_07_24_3.key] [K_20_33_2.key]) (List.append [K_14_13_0.key] [K_27_13_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_24_1.key K_39_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_24_30_1.key K_24_30_1.paid) (TenAtlas.singleton K_44_48_4.key K_44_48_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_07_24_3.key K_07_24_3.paid) (TenAtlas.singleton K_20_33_2.key K_20_33_2.paid)) (TenAtlas.join (TenAtlas.singleton K_14_13_0.key K_14_13_0.paid) (TenAtlas.singleton K_27_13_3.key K_27_13_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B394

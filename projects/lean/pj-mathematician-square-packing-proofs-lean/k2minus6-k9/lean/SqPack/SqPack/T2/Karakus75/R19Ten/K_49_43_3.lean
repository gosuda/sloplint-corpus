import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,1,88,8,61,53,64,85,34,26,80,38,30,75,76,2,61]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,7,3,1,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,1,0,1,0,0,2,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,98,99,86,88,8,9⟩
noncomputable def hor := Physical.table [(76,270582939648),(1,973078528),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8776769863680),(1,536870912),(1,4503603922337796)]
noncomputable def ver := Physical.table [(86,67109888),(1,545460846720),(1,547616718848),(1,2195718144064),(1,13192160870658),(1,137243918336),(1,264241152),(1,561891246082071),(1,264241152),(1,274682871808),(1,4258628894978),(1,2182430588992),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450380 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,99,100,86,88,8,9⟩
noncomputable def hor := Physical.table [(76,115964116992),(1,838860800),(1,18014125779583493),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,139758404632834),(1,8793949732864),(1,4026531840),(1,4503603922337795)]
noncomputable def ver := Physical.table [(88,476741369984),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561892319823895),(1,532676608),(1,274682871808),(1,17452768428290),(1,2191020523584),(1,118119989248),(1,16777344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450380 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,98,100,86,87,9,10⟩
noncomputable def hor := Physical.table [(76,115964116992),(1,838860800),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,123143163215872),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1879048192)]
noncomputable def ver := Physical.table [(88,476741369984),(1,547616718848),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,264241152),(1,561892319823895),(1,532676608),(1,274682871808),(1,4258628894978),(1,2191288959040),(1,23630708736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450380 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,98,100,87,88,9,10⟩
noncomputable def hor := Physical.table [(76,115964116992),(1,973078528),(1,18014125779583493),(1,8581545984),(1,548145201152),(1,17558983934976),(1,35180077121664),(1,52774419038208),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,805306368),(1,8446452621641751)]
noncomputable def ver := Physical.table [(86,1024),(1,476741369984),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,13052574433538),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450380 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,196,198,172,174,5,6⟩
noncomputable def hor := Physical.table [(76,115964116992),(1,973078528),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,805306368)]
noncomputable def ver := Physical.table [(86,69809996800),(1,545460846720),(1,547616718848),(1,2191288959040),(1,8794114359554),(1,137411690496),(1,264241152),(1,561892319823895),(1,532676608),(1,274682871808),(1,4258628894978),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450380 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,392,396,348,350,5,6⟩
noncomputable def hor := Physical.table [(76,115964116992),(1,973078528),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,805306368),(1,1691053180586007)]
noncomputable def ver := Physical.table [(86,68736253952),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561892319823895),(1,532676608),(1,274682871808),(1,4258628894978),(1,2182430588992),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450380 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,392,396,350,352,5,6⟩
noncomputable def hor := Physical.table [(76,115964116992),(1,973078528),(1,2251527083786757),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,1879048192),(1,8446452621641751)]
noncomputable def ver := Physical.table [(86,69877104640),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561892319823895),(1,532676608),(1,274682871808),(1,17177890521346),(1,2182430588992),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450380 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,99,100,86,88,5,6⟩
noncomputable def hor := Physical.table [(76,115964116992),(1,805306368),(1,18014125779583493),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8673690648576),(1,536870912),(1,6192453784698884)]
noncomputable def ver := Physical.table [(88,476741369984),(1,547616718848),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,264241152),(1,561892319823895),(1,532676608),(1,274682871808),(1,17452768428290),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450380 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,196,198,172,174,3,4⟩
noncomputable def hor := Physical.table [(74,16949248),(1,390842023936),(1,805306368),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,68290148827394),(1,8793949732864),(1,805306368),(1,1691053180586007)]
noncomputable def ver := Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895),(1,532676608),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,66580381696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14665400 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,196,198,174,176,6,7⟩
noncomputable def hor := Physical.table [(76,115964116992),(1,939524096),(1,2251527083786757),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,805306368),(1,1691053180586007)]
noncomputable def ver := Physical.table [(86,69877104640),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,137378136064),(1,532676608),(1,561892319823895),(1,532676608),(1,274682871808),(1,8656675406082),(1,2182430588992),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14665400 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,196,198,174,176,7,8⟩
noncomputable def hor := Physical.table [(76,115964116992),(1,805306368),(1,2251527083786757),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,68290148827394),(1,8793949732864),(1,805306368),(1,1691053180586007)]
noncomputable def ver := Physical.table [(86,104236844032),(1,545460846720),(1,547616718848),(1,2191288959040),(1,13192160870658),(1,137411690496),(1,532676608),(1,561892319823895),(1,532676608),(1,274682871808),(1,3981603504386),(1,2182430588992),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14665400 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,198,200,172,174,3,4⟩
noncomputable def hor := Physical.table [(74,16949248),(1,390842023936),(1,805306368),(1,17978941407494661),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,68272968958210),(1,8673690648576),(1,805306368),(1,1691053180586004)]
noncomputable def ver := Physical.table [(86,16777216),(1,270582939776),(1,547616718848),(1,2182699024448),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895),(1,532676608),(1,274682871808),(1,4258628894978),(1,2182430588992),(1,135333412864),(1,9663676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13815874 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,198,200,174,176,6,7⟩
noncomputable def hor := Physical.table [(76,115964116992),(1,805306368),(1,13510526152212997),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,805306368),(1,8446452621641751)]
noncomputable def ver := Physical.table [(86,68719476736),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,532676608),(1,561892319823895),(1,532676608),(1,274682871808),(1,17450620944642),(1,2182430588992),(1,272738811904),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14370546 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,198,200,174,176,7,8⟩
noncomputable def hor := Physical.table [(76,81604378624),(1,805306368),(1,11223541966438917),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,1879048192),(1,1691053180586007)]
noncomputable def ver := Physical.table [(86,16777216),(1,476741369984),(1,547616718848),(1,2182430588992),(1,8794114359554),(1,137411690496),(1,265289728),(1,561892319823895),(1,532676608),(1,274682871808),(1,4258628894978),(1,2182430588992),(1,272738811904),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14844718 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12049336 = true) ∧ (PieceTen.feeOK ⟨10,8,49,50,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12049336 14450380 = true) ∧ (PieceTen.feeOK ⟨10,8,49,50,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 12049336 13815874 = true) ∧ (PieceTen.feeOK ⟨20,8,98,99,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 13815874 14665400 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 13815874 14370546 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 14370546 14844718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12049336 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,49,50,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12049336 14450380 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,49,50,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 12049336 13815874 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,98,99,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 13815874 14665400 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,198,200,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 13815874 14370546 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,198,200,174,176,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 14370546 14844718 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,98,99,86,88,8,9⟩ State.av001 14450380 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,99,100,86,88,8,9⟩ State.av001 14450380 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,43,44,8,9⟩ State.av001 14450380 := PieceTen.cutX 2 (by decide) 99 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,86,87,9,10⟩ State.av001 14450380 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,87,88,9,10⟩ State.av001 14450380 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,43,44,9,10⟩ State.av001 14450380 := PieceTen.cutY 2 (by decide) 87 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,43,44,4,5⟩ State.av001 14450380 := PieceTen.cutT 2 (by decide) 9 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,172,174,5,6⟩ State.av001 14450380 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,348,350,5,6⟩ State.av001 14450380 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,350,352,5,6⟩ State.av001 14450380 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,174,176,5,6⟩ State.av001 14450380 := PieceTen.cutY 2 (by decide) 350 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,86,88,5,6⟩ State.av001 14450380 := PieceTen.cutY 2 (by decide) 174 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,86,88,5,6⟩ State.av001 14450380 := L007.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,43,44,5,6⟩ State.av001 14450380 := PieceTen.cutX 2 (by decide) 99 n0012 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,43,44,2,3⟩ State.av001 14450380 := PieceTen.cutT 2 (by decide) 5 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,43,44,2,3⟩ State.av000 12049336 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,172,174,3,4⟩ State.av003 14665400 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,174,176,6,7⟩ State.av003 14665400 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,174,176,7,8⟩ State.av003 14665400 := L010.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,174,176,3,4⟩ State.av003 14665400 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,86,88,3,4⟩ State.av003 14665400 := PieceTen.cutY 2 (by decide) 174 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,86,88,3,4⟩ State.av002 13815874 := PieceTen.fee F003.valid n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,172,174,3,4⟩ State.av002 13815874 := L011.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,174,176,6,7⟩ State.av004 14370546 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,174,176,7,8⟩ State.av005 14844718 := L013.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,174,176,7,8⟩ State.av004 14370546 := PieceTen.fee F005.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,174,176,3,4⟩ State.av004 14370546 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,174,176,3,4⟩ State.av002 13815874 := PieceTen.fee F004.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,86,88,3,4⟩ State.av002 13815874 := PieceTen.cutY 2 (by decide) 174 n0027 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,43,44,3,4⟩ State.av002 13815874 := PieceTen.cutX 2 (by decide) 99 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,43,44,3,4⟩ State.av000 12049336 := PieceTen.fee F002.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,43,44,1,2⟩ State.av000 12049336 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,43,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,49,50,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_43_3

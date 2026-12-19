import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,19,25,4,9,12,3,33,20,2,4,36,17,16,13,1,48,26,14,6,8,21,25,29,9,32,2,14,13,14,15,19,3,27,0,11,11,19,3,4,12,47,7,4,0,0,36,8,37,14,5,1,22,3,5,6,32,4,6,18,9,48,9,9,3,18]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,4,5,0,0,0,0,2,0,0,3,1,0,3,1,4,0,2,0,2,1,0,3,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,0,0,1,2,1,0,2,0,0,6,0,3,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,4,2,0,7]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [6,9,25]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,4,16,10,1,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,32,140,142,124,126,16,17⟩
noncomputable def hor := Physical.table [(50,108544),(1,4136960),(1,66846720),(1,134152192),(1,33423888),(1,2198487958539),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := Physical.table [(58,786960),(1,68184179723),(1,1040384),(1,261888),(1,134209536),(1,4294795776),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23265066 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,140,142,126,128,16,17⟩
noncomputable def hor := Physical.table [(50,108544),(1,4136960),(1,66846720),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,633339904)]
noncomputable def ver := Physical.table [(58,3932688),(1,136903132171),(1,2088960),(1,261888),(1,268427264),(1,4294705152),(1,4293623808),(1,2147364864),(1,4294942720),(1,536719360),(1,4186624),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23265066 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,71,72,62,64,16,17⟩
noncomputable def hor := Physical.table [(50,108544),(1,8331264),(1,66846720),(1,134152192),(1,33423888),(1,2198487434251),(1,16695296),(1,1048320),(1,4293861376),(1,8586788864),(1,8573157376),(1,2126512128),(1,4186087424)]
noncomputable def ver := Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130816),(1,134193152),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,34141372933),(1,41344),(1,802816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23265066 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,32,35,36,31,32,17,18⟩
noncomputable def hor := Physical.table [(52,4136960),(1,66846720),(1,83820544),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,261888),(1,134209536),(1,4294705152),(1,1610317824),(1,2147364864),(1,3221200896),(1,536719360),(1,4178432),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23265066 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,70,72,62,63,9,10⟩
noncomputable def hor := Physical.table [(50,108544),(1,8331264),(1,66846720),(1,134152192),(1,33423888),(1,2198504211467),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := Physical.table [(58,786432),(1,68184179723),(1,1040384),(1,130816),(1,134193152),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16927949317),(1,41344),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21869828 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,70,72,63,64,9,10⟩
noncomputable def hor := Physical.table [(50,108544),(1,4136960),(1,66846720),(1,16711680),(1,33292816),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,1036165120),(1,96468992)]
noncomputable def ver := Physical.table [(58,786960),(1,136903132171),(1,2088960),(1,261888),(1,268410880),(1,4294705152),(1,4293623808),(1,2147364864),(1,4294942720),(1,536719360),(1,4177920),(1,34101527045),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21869828 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,70,72,62,63,5,6⟩
noncomputable def hor := Physical.table [(50,108544),(1,8331264),(1,66846720),(1,83820544),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2143289344),(1,964861952),(1,4194304)]
noncomputable def ver := Physical.table [(58,786432),(1,68200956939),(1,1040384),(1,261888),(1,134193152),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4178432),(1,16925852165),(1,41344),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18953000 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,70,72,63,64,5,6⟩
noncomputable def hor := Physical.table [(52,4136960),(1,66846720),(1,16711680),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,4294909952),(1,8586788864),(1,4278190080),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,261888),(1,268410880),(1,8589763072),(1,4294672384),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,34101527045),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18953000 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,70,72,62,63,6,7⟩
noncomputable def hor := Physical.table [(50,131072),(1,8331264),(1,66846720),(1,16711680),(1,33423888),(1,2198490055691),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,4278190080),(1,2143289344),(1,1036165120),(1,398458880)]
noncomputable def ver := Physical.table [(58,786960),(1,16644572171),(1,516096),(1,130816),(1,134160384),(1,4294709760),(1,4294672384),(1,2147364864),(1,1073717248),(1,536719360),(1,4186112),(1,34105721349),(1,41344),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10033798 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,70,72,63,64,6,7⟩
noncomputable def hor := Physical.table [(52,8331264),(1,66846720),(1,83820544),(1,33423888),(1,549219992587),(1,16703488),(1,2096896),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608)]
noncomputable def ver := Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,261888),(1,268378112),(1,8589672448),(1,4294672384),(1,2147364864),(1,1073717248),(1,536719360),(1,4178432),(1,34101527045),(1,41344),(1,1589248),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10033798 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,70,72,62,63,7,8⟩
noncomputable def hor := Physical.table [(48,4096),(1,960512),(1,8331264),(1,66846720),(1,134152192),(1,33423888),(1,2198504211467),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2143289344),(1,1036165120),(1,532676608)]
noncomputable def ver := Physical.table [(58,262672),(1,51023184907),(1,1040384),(1,130816),(1,134160384),(1,4294775296),(1,4294672384),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34105721349),(1,41344),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13619442 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,70,72,63,64,7,8⟩
noncomputable def hor := Physical.table [(50,917504),(1,8331264),(1,66846720),(1,67043328),(1,33292816),(1,1098975806475),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,1069719552),(1,532676608),(1,2228224)]
noncomputable def ver := Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,261888),(1,268378112),(1,8589672448),(1,4294672384),(1,2147430400),(1,1073717248),(1,536719360),(1,4186112),(1,34105721349),(1,237952),(1,1048576),(1,33792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13619442 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8719180 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8719180 16041208 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16041208 21869828 = true) ∧ (PieceTen.feeOK ⟨10,16,35,36,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21869828 23265066 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 16041208 18953000 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 8719180 10033798 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 10033798 13619442 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8719180 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8719180 16041208 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,35,36,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16041208 21869828 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,35,36,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21869828 23265066 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,35,36,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 16041208 18953000 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,35,36,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 8719180 10033798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,35,36,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 10033798 13619442 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,124,126,16,17⟩ State.av003 23265066 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,126,128,16,17⟩ State.av003 23265066 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,62,64,16,17⟩ State.av003 23265066 := PieceTen.cutY 2 (by decide) 126 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,62,64,16,17⟩ State.av003 23265066 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,31,32,16,17⟩ State.av003 23265066 := PieceTen.cutX 2 (by decide) 71 n0009 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,31,32,17,18⟩ State.av003 23265066 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,31,32,8,9⟩ State.av003 23265066 := PieceTen.cutT 2 (by decide) 17 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,31,32,8,9⟩ State.av002 21869828 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,62,63,9,10⟩ State.av002 21869828 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,63,64,9,10⟩ State.av002 21869828 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,31,32,9,10⟩ State.av002 21869828 := PieceTen.cutY 2 (by decide) 63 n0015 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,4,5⟩ State.av002 21869828 := PieceTen.cutT 2 (by decide) 9 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,4,5⟩ State.av001 16041208 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,62,63,5,6⟩ State.av004 18953000 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,63,64,5,6⟩ State.av004 18953000 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,5,6⟩ State.av004 18953000 := PieceTen.cutY 2 (by decide) 63 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,5,6⟩ State.av001 16041208 := PieceTen.fee F004.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,31,32,2,3⟩ State.av001 16041208 := PieceTen.cutT 2 (by decide) 5 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,31,32,2,3⟩ State.av000 8719180 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,62,63,6,7⟩ State.av005 10033798 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,63,64,6,7⟩ State.av005 10033798 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,6,7⟩ State.av005 10033798 := PieceTen.cutY 2 (by decide) 63 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,62,63,7,8⟩ State.av006 13619442 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,63,64,7,8⟩ State.av006 13619442 := L011.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,7,8⟩ State.av006 13619442 := PieceTen.cutY 2 (by decide) 63 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,7,8⟩ State.av005 10033798 := PieceTen.fee F006.valid n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,31,32,3,4⟩ State.av005 10033798 := PieceTen.cutT 2 (by decide) 7 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,31,32,3,4⟩ State.av000 8719180 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,31,32,1,2⟩ State.av000 8719180 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,31,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,35,36,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_31_4

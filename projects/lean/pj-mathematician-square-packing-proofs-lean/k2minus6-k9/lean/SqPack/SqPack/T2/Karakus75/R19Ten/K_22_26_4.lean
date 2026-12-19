import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,78,46,17,43,30,15,17,17,18,24,58,47,33,19,7,169,12,30,22,86,16,23,29,41,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,2,3,0,7,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,3,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,2,0,1,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2,1]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,44,45,52,54,4,5⟩
noncomputable def hor := Physical.table [(40,1),(1,456),(1,248),(1,196352),(1,8128),(1,8184),(1,16380),(1,98240),(1,32756),(1,65520),(1,268340747),(1,7704),(1,192),(1,8192)]
noncomputable def ver := Physical.table [(32,12288),(1,3904),(1,2016),(1,16336),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,98144),(1,129536),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9976008 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,44,45,52,54,5,6⟩
noncomputable def hor := Physical.table [(40,3147795),(1,6912),(1,248),(1,65280),(1,8128),(1,8184),(1,16380),(1,32704),(1,32756),(1,32752),(1,268340747),(1,3600),(1,192),(1,8192)]
noncomputable def ver := Physical.table [(32,12288),(1,3904),(1,992),(1,16336),(1,1072695319),(1,261960),(1,8160),(1,1047552),(1,262016),(1,32272),(1,32608),(1,129536),(1,15744),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9976008 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,90,92,104,106,4,5⟩
noncomputable def hor := Physical.table [(40,3147799),(1,8000),(1,248),(1,523776),(1,32704),(1,8184),(1,16380),(1,65408),(1,32756),(1,32752),(1,536776203),(1,7680),(1,192),(1,98304)]
noncomputable def ver := Physical.table [(32,8192),(1,3904),(1,2016),(1,16256),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,262016),(1,65296),(1,32608),(1,130560),(1,32128),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11583118 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,90,92,104,106,5,6⟩
noncomputable def hor := Physical.table [(40,32507927),(1,7936),(1,248),(1,523776),(1,16320),(1,8184),(1,16380),(1,131008),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,8192)]
noncomputable def ver := Physical.table [(34,3904),(1,992),(1,16272),(1,1072695319),(1,261952),(1,8184),(1,1047552),(1,262016),(1,65296),(1,98144),(1,129536),(1,32128),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11583118 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,90,92,106,108,4,5⟩
noncomputable def hor := Physical.table [(40,3147776),(1,768),(1,224),(1,523776),(1,8128),(1,8184),(1,32764),(1,131008),(1,32756),(1,65520),(1,536776203),(1,7704),(1,192),(1,122880)]
noncomputable def ver := Physical.table [(34,2880),(1,2016),(1,16256),(1,3220178967),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9976008 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,90,92,106,108,5,6⟩
noncomputable def hor := Physical.table [(40,2048),(1,768),(1,224),(1,523776),(1,8128),(1,8184),(1,32764),(1,130944),(1,32756),(1,65520),(1,536776203),(1,7704),(1,192),(1,122880)]
noncomputable def ver := Physical.table [(34,3904),(1,2016),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,98144),(1,260608),(1,32128),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9976008 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,88,90,104,106,3,4⟩
noncomputable def hor := Physical.table [(40,32507927),(1,8136),(1,248),(1,196352),(1,8160),(1,8184),(1,16380),(1,98240),(1,32756),(1,32752),(1,268340747),(1,3600)]
noncomputable def ver := Physical.table [(32,11264),(1,3904),(1,992),(1,16336),(1,1072695319),(1,261960),(1,8184),(1,1047552),(1,130944),(1,16128),(1,16224),(1,31232),(1,32128),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12165394 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,90,92,104,106,3,4⟩
noncomputable def hor := Physical.table [(40,32507927),(1,65280),(1,224),(1,523776),(1,8128),(1,8184),(1,32764),(1,131008),(1,32756),(1,65520),(1,268340747),(1,3600)]
noncomputable def ver := Physical.table [(34,3904),(1,992),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,262080),(1,65296),(1,32608),(1,129536),(1,32128),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12165394 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,88,90,106,108,3,4⟩
noncomputable def hor := Physical.table [(40,32507927),(1,7936),(1,232),(1,392960),(1,8160),(1,4088),(1,16380),(1,131008),(1,32756),(1,65520),(1,268340747),(1,7960),(1,224),(1,9344)]
noncomputable def ver := Physical.table [(32,15360),(1,3904),(1,2016),(1,16272),(1,8588888087),(1,261888),(1,16352),(1,1047552),(1,262080),(1,65296),(1,32608),(1,129536),(1,32128),(1,37776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10558284 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,90,92,106,108,3,4⟩
noncomputable def hor := Physical.table [(40,2049),(1,7936),(1,224),(1,65024),(1,8128),(1,8184),(1,32764),(1,262080),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,73728)]
noncomputable def ver := Physical.table [(34,3904),(1,992),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,2096128),(1,262016),(1,65024),(1,98144),(1,260608),(1,32128),(1,37776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10558284 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6412694 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6412694 9976008 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9976008 11583118 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 6412694 10558284 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 10558284 12165394 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6412694 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6412694 9976008 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,90,92,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 9976008 11583118 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,22,23,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 6412694 10558284 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,44,46,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 10558284 12165394 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,52,54,4,5⟩ State.av001 9976008 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,52,54,5,6⟩ State.av001 9976008 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,52,54,2,3⟩ State.av001 9976008 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,104,106,4,5⟩ State.av002 11583118 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,104,106,5,6⟩ State.av002 11583118 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,104,106,2,3⟩ State.av002 11583118 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,104,106,2,3⟩ State.av001 9976008 := PieceTen.fee F002.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,106,108,4,5⟩ State.av001 9976008 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,106,108,5,6⟩ State.av001 9976008 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,106,108,2,3⟩ State.av001 9976008 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,52,54,2,3⟩ State.av001 9976008 := PieceTen.cutY 2 (by decide) 106 n0008 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,26,27,2,3⟩ State.av001 9976008 := PieceTen.cutX 2 (by decide) 45 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,26,27,2,3⟩ State.av000 6412694 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,104,106,3,4⟩ State.av004 12165394 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,104,106,3,4⟩ State.av004 12165394 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,52,53,3,4⟩ State.av004 12165394 := PieceTen.cutX 2 (by decide) 90 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,52,53,3,4⟩ State.av003 10558284 := PieceTen.fee F004.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,106,108,3,4⟩ State.av003 10558284 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,106,108,3,4⟩ State.av003 10558284 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,53,54,3,4⟩ State.av003 10558284 := PieceTen.cutX 2 (by decide) 90 n0022 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,26,27,3,4⟩ State.av003 10558284 := PieceTen.cutY 2 (by decide) 53 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,26,27,3,4⟩ State.av000 6412694 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,26,27,1,2⟩ State.av000 6412694 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,26,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,22,23,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_26_4

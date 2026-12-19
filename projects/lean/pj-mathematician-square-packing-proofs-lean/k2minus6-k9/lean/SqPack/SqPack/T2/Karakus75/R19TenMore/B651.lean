import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,31,14,1,4,8,1,6,27,22,15,2,3,12,0,20,0,18,8,14,1,19,11,36,6,0,22,22,0,0,8,7,6,13,6,21,36,1,23,5,21,6,0,5,1,14,6,2,31,8,1,2,31,2,10,12,32,5,5,0,4,29,2,6,25,7,2,7,16,15,4,23,4,7,2,9,12,18,0,7,7,5,22,25,8,28,3,11,11,12,5,1,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,3,0,1,2,0,0,0,0,0,0,1,0,1,3,2,2,0,2,0,0,4,1,1,1,1,0,0,2,0,1,1,1,0,1,1,0,1,0,0,0,4,0,2,3,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,5,0,2,9,7,3,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,15,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,2,2,0,0,0,0,1,0,2,3,1,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,4,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,27]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [1,5,2,3,0,0,0,5,2,2,0,7,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [30,4]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,16,46,47,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,64),(1,134096645),(1,32736),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,524156928),(1,561857960085527),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,17112760320),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17433216 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,47,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,256),(1,66848261),(1,32736),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,522408),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,34243084288),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17433216 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,188,192,352,354,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,522408),(1,64512),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1103807644683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30350506 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,188,192,354,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,268314117),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,25141186),(1,522408),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,524156928),(1,561854738860055),(1,253231104),(1,16678912),(1,137289007104),(1,8584237056),(1,2143813632),(1,4286644224),(1,68669931520),(1,17146314752),(1,528482304),(1,4296015872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28925892 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,94,96,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,522408),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26480854 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,94,96,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,523432),(1,64768),(1,1072695319),(1,20480)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,440270848),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,17112760320),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24526170 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,188,190,352,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,522408),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,524156928),(1,561856886343703),(1,253231104),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278788096),(1,68602822656),(1,17146314752),(1,520093696),(1,4296015875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18207836 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,190,192,352,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,518312),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561854738860055),(1,253231104),(1,16678912),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287102976),(1,68602822656),(1,17146314752),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18207836 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,188,190,356,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,64576),(1,1072695319),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,8573157376),(1,68602822656),(1,17112760320),(1,520093696),(1,1099511627776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18207836 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,190,192,356,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,523432),(1,65408),(1,1072695319),(1,20480)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,17112760320),(1,520093696),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18207836 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,92,94,176,178,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,134096645),(1,32736),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,522240),(1,15360),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,255721472),(1,561874066212887),(1,261881856),(1,8290304),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,17063215104),(1,8556380160),(1,117440512),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21416364 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,92,94,176,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,1792),(1,134088197),(1,32736),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,522408),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,255721472),(1,561854738860055),(1,261881856),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,34243084288),(1,8522825728),(1,520093696),(1,4296015875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21416364 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,92,94,178,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,66847237),(1,32736),(1,785952),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,260264),(1,15360),(1,1072695319),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,17063215104),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21416364 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,184,186,356,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,66987781),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8388546),(1,523432),(1,16320),(1,1072695319),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,524156928),(1,561856886343703),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,8585740288),(1,8573157376),(1,34091827200),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21416364 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,186,188,356,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,66847237),(1,32736),(1,785952),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8380354),(1,522408),(1,15360),(1,1072695319),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(34,18874368),(1,33488896),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,34092089344),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21416364 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,94,96,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,133956101),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,8363970),(1,516096),(1,15360),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,25100288),(1,255721472),(1,561854738860055),(1,253493248),(1,8355840),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,8556380160),(1,385875968),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16028706 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,94,96,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,66847237),(1,32736),(1,523808),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8380354),(1,522408),(1,48128),(1,1072695319),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,20774912),(1,524156928),(1,561854738860055),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68585783296),(1,8522825728),(1,520093696),(1,3852586714115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17212632 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14314112 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14314112 17433216 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17433216 18207836 = true) ∧ (PieceTen.feeOK ⟨20,16,47,48,88,90,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18207836 24526170 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24526170 26480854 = true) ∧ (PieceTen.feeOK ⟨40,32,94,96,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26480854 28925892 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,352,354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 28925892 30350506 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 14314112 15158112 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 15158112 21416364 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av007 15158112 16028706 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 16028706 17212632 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14314112 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14314112 17433216 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,47,48,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17433216 18207836 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,47,48,88,90,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18207836 24526170 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,94,96,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24526170 26480854 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,94,96,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26480854 28925892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,188,192,352,354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 28925892 30350506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,23,24,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 14314112 15158112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,46,47,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 15158112 21416364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,47,48,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av007 15158112 16028706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,94,96,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 16028706 17212632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,88,90,4,5⟩ State.av001 17433216 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,88,90,5,6⟩ State.av001 17433216 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,88,90,2,3⟩ State.av001 17433216 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,352,354,8,9⟩ State.av006 30350506 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,352,354,8,9⟩ State.av005 28925892 := PieceTen.fee F006.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,354,356,8,9⟩ State.av005 28925892 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,176,178,8,9⟩ State.av005 28925892 := PieceTen.cutY 2 (by decide) 354 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,176,178,8,9⟩ State.av004 26480854 := PieceTen.fee F005.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,176,178,9,10⟩ State.av004 26480854 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,176,178,4,5⟩ State.av004 26480854 := PieceTen.cutT 2 (by decide) 9 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,176,178,4,5⟩ State.av003 24526170 := PieceTen.fee F004.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,178,180,4,5⟩ State.av003 24526170 := L005.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,47,48,88,90,4,5⟩ State.av003 24526170 := PieceTen.cutY 2 (by decide) 178 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,47,48,88,90,4,5⟩ State.av002 18207836 := PieceTen.fee F003.valid n0010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,352,356,5,6⟩ State.av002 18207836 := L006.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,352,356,5,6⟩ State.av002 18207836 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,176,178,5,6⟩ State.av002 18207836 := PieceTen.cutX 2 (by decide) 190 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,356,360,5,6⟩ State.av002 18207836 := L008.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,356,360,5,6⟩ State.av002 18207836 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,178,180,5,6⟩ State.av002 18207836 := PieceTen.cutX 2 (by decide) 190 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,47,48,88,90,5,6⟩ State.av002 18207836 := PieceTen.cutY 2 (by decide) 178 n0021 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,88,90,2,3⟩ State.av002 18207836 := PieceTen.cutT 2 (by decide) 5 n0009 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,88,90,2,3⟩ State.av001 17433216 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,44,45,2,3⟩ State.av001 17433216 := PieceTen.cutX 2 (by decide) 47 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,44,45,2,3⟩ State.av000 14314112 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,176,178,6,7⟩ State.av008 21416364 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,176,178,7,8⟩ State.av008 21416364 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,176,178,3,4⟩ State.av008 21416364 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,178,180,6,7⟩ State.av008 21416364 := L012.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,356,360,7,8⟩ State.av008 21416364 := L013.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,356,360,7,8⟩ State.av008 21416364 := L014.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,178,180,7,8⟩ State.av008 21416364 := PieceTen.cutX 2 (by decide) 186 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,178,180,3,4⟩ State.av008 21416364 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,88,90,3,4⟩ State.av008 21416364 := PieceTen.cutY 2 (by decide) 178 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,88,90,3,4⟩ State.av007 15158112 := PieceTen.fee F008.valid n0030
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,176,178,3,4⟩ State.av009 16028706 := L015.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,178,180,3,4⟩ State.av010 17212632 := L016.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,178,180,3,4⟩ State.av009 16028706 := PieceTen.fee F010.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,88,90,3,4⟩ State.av009 16028706 := PieceTen.cutY 2 (by decide) 178 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,88,90,3,4⟩ State.av007 15158112 := PieceTen.fee F009.valid n0040
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,44,45,3,4⟩ State.av007 15158112 := PieceTen.cutX 2 (by decide) 47 n0029 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,44,45,3,4⟩ State.av000 14314112 := PieceTen.fee F007.valid n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,44,45,1,2⟩ State.av000 14314112 := PieceTen.cutT 2 (by decide) 3 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,8,0,2,0,5,6,4,24,3,0,0,10,2,1,9,8,15,2,4,7,6,5,9,2,0,2,4,1,5,0,4,1,14,5,3,8,8,0,8,6,24,6,2,19,11,1,6,0,5,16,16,1,3,0,0,2,13,6,9,3,4,2,14,5,2,33,7,4,9,2,5,2,18,4,2,5,1,3,6,4,1,3,2,7,1,30,1,2,5,6,18,2,6,0,2,12,16,2,4,17,7,7,0,1,18,7,1,2,3,9,8,7,2,1,2,4,14,12,2,4,15,12,7,3,0,30,0,1,0,4,0,3,17,1,20,9,9,2,2,3,4,7,24,11,5,2,2,7,4,7,6,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,0,0,0,0,0,0,0,0,3,2,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,3,1,0,0,1,0,2,1,0,0,0,1,1,1,0,1,0,1,0,0,0,0,1,0,1,0,0,0,2,0,1,0,1,1,1,0,0,2,1,0,0,0,0,0,0,1,2,1,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,1,0,7,4,0,0,6,0,0,0,7,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,2,2,1,2,3,0,0,0,0,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,0,1,4,2,0,0,6,0,2]
noncomputable def av006 := keep p006 av001
end State
namespace L000
def region : Geom := ⟨40,32,96,98,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,165888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,523808),(1,4188032),(1,6291424),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,232783872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29013124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,131072),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(38,104595456),(1,281473905068055),(1,100401152),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,309774516225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29013124 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,162,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2619392),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,562948881778711),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8577286144),(1,398458880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29013124 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,96,98,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1570816),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,281199027161111),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,43486543881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29013124 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,392,394,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,165888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,281199027161111),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,377957122048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38219222 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,394,396,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,34816),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,280614911608855),(1,33292288),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,387621847041)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38219222 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,394,396,640,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(40,280477472655383),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,357557075970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38219222 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,392,394,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,65536),(1,2095104),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,280477472655383),(1,234618880),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,392453685257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38219222 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,394,396,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,2095104),(1,2094144),(1,4192256),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,280477472655383),(1,234618880),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38219222 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,392,394,648,656,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,262752)]
noncomputable def ver := R19Ten.Physical.table [(40,562674003871767),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,284004712448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37272758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,788,792,1296,1304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2095104),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,289374470155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37272758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,788,792,1304,1312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,561883729889303),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,16107175939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37272758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,196,198,324,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,3143680),(1,2094144),(1,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,1843712)]
noncomputable def ver := R19Ten.Physical.table [(40,561943859431447),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,16107176963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38807338 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,396,398,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2094656),(1,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984)]
noncomputable def ver := R19Ten.Physical.table [(40,280408753178647),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36828672 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,396,398,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,280381909633047),(1,100401152),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36828672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,796,800,1280,1288,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176)]
noncomputable def ver := R19Ten.Physical.table [(40,280381909633047),(1,33292288),(1,2080768),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36828672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,796,800,1288,1296,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,98304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,32864)]
noncomputable def ver := R19Ten.Physical.table [(40,280381909633047),(1,100401152),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36828672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,396,400,648,652,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2095104),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,32864)]
noncomputable def ver := R19Ten.Physical.table [(40,561857960085527),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36828672 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,396,400,648,652,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36828672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,396,400,652,656,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561857960085527),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36828672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29013124 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29013124 32406442 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 32406442 36499226 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36499226 38219222 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,324,328,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 36499226 37272758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29013124 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29013124 32406442 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 32406442 36499226 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,196,198,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36499226 38219222 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,196,198,324,328,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 36499226 37272758 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,196,198,324,328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 37272758 38807338 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 32406442 36828672 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,196,198,324,328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 37272758 38807338 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,99,100,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 32406442 36828672 = true := And.right (G001.all)
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,160,162,2,3⟩ State.av000 29013124 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,160,162,3,4⟩ State.av000 29013124 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,160,162,1,2⟩ State.av000 29013124 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,162,164,2,3⟩ State.av000 29013124 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,162,164,3,4⟩ State.av000 29013124 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,162,164,1,2⟩ State.av000 29013124 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,80,82,1,2⟩ State.av000 29013124 := PieceTen.cutY 2 (by decide) 162 n0003 n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,640,648,2,3⟩ State.av003 38219222 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,640,648,4,5⟩ State.av003 38219222 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,640,648,5,6⟩ State.av003 38219222 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,640,648,2,3⟩ State.av003 38219222 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,320,324,2,3⟩ State.av003 38219222 := PieceTen.cutX 2 (by decide) 394 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,640,648,3,4⟩ State.av003 38219222 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,640,648,3,4⟩ State.av003 38219222 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,320,324,3,4⟩ State.av003 38219222 := PieceTen.cutX 2 (by decide) 394 n0021 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,320,324,1,2⟩ State.av003 38219222 := PieceTen.cutT 2 (by decide) 3 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,320,324,1,2⟩ State.av002 36499226 := PieceTen.fee F003.valid n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,648,656,2,3⟩ State.av004 37272758 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1296,1304,2,3⟩ State.av004 37272758 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1304,1312,2,3⟩ State.av004 37272758 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,648,656,2,3⟩ State.av004 37272758 := PieceTen.cutY 2 (by decide) 1304 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,324,328,2,3⟩ State.av004 37272758 := PieceTen.cutX 2 (by decide) 394 n0026 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,324,328,3,4⟩ State.av005 38807338 := L012.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,324,328,3,4⟩ State.av004 37272758 := PieceTen.fee F005.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,324,328,1,2⟩ State.av004 37272758 := PieceTen.cutT 2 (by decide) 3 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,324,328,1,2⟩ State.av002 36499226 := PieceTen.fee F004.valid n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,160,164,1,2⟩ State.av002 36499226 := PieceTen.cutY 2 (by decide) 324 n0013 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,160,164,1,2⟩ State.av001 32406442 := PieceTen.fee F002.valid n0012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,640,648,2,3⟩ State.av006 36828672 := L013.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,640,648,3,4⟩ State.av006 36828672 := L014.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,640,648,1,2⟩ State.av006 36828672 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1280,1288,1,2⟩ State.av006 36828672 := L015.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1288,1296,1,2⟩ State.av006 36828672 := L016.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,640,648,1,2⟩ State.av006 36828672 := PieceTen.cutY 2 (by decide) 1288 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,320,324,1,2⟩ State.av006 36828672 := PieceTen.cutX 2 (by decide) 398 n0035 n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,648,652,2,3⟩ State.av006 36828672 := L017.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,648,652,3,4⟩ State.av006 36828672 := L018.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,648,652,1,2⟩ State.av006 36828672 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,652,656,1,2⟩ State.av006 36828672 := L019.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,324,328,1,2⟩ State.av006 36828672 := PieceTen.cutY 2 (by decide) 652 n0042 n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,160,164,1,2⟩ State.av006 36828672 := PieceTen.cutY 2 (by decide) 324 n0034 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,160,164,1,2⟩ State.av001 32406442 := PieceTen.fee F006.valid n0033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,80,82,1,2⟩ State.av001 32406442 := PieceTen.cutX 2 (by decide) 99 n0011 n0032
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,80,82,1,2⟩ State.av000 29013124 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,40,41,1,2⟩ State.av000 29013124 := PieceTen.cutX 2 (by decide) 49 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_08_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,42,18,29,44,18,5,22,2,22,1,34,4,4,7,34,24,4,15,23,0,31,33,10,12,1,8,11,16,18,11,17,11,23,2,2,11,4,3,20,12,6,21,6,0,12,15,17,24,5,21,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,11,12,1,13,7,4,23,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,1,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨640,32,2880,2882,512,544,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)]
noncomputable def ver := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2880,2882,544,576,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024)]
noncomputable def ver := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,5764,5766,1024,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,5766,5768,1024,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,492544)]
noncomputable def ver := R19Ten.Physical.table [(80,8077),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,5764,5766,1088,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)]
noncomputable def ver := R19Ten.Physical.table [(80,16263),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,5766,5768,1088,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(80,16237),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2882,2884,512,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2882,2884,544,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(80,16293),(1,3),(1,63),(1,63),(1,15),(1,127),(1,639),(1,4095),(1,511),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1442,1443,256,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1821),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1443,1444,256,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5768,5770,1024,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,496640)]
noncomputable def ver := R19Ten.Physical.table [(80,16261),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5768,5770,1088,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024)]
noncomputable def ver := R19Ten.Physical.table [(80,16141),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2885,2886,512,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,5925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1443,1444,256,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2884,2886,512,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,492544)]
noncomputable def ver := R19Ten.Physical.table [(80,16269),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2884,2886,544,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024)]
noncomputable def ver := R19Ten.Physical.table [(80,16173),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1443,1444,256,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,492544),(1,720896)]
noncomputable def ver := R19Ten.Physical.table [(80,5927),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,4095),(1,511),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26027812 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,361,362,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23942564 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,181,182,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,20479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21660616 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,32,91,92,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(82,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20851652 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20851652 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,16,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20851652 21660616 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,32,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21660616 23942564 = true) ∧ (PieceTen.feeOK ⟨80,32,360,361,64,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23942564 26027812 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20851652 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,16,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20851652 21660616 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,32,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21660616 23942564 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,361,64,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23942564 26027812 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2882,512,544,1,2⟩ State.av003 26027812 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2882,544,576,1,2⟩ State.av003 26027812 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1441,256,288,1,2⟩ State.av003 26027812 := PieceTen.cutY 2 (by decide) 544 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,5764,5766,1024,1088,2,3⟩ State.av003 26027812 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,5766,5768,1024,1088,2,3⟩ State.av003 26027812 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,512,544,2,3⟩ State.av003 26027812 := PieceTen.cutX 2 (by decide) 5766 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,5764,5766,1088,1152,2,3⟩ State.av003 26027812 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,5766,5768,1088,1152,2,3⟩ State.av003 26027812 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,544,576,2,3⟩ State.av003 26027812 := PieceTen.cutX 2 (by decide) 5766 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1441,1442,256,288,2,3⟩ State.av003 26027812 := PieceTen.cutY 2 (by decide) 544 n0014 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,512,544,3,4⟩ State.av003 26027812 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,544,576,3,4⟩ State.av003 26027812 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1441,1442,256,288,3,4⟩ State.av003 26027812 := PieceTen.cutY 2 (by decide) 544 n0021 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1441,1442,256,288,1,2⟩ State.av003 26027812 := PieceTen.cutT 2 (by decide) 3 n0013 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,721,128,144,1,2⟩ State.av003 26027812 := PieceTen.cutX 2 (by decide) 1441 n0009 n0012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1443,256,288,4,5⟩ State.av003 26027812 := L008.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1443,1444,256,288,4,5⟩ State.av003 26027812 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,721,722,128,144,4,5⟩ State.av003 26027812 := PieceTen.cutX 2 (by decide) 1443 n0026 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5770,1024,1088,5,6⟩ State.av003 26027812 := L010.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5770,1088,1152,5,6⟩ State.av003 26027812 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2884,2885,512,576,5,6⟩ State.av003 26027812 := PieceTen.cutY 2 (by decide) 1088 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2885,2886,512,576,5,6⟩ State.av003 26027812 := L012.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1443,256,288,5,6⟩ State.av003 26027812 := PieceTen.cutX 2 (by decide) 2885 n0030 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1443,1444,256,288,5,6⟩ State.av003 26027812 := L013.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,721,722,128,144,5,6⟩ State.av003 26027812 := PieceTen.cutX 2 (by decide) 1443 n0029 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,128,144,2,3⟩ State.av003 26027812 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2886,512,544,3,4⟩ State.av003 26027812 := L014.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2886,544,576,3,4⟩ State.av003 26027812 := L015.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1443,256,288,3,4⟩ State.av003 26027812 := PieceTen.cutY 2 (by decide) 544 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1443,1444,256,288,3,4⟩ State.av003 26027812 := L016.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,128,144,3,4⟩ State.av003 26027812 := PieceTen.cutX 2 (by decide) 1443 n0036 n0039
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,721,722,128,144,1,2⟩ State.av003 26027812 := PieceTen.cutT 2 (by decide) 3 n0024 n0035
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,64,72,1,2⟩ State.av003 26027812 := PieceTen.cutX 2 (by decide) 721 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,64,72,1,2⟩ State.av002 23942564 := PieceTen.fee F003.valid n0007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,64,72,1,2⟩ State.av002 23942564 := L017.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,32,36,1,2⟩ State.av002 23942564 := PieceTen.cutX 2 (by decide) 361 n0006 n0040
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,32,36,1,2⟩ State.av001 21660616 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,32,36,1,2⟩ State.av001 21660616 := L018.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,16,18,1,2⟩ State.av001 21660616 := PieceTen.cutX 2 (by decide) 181 n0004 n0041
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,16,18,1,2⟩ State.av000 20851652 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,16,18,1,2⟩ State.av000 20851652 := L019.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,8,9,1,2⟩ State.av000 20851652 := PieceTen.cutX 2 (by decide) 91 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,8,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_08_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,74,8,30,48,26,12,20,4,84,80,99,27,22,34,63,8,1,35,22,4,79,37,32,141,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,184,186,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,34091827200),(1,103012106240),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1086635114496),(1,549772763136)]
noncomputable def ver := R19Ten.Physical.table [(80,29527900673),(1,196864),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,274004445207),(1,118784),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12711700 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,186,188,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,66060288),(1,8795124137984),(1,4389495373824),(1,2190433320960),(1,1086635114496),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(82,196608),(1,16531456),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,549150787607),(1,512000),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12711700 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,92,94,63,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,1845493760),(1,16911958016),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,3847321812992),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,868145602560),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(80,25769803780),(1,4915456),(1,33308672),(1,670991872),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,548882352151),(1,495616),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12711700 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,46,47,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4261412864),(1,16911958016),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,4946833440768),(1,4389495373824),(1,2190433320960),(1,1086635114496),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(80,26575634436),(1,196608),(1,16531456),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,274004445207),(1,512000),(1,892928),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12711700 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12711700 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12711700 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,124,126,2,3⟩ State.av000 12711700 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,124,126,2,3⟩ State.av000 12711700 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,62,63,2,3⟩ State.av000 12711700 := PieceTen.cutX 2 (by decide) 186 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,63,64,2,3⟩ State.av000 12711700 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,31,32,2,3⟩ State.av000 12711700 := PieceTen.cutY 2 (by decide) 63 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,31,32,3,4⟩ State.av000 12711700 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,31,32,1,2⟩ State.av000 12711700 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,23,36,32,1,142,102,0,67,3,23,61,53,0,60,9,20,30,25,17,45,84,5,36,26,1,48,68]
def images : List ℕ := [0,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,42,43,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,239075328),(1,268633636864),(1,1098471440384),(1,548426219520),(1,549512716288),(1,274437505024),(1,532676608),(1,140509587177989),(1,268042240),(1,17112760320),(1,259392537600),(1,201863463040)]
noncomputable def ver := R19Ten.Physical.table [(74,9152143360),(1,6002049024),(1,66715648),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,68702699584),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16085726 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,541221453824),(1,548715626496),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140737220444677),(1,268042240),(1,17113808896),(1,263955940352),(1,545460846720),(1,397292863488)]
noncomputable def ver := R19Ten.Physical.table [(74,15863029760),(1,3854565376),(1,66191360),(1,4397778600453),(1,16711680),(1,1072693248),(1,137422177280),(1,274869518528),(1,549751619584),(1,412300083264),(1,1099143577858),(1,794820608),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16085726 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16085726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16085726 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,38,39,2,3⟩ State.av000 16085726 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,38,39,3,4⟩ State.av000 16085726 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,38,39,1,2⟩ State.av000 16085726 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,82,83,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,265027584),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,16534528),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273145659392)]
noncomputable def ver := R19Ten.Physical.table [(72,536870912),(1,134193152),(1,536719360),(1,4186624),(1,137438691845),(1,8386944),(1,33513472),(1,2147386880),(1,1072728544),(1,536444992),(1,603890272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,83,84,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,495714304),(1,17165647872),(1,1069547520),(1,280976224683019),(1,534773760),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273548312576),(1,8589942784)]
noncomputable def ver := R19Ten.Physical.table [(74,1071816704),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,82,83,62,64,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,83,84,62,64,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,31,32,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,44,46,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2147366959),(1,15),(1,8),(1,510),(1,62),(1,2032),(1,4080),(1,4084),(1,240),(1,2300),(1,33554450)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,44,46,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,496),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,252),(1,326107140)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,63),(1,1048575),(1,255),(1,31),(1,999),(1,43),(1,248),(1,60),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,29,30,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨22,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,22,23,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_14_1
namespace SqPack.T2.Karakus75.R19TenMore.B651
def keys := (List.append (List.append [K_23_44_3.key] (List.append [K_24_40_1.key] [K_45_08_0.key])) (List.append (List.append [K_46_31_3.key] [K_42_38_3.key]) (List.append [K_41_31_0.key] [K_22_14_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_44_3.key K_23_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_40_1.key K_24_40_1.paid) (TenAtlas.singleton K_45_08_0.key K_45_08_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_31_3.key K_46_31_3.paid) (TenAtlas.singleton K_42_38_3.key K_42_38_3.paid)) (TenAtlas.join (TenAtlas.singleton K_41_31_0.key K_41_31_0.paid) (TenAtlas.singleton K_22_14_1.key K_22_14_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B651

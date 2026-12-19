import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,5,3,3,46,0,0,4,8,1,6,50,15,2,3,12,0,14,5,0,18,8,14,1,19,11,33,2,6,0,22,22,0,0,8,7,6,1,11,6,21,34,1,1,23,5,21,6,0,5,1,14,6,2,9,21,8,4,31,2,10,12,32,5,5,0,4,32,6,25,7,2,7,16,8,6,4,28,7,12,22,8,0,7,0,6,5,19,2,21,3,8,28,3,11,11,12,3,1,1,2,3,1,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,2,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,1,0,0,0,1,1,0,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,5,4,0,4,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,1,1,0,1,0,0,4,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,3,8]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,1,3,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,16,92,94,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65024),(1,134217729)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29905896 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,94,96,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(38,404488192),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29905896 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,368,376,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268379909),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,2096480),(1,8387168),(1,16752578),(1,523432),(1,65472),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(36,1572864),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,8573157376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28937252 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,368,376,714,716,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268379909),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,2096480),(1,8387168),(1,8380354),(1,523432),(1,65472),(1,235929607)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28937252 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,368,376,714,716,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268379909),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,605028352)]
noncomputable def ver := R19Ten.Physical.table [(38,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,8573157376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28937252 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,368,376,712,714,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268379909),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,25141186),(1,523432),(1,65472),(1,537919490)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28937252 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,368,376,714,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28937252 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,188,192,356,358,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268314373),(1,65504),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,5242883)]
noncomputable def ver := R19Ten.Physical.table [(38,974913536),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30802078 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,188,192,356,358,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268314373),(1,32736),(1,785952),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,168820743)]
noncomputable def ver := R19Ten.Physical.table [(38,977010688),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31358810 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,376,384,712,714,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,191891479)]
noncomputable def ver := R19Ten.Physical.table [(38,440270848),(1,561874066212887),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30158962 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,376,384,714,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268314373),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(38,974913536),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,92274688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30158962 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,368,376,716,718,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,134162181),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,2096480),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28558468 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,368,376,718,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,33498885),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28558468 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,376,380,716,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,134096645),(1,32736),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(38,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8575258624),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30731306 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,760,768,1432,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268314373),(1,65504),(1,523808),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(38,943456256),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32613622 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,760,768,1436,1440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,66987781),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,394264576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32289974 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,380,384,716,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,134096645),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4286652416),(1,68602822656),(1,34326183936),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31490634 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,92,96,179,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66987781),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,522408),(1,65472),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,943456256),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28024270 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,23,24,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26508388 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26508388 29905896 = true) ∧ (PieceTen.feeOK ⟨40,16,92,96,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26508388 28937252 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28937252 30158962 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30158962 30802078 = true) ∧ (PieceTen.feeOK ⟨80,64,188,192,356,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 30802078 31358810 = true) ∧ (PieceTen.feeOK ⟨40,16,92,96,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 26508388 28024270 = true) ∧ (PieceTen.feeOK ⟨40,32,92,96,179,180,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 28024270 28558468 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,358,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 28558468 30731306 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,716,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 30731306 31490634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,23,24,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26508388 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,46,48,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26508388 29905896 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,92,96,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26508388 28937252 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,188,192,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 28937252 30158962 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,188,192,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30158962 30802078 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,188,192,356,358,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 30802078 31358810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,92,96,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 26508388 28024270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,92,96,179,180,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 28024270 28558468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,188,192,358,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 28558468 30731306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,380,384,716,720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 30731306 31490634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,380,384,716,720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 31490634 32289974 = true) ∧ (PieceTen.feeOK ⟨320,64,760,768,1432,1436,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 32289974 32613622 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,380,384,716,720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 31490634 32289974 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,760,768,1432,1436,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 32289974 32613622 = true := And.right (G001.all)
end F011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,176,178,1,2⟩ State.av001 29905896 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,176,178,1,2⟩ State.av001 29905896 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,88,89,1,2⟩ State.av001 29905896 := PieceTen.cutX 2 (by decide) 94 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,88,89,1,2⟩ State.av000 26508388 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,712,714,2,3⟩ State.av002 28937252 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,714,716,4,5⟩ State.av002 28937252 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,368,376,714,716,5,6⟩ State.av002 28937252 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,714,716,2,3⟩ State.av002 28937252 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,356,358,2,3⟩ State.av002 28937252 := PieceTen.cutY 2 (by decide) 714 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,712,714,3,4⟩ State.av002 28937252 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,714,716,3,4⟩ State.av002 28937252 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,356,358,3,4⟩ State.av002 28937252 := PieceTen.cutY 2 (by decide) 714 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,356,358,1,2⟩ State.av002 28937252 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,356,358,4,5⟩ State.av004 30802078 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,356,358,5,6⟩ State.av005 31358810 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,188,192,356,358,5,6⟩ State.av004 30802078 := PieceTen.fee F005.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,356,358,2,3⟩ State.av004 30802078 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,356,358,2,3⟩ State.av003 30158962 := PieceTen.fee F004.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,712,714,3,4⟩ State.av003 30158962 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,714,716,3,4⟩ State.av003 30158962 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,356,358,3,4⟩ State.av003 30158962 := PieceTen.cutY 2 (by decide) 714 n0026 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,356,358,1,2⟩ State.av003 30158962 := PieceTen.cutT 2 (by decide) 3 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,356,358,1,2⟩ State.av002 28937252 := PieceTen.fee F003.valid n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,178,179,1,2⟩ State.av002 28937252 := PieceTen.cutX 2 (by decide) 188 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,178,179,1,2⟩ State.av000 26508388 := PieceTen.fee F002.valid n0008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,716,718,2,3⟩ State.av007 28558468 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,718,720,2,3⟩ State.av007 28558468 := L012.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,358,360,2,3⟩ State.av007 28558468 := PieceTen.cutY 2 (by decide) 718 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,716,720,2,3⟩ State.av008 30731306 := L013.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1432,1436,4,5⟩ State.av011 32613622 := L014.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1432,1436,4,5⟩ State.av010 32289974 := PieceTen.fee F011.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1436,1440,4,5⟩ State.av010 32289974 := L015.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,716,720,4,5⟩ State.av010 32289974 := PieceTen.cutY 2 (by decide) 1436 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,716,720,4,5⟩ State.av009 31490634 := PieceTen.fee F010.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,716,720,5,6⟩ State.av009 31490634 := L016.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,716,720,2,3⟩ State.av009 31490634 := PieceTen.cutT 2 (by decide) 5 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,716,720,2,3⟩ State.av008 30731306 := PieceTen.fee F009.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,358,360,2,3⟩ State.av008 30731306 := PieceTen.cutX 2 (by decide) 380 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,358,360,2,3⟩ State.av007 28558468 := PieceTen.fee F008.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,179,180,2,3⟩ State.av007 28558468 := PieceTen.cutX 2 (by decide) 188 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,179,180,2,3⟩ State.av006 28024270 := PieceTen.fee F007.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,179,180,3,4⟩ State.av006 28024270 := L017.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,179,180,1,2⟩ State.av006 28024270 := PieceTen.cutT 2 (by decide) 3 n0030 n0046
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,179,180,1,2⟩ State.av000 26508388 := PieceTen.fee F006.valid n0029
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,89,90,1,2⟩ State.av000 26508388 := PieceTen.cutY 2 (by decide) 179 n0007 n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,44,45,1,2⟩ State.av000 26508388 := PieceTen.cutY 2 (by decide) 89 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,23,24,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,4,10,1,4,1,26,0,7,8,9,24,0,1,2,9,12,3,5,6,4,1,5,5,1,14,5,2,0,12,4,0,8,12,28,16,2,1,9,1,6,6,22,2,7,1,3,0,2,0,23,2,7,0,3,17,8,3,32,4,4,9,2,7,0,20,2,10,3,6,6,3,7,2,1,13,18,0,3,3,2,7,12,0,0,2,2,4,2,28,0,2,1,2,9,2,12,7,2,18,4,7,4,0,0,6,6,1,2,6,10,25,1,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,12,15,1,30,9,2,4,6,10,22,9,3,5,2,0,11,0,6,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,4,0,1,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,0,2,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [4,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,3,3,2,2,2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,3,1,0,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨80,16,208,212,312,314,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,8355840),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1045536),(1,8373760),(1,8293856),(1,1671232)]
noncomputable def ver := R19Ten.Physical.table [(40,6601366833159),(1,1572864),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,26387743245323),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38375692 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,208,212,314,316,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1048096),(1,8374016),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,35183836267531),(1,16678912),(1,231424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38375692 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,104,106,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,782848),(1,8355840),(1,4175872),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8373760),(1,8293856),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460951),(1,1572864),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,8795557200907),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38375692 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,104,106,158,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,6258688),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4030528),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,1048576),(1,2080768),(1,12883853312),(1,267980800),(1,66977792),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760),(1,35183836267531),(1,16678912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38375692 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,104,106,158,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,6258688),(1,4173824),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1047584),(1,8374016),(1,8359392),(1,4030528),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1048576),(1,491520),(1,2146435072),(1,268275712),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,35183836267531),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38375692 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,53,54,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8357376),(1,8293856),(1,4030528),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,2144337920),(1,268406784),(1,67043328),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,105552580445195),(1,16678912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36911926 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,208,212,312,314,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1045536),(1,8357376),(1,8293856),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460951),(1,1835008),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,8795557200907),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37033554 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,208,212,314,316,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,24576),(1,1569280),(1,8355840),(1,4192256),(1,33550336),(1,16773120),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8357376),(1,8293856),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,8795557200907),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37033554 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,106,108,156,158,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,49152),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,1045536),(1,8357632),(1,8293856),(1,3768384),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949844),(1,1048576),(1,491520),(1,2144337920),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,35183836267531),(1,16678912),(1,788480),(1,121634816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37033554 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,208,212,312,314,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4192256),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65504),(1,1046048),(1,8357376),(1,8293856),(1,4030528)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,1572864),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,8795557200907),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39600742 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,208,212,314,316,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65504),(1,1047584),(1,8373760),(1,8293856),(1,4030528),(1,6201344)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460951),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,8795557200907),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39600742 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,106,108,156,158,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,1045536),(1,8357376),(1,8293856),(1,3768384),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,1048576),(1,491520),(1,2144337920),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,35183836267531),(1,16678912),(1,281600),(1,524288000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37739128 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,104,106,158,160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,4173824),(1,33550336),(1,8384512),(1,261888),(1,4294705669),(1,65472),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67020800),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,35046397314059),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40817196 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,104,106,158,160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,16384),(1,258560),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65440),(1,1047584),(1,8357632),(1,8359392),(1,4161600),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460951),(1,1572864),(1,491520),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,8658118247435),(1,16678912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41202890 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,106,108,158,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,8355840),(1,4173824),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8293856),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,1048576),(1,491520),(1,2144337920),(1,268406784),(1,67086336),(1,4294909952),(1,8588623872),(1,8589869056),(1,534773760),(1,70368208356363),(1,16678912),(1,788480),(1,524288000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38623782 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34948550 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34948550 36911926 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36911926 38375692 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 34948550 36506864 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,78,79,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 36506864 37033554 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34948550 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34948550 36911926 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,53,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36911926 38375692 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,26,27,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 34948550 36506864 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,52,54,78,79,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 36506864 37033554 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,52,54,78,79,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 37033554 37739128 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,156,158,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 37739128 39600742 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,79,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av003 36506864 38623782 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 38623782 40817196 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,158,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 40817196 41202890 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,52,54,78,79,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 37033554 37739128 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,104,106,156,158,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 37739128 39600742 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,52,54,79,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av003 36506864 38623782 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,104,106,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 38623782 40817196 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,104,106,158,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 40817196 41202890 = true := And.right (And.right (And.right (And.right (G001.all))))
end F009
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,312,314,4,5⟩ State.av002 38375692 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,314,316,4,5⟩ State.av002 38375692 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,156,158,4,5⟩ State.av002 38375692 := PieceTen.cutY 2 (by decide) 314 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,156,158,5,6⟩ State.av002 38375692 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,156,158,2,3⟩ State.av002 38375692 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,4,5⟩ State.av002 38375692 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,5,6⟩ State.av002 38375692 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,158,160,2,3⟩ State.av002 38375692 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,78,80,2,3⟩ State.av002 38375692 := PieceTen.cutY 2 (by decide) 158 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,78,80,2,3⟩ State.av001 36911926 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,78,80,2,3⟩ State.av001 36911926 := L005.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,39,40,2,3⟩ State.av001 36911926 := PieceTen.cutX 2 (by decide) 53 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,39,40,2,3⟩ State.av000 34948550 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,312,314,6,7⟩ State.av004 37033554 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,314,316,6,7⟩ State.av004 37033554 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,156,158,6,7⟩ State.av004 37033554 := PieceTen.cutY 2 (by decide) 314 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,156,158,6,7⟩ State.av004 37033554 := L008.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,78,79,6,7⟩ State.av004 37033554 := PieceTen.cutX 2 (by decide) 106 n0020 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,312,314,7,8⟩ State.av006 39600742 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,314,316,7,8⟩ State.av006 39600742 := L010.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,156,158,7,8⟩ State.av006 39600742 := PieceTen.cutY 2 (by decide) 314 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,156,158,7,8⟩ State.av005 37739128 := PieceTen.fee F006.valid n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,156,158,7,8⟩ State.av005 37739128 := L011.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,78,79,7,8⟩ State.av005 37739128 := PieceTen.cutX 2 (by decide) 106 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,78,79,7,8⟩ State.av004 37033554 := PieceTen.fee F005.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,78,79,3,4⟩ State.av004 37033554 := PieceTen.cutT 2 (by decide) 7 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,78,79,3,4⟩ State.av003 36506864 := PieceTen.fee F004.valid n0018
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,6,7⟩ State.av008 40817196 := L012.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,7,8⟩ State.av009 41202890 := L013.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,158,160,7,8⟩ State.av008 40817196 := PieceTen.fee F009.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,158,160,3,4⟩ State.av008 40817196 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,158,160,3,4⟩ State.av007 38623782 := PieceTen.fee F008.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,158,160,3,4⟩ State.av007 38623782 := L014.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,79,80,3,4⟩ State.av007 38623782 := PieceTen.cutX 2 (by decide) 106 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,79,80,3,4⟩ State.av003 36506864 := PieceTen.fee F007.valid n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,39,40,3,4⟩ State.av003 36506864 := PieceTen.cutY 2 (by decide) 79 n0017 n0031
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,39,40,3,4⟩ State.av000 34948550 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,39,40,1,2⟩ State.av000 34948550 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,1,4,1,27,26,24,0,4,9,12,9,6,4,1,13,14,5,3,12,4,9,41,16,2,1,9,8,32,7,1,7,0,23,2,7,0,3,17,8,3,32,9,12,7,0,23,21,6,3,7,4,13,18,4,3,2,20,1,2,7,2,28,0,2,1,2,9,2,12,7,2,18,12,4,1,6,8,2,17,25,1,6,0,10,10,6,2,4,3,0,18,1,3,6,1,10,1,15,1,30,9,2,4,14,2,32,9,2,0,6,4,7,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,2,0,0,0,0,1,2,0,1,0,0,0,3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,5,0,5,2,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,2,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,156,158,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,789202339863),(1,14417920),(1,507904),(1,8586788864),(1,536416256),(1,536739840),(1,4294909952),(1,8589672448),(1,4294901760),(1,133169152),(1,8658118247435),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1839104),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,8357376),(1,2067936),(1,2080832),(1,434784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27477590 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,158,160,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,10223616),(1,491520),(1,17176723456),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,35046397314059),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2093056),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,2093056),(1,8374016),(1,2067936),(1,2080832),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27477590 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,156,158,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,491520),(1,2144337920),(1,536416256),(1,536805376),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8658118247435),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1904640),(1,8355840),(1,4173824),(1,2094144),(1,4193600),(1,262016),(1,17179607557),(1,65408),(1,1044480),(1,8357376),(1,1019360),(1,2080832),(1,402016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27477590 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,158,160,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,10223616),(1,491520),(1,17172529152),(1,536416256),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,132120576),(1,35046397314059),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2093056),(1,4193280),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,8373760),(1,8359392),(1,2080832),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27477590 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,156,158,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,14417920),(1,491520),(1,2144337920),(1,267980800),(1,536739840),(1,4294909952),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,13139968),(1,524288),(1,2252341248)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8126464),(1,8093696),(1,4173824),(1,2094144),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,1044480),(1,8357376),(1,2067936),(1,2080832),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27477590 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,158,160,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,10223616),(1,491520),(1,10730078208),(1,536416256),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531),(1,29360128),(1,1572864),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8093696),(1,4173824),(1,2093056),(1,4193600),(1,261888),(1,17179607557),(1,65408),(1,6287360),(1,16745984),(1,8359392),(1,2080832),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27477590 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,39,40,26,27,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,24698161175),(1,10223616),(1,491520),(1,2144337920),(1,267980800),(1,536739840),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,8658118247435),(1,12582912),(1,524288),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,860160),(1,1859584),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,17179607557),(1,65408),(1,1044480),(1,8357376),(1,1019360),(1,2064448),(1,959072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32302080 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,8,39,40,26,27,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,24698161175),(1,10223616),(1,491520),(1,2144337920),(1,267980800),(1,536739840),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,8658118247435),(1,12582912),(1,524288),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,1835520),(1,8093696),(1,4173824),(1,2093056),(1,4190208),(1,262080),(1,17179607557),(1,65408),(1,1044480),(1,8357376),(1,1019360),(1,2064448),(1,959072),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30437196 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23583968 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23583968 27477590 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 23583968 30437196 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 30437196 32302080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23583968 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23583968 27477590 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,39,40,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 23583968 30437196 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,39,40,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 30437196 32302080 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,104,106,4,5⟩ State.av001 27477590 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,104,106,4,5⟩ State.av001 27477590 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,52,53,4,5⟩ State.av001 27477590 := PieceTen.cutX 2 (by decide) 158 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,104,106,5,6⟩ State.av001 27477590 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,104,106,5,6⟩ State.av001 27477590 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,52,53,5,6⟩ State.av001 27477590 := PieceTen.cutX 2 (by decide) 158 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,52,53,2,3⟩ State.av001 27477590 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,106,108,2,3⟩ State.av001 27477590 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,106,108,2,3⟩ State.av001 27477590 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,53,54,2,3⟩ State.av001 27477590 := PieceTen.cutX 2 (by decide) 158 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,26,27,2,3⟩ State.av001 27477590 := PieceTen.cutY 2 (by decide) 53 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,26,27,2,3⟩ State.av000 23583968 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,26,27,6,7⟩ State.av003 32302080 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,26,27,6,7⟩ State.av002 30437196 := PieceTen.fee F003.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,26,27,7,8⟩ State.av002 30437196 := L007.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,26,27,3,4⟩ State.av002 30437196 := PieceTen.cutT 2 (by decide) 7 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,26,27,3,4⟩ State.av000 23583968 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,26,27,1,2⟩ State.av000 23583968 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,159,119,84,61,226,79]
def images : List ℕ := [0,1,1,0,2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,96,97,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,71466116710400),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69398250389762),(1,15444735950912)]
noncomputable def ver := R19Ten.Physical.table [(86,83886080),(1,35111357644928),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,33105776738562),(1,68719476800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20247504 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,388,392,392,394,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,545460846720),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,69441064796224)]
noncomputable def ver := R19Ten.Physical.table [(88,34647501176960),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,103079215104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20247504 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,388,392,394,396,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,137438953472),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,16750406008896)]
noncomputable def ver := R19Ten.Physical.table [(88,34922379083904),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,69389660455170),(1,34393292800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20247504 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,194,196,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,3296395788288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,70351597862976),(1,1099520016384)]
noncomputable def ver := R19Ten.Physical.table [(88,34956738822272),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,138658893005058),(1,1254164004928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20247504 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20247504 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20247504 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,98,100,1,2⟩ State.av000 20247504 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,392,394,1,2⟩ State.av000 20247504 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,394,396,1,2⟩ State.av000 20247504 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,196,198,1,2⟩ State.av000 20247504 := PieceTen.cutY 2 (by decide) 394 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,198,200,1,2⟩ State.av000 20247504 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,98,100,1,2⟩ State.av000 20247504 := PieceTen.cutY 2 (by decide) 198 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,49,50,1,2⟩ State.av000 20247504 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_49_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_13_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,61,32,56,82,0,24,27,6,40,0,86,43,20,26,40,12,119,93,3,42,26,58,133]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,140,142,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,32384),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,61440),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,130571),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,63),(1,32767),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11788902 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,140,142,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64000),(1,12453888),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,122379),(1,254),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11788902 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,71,72,26,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,8144),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,64000),(1,33425408),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,254),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11788902 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11788902 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11788902 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,52,54,1,2⟩ State.av000 11788902 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,54,56,1,2⟩ State.av000 11788902 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,26,28,1,2⟩ State.av000 11788902 := PieceTen.cutY 2 (by decide) 54 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,26,28,1,2⟩ State.av000 11788902 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,13,14,1,2⟩ State.av000 11788902 := PieceTen.cutX 2 (by decide) 71 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,13,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_13_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,31,32,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,614400),(1,16680448),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,549754767383),(1,2084864),(1,66658304),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,268435456),(1,56640405504),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,270591328256),(1,198130704384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,31,32,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,41344),(1,6045696),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383),(1,495616),(1,15802368),(1,44259344642)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,545469235200),(1,266850181120),(1,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨31,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_47_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,32,33,28,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,30),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(20,210991),(3,6),(1,14),(1,15),(1,255),(1,255),(1,14),(1,15),(1,62),(1,523287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,33,34,28,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,14),(1,62),(1,433175),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(20,145455),(3,6),(1,14),(1,14),(1,255),(1,254),(1,14),(1,30),(1,62),(1,523287),(1,126),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,16,17,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,449559),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(20,243759),(3,6),(1,14),(1,14),(1,255),(1,254),(1,15),(1,15),(1,62),(1,523551),(1,126),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,28,30,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,28,30,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,14,15,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 33 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,14,15,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,14,15,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨16,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_14_4
namespace SqPack.T2.Karakus75.R19TenMore.B624
def keys := (List.append (List.append [K_23_44_1.key] (List.append [K_26_39_3.key] [K_39_26_4.key])) (List.append (List.append [K_48_49_1.key] [K_35_13_2.key]) (List.append [K_31_47_3.key] [K_16_14_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_44_1.key K_23_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_26_39_3.key K_26_39_3.paid) (TenAtlas.singleton K_39_26_4.key K_39_26_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_49_1.key K_48_49_1.paid) (TenAtlas.singleton K_35_13_2.key K_35_13_2.paid)) (TenAtlas.join (TenAtlas.singleton K_31_47_3.key K_31_47_3.paid) (TenAtlas.singleton K_16_14_4.key K_16_14_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B624

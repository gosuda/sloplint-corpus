import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,0,4,7,10,20,14,6,10,6,8,18,22,15,2,3,12,0,20,0,18,0,7,16,19,11,19,16,6,0,6,24,13,0,0,1,6,28,6,21,6,29,1,0,22,5,1,16,9,8,21,12,21,10,2,8,22,2,10,22,24,3,5,0,4,10,21,30,1,7,2,7,16,10,4,4,28,7,2,9,12,18,8,7,5,0,21,25,8,10,21,11,11,12,5,1,2,14,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,1,0,2,3,0,0,1,2,3,4,1,1,0,0,3,1,0,3,0,1,3,0,3,0,1,3,0,1,2,2,0,0,3,0,3,3,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,0,2,13,2,4,4,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,2,1,16,6,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,7,1,3,7,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,6,1,3,0,4,0,0,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,4,9,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,3,0,0,1,6,0,0,0,1,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,1,2,1,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,4,0,0,0,2,1,6,1,2,2,0,0,0,1,0,2,0,4,2,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [1,2,1,6,9,1,2,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,2,3]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [6,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,1,6,3,2,2,1,2,1,1]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,7]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨80,8,184,186,352,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,5888),(1,133965573),(1,32736),(1,523808),(1,8382336),(1,2097120),(1,4194144),(1,8388192),(1,8363970),(1,123048),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,255721472),(1,561854738860055),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,17063215104),(1,8522825728),(1,385875968),(1,2199024304129)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20970698 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,186,188,352,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,134095621),(1,32736),(1,523808),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,8363970),(1,123048),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,255721472),(1,561856886343703),(1,261619712),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278714368),(1,17063215104),(1,8522825728),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20970698 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,186,188,352,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,7936),(1,134096389),(1,32736),(1,1048096),(1,8386496),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,255721472),(1,561854738860055),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20970698 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,368,372,704,708,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,7936),(1,134096645),(1,32736),(1,785952),(1,8382336),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,122888),(1,15360),(1,535824407),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,255721472),(1,561854738860055),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,17063215104),(1,8522825728),(1,520093696),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553122 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,368,372,708,712,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,133956357),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,535824407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,255721472),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,17174171648),(1,2143813632),(1,4278190080),(1,17063215104),(1,8522825728),(1,520093696),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553122 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,186,188,352,356,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,133956101),(1,32736),(1,523808),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8380354),(1,123048),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,255721472),(1,561854738860055),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,17063215104),(1,8522825728),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553122 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,184,188,352,354,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,134095365),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,123048),(1,15360),(1,535824407),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,255721472),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4286652416),(1,17063215104),(1,8522825728),(1,520093696),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28333530 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,184,188,354,356,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,45056),(1,7936),(1,133957125),(1,32736),(1,261664),(1,8386496),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129056),(1,15360),(1,535824407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,255721472),(1,561856886343703),(1,252706816),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278198272),(1,17063215104),(1,8522825728),(1,520093696),(1,4398046511112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25590502 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,184,186,356,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,1792),(1,66847237),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4193760),(1,8388192),(1,8380354),(1,260264),(1,15360),(1,535824407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,255721472),(1,561854738860055),(1,521666560),(1,16678912),(1,137406447616),(1,17174171648),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17372876 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,186,188,356,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,133956101),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8380354),(1,129192),(1,15360),(1,1072695319),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,255721472),(1,561854738860055),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,8585740288),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696),(1,17046726247434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17372876 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,92,94,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,133956101),(1,32736),(1,261664),(1,8382400),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,535824407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,17174171648),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696),(1,2199023255560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17372876 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,94,96,176,178,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,1792),(1,133956101),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8380354),(1,516264),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,255721472),(1,561854738860055),(1,253231104),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,34243084288),(1,8522825728),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14799460 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,94,96,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956101),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,255721472),(1,561854738860055),(1,253231104),(1,8355840),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,17063215104),(1,8556380160),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14799460 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,4,94,96,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,66847237),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8380354),(1,522408),(1,31744),(1,1072695319),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,6438256640),(1,4278190080),(1,34091827200),(1,8522825728),(1,520093696),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14799460 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,46,48,88,89,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,134095365),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,190840832),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23555922 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,92,94,178,180,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,133956101),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,535824407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16744448),(1,137423224832),(1,17174171648),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22238958 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,94,96,178,180,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956101),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,522408),(1,15360),(1,535824407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,255721472),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,17174171648),(1,2143813632),(1,4278190080),(1,34243084288),(1,8522825728),(1,520093696),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22238958 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,16,46,48,88,89,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,133965317),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,123048),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16928997376),(1,8522825728),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484816 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,16,46,48,89,90,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66847237),(1,32736),(1,261664),(1,4190080),(1,8388576),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,15360),(1,535824407),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,28311552),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,17174171648),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22571300 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,92,94,176,178,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,133965317),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,127144),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,249561088),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,253231104),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278263808),(1,17046437888),(1,8522825728),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484816 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,94,96,176,178,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,122880),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,16678912),(1,137423224832),(1,8589479936),(1,2145910784),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484816 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,16,46,48,89,90,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1792),(1,66847237),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,15424),(1,267388951),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22571300 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,16,46,47,88,90,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956357),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194144),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,111149056),(1,32505856),(1,33488896),(1,255721472),(1,561856886343703),(1,521142272),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278198272),(1,17063215104),(1,8522825728),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115740 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,16,47,48,88,90,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32640),(1,261664),(1,4188032),(1,8388576),(1,4194144),(1,8387168),(1,8363970),(1,123008),(1,15360),(1,267388951),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,121503744),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22115740 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12015608 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12015608 14799460 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14799460 17372876 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,176,178,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17372876 17617520 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17617520 20970698 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 17617520 21896810 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 21896810 23553122 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,176,178,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 21896810 25590502 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,352,354,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 25590502 28333530 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12015608 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12015608 14799460 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,47,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14799460 17372876 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,92,94,176,178,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17372876 17617520 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,92,94,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17617520 20970698 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,92,94,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 17617520 21896810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,92,94,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 21896810 23553122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,92,94,176,178,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 21896810 25590502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,184,188,352,354,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 25590502 28333530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 12015608 19303962 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 19303962 21634778 = true) ∧ (PieceTen.feeOK ⟨10,16,23,24,44,45,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 21634778 22238958 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,88,89,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 22238958 23555922 = true) ∧ (PieceTen.feeOK ⟨10,16,23,24,44,45,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av010 21634778 22571300 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,88,89,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 22571300 23484816 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av009 19303962 22115740 = true) ∧ (PieceTen.feeOK ⟨10,16,23,24,44,45,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 22115740 22571300 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,88,89,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 22571300 23484816 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨10,4,23,24,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 12015608 19303962 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,23,24,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 19303962 21634778 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,16,23,24,44,45,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 21634778 22238958 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,46,48,88,89,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 22238958 23555922 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,16,23,24,44,45,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av010 21634778 22571300 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,46,48,88,89,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 22571300 23484816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,8,23,24,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av009 19303962 22115740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,16,23,24,44,45,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 22115740 22571300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,16,46,48,88,89,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 22571300 23484816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,352,356,4,5⟩ State.av004 20970698 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,352,356,8,9⟩ State.av004 20970698 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,352,356,9,10⟩ State.av004 20970698 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,352,356,4,5⟩ State.av004 20970698 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,176,178,4,5⟩ State.av004 20970698 := PieceTen.cutX 2 (by decide) 186 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,176,178,4,5⟩ State.av003 17617520 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,704,708,10,11⟩ State.av006 23553122 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,708,712,10,11⟩ State.av006 23553122 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,352,356,10,11⟩ State.av006 23553122 := PieceTen.cutY 2 (by decide) 708 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,352,356,10,11⟩ State.av006 23553122 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,176,178,10,11⟩ State.av006 23553122 := PieceTen.cutX 2 (by decide) 186 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,176,178,10,11⟩ State.av005 21896810 := PieceTen.fee F006.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,352,354,11,12⟩ State.av008 28333530 := L006.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,352,354,11,12⟩ State.av007 25590502 := PieceTen.fee F008.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,354,356,11,12⟩ State.av007 25590502 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,176,178,11,12⟩ State.av007 25590502 := PieceTen.cutY 2 (by decide) 354 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,176,178,11,12⟩ State.av005 21896810 := PieceTen.fee F007.valid n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,176,178,5,6⟩ State.av005 21896810 := PieceTen.cutT 2 (by decide) 11 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,176,178,5,6⟩ State.av003 17617520 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,176,178,2,3⟩ State.av003 17617520 := PieceTen.cutT 2 (by decide) 5 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,176,178,2,3⟩ State.av002 17372876 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,356,360,4,5⟩ State.av002 17372876 := L008.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,356,360,4,5⟩ State.av002 17372876 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,178,180,4,5⟩ State.av002 17372876 := PieceTen.cutX 2 (by decide) 186 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,178,180,5,6⟩ State.av002 17372876 := L010.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,178,180,2,3⟩ State.av002 17372876 := PieceTen.cutT 2 (by decide) 5 n0028 n0031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,88,90,2,3⟩ State.av002 17372876 := PieceTen.cutY 2 (by decide) 178 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,88,90,2,3⟩ State.av001 14799460 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,176,178,4,5⟩ State.av001 14799460 := L011.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,176,178,5,6⟩ State.av001 14799460 := L012.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,176,178,2,3⟩ State.av001 14799460 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,178,180,2,3⟩ State.av001 14799460 := L013.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,88,90,2,3⟩ State.av001 14799460 := PieceTen.cutY 2 (by decide) 178 n0033 n0036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,44,45,2,3⟩ State.av001 14799460 := PieceTen.cutX 2 (by decide) 47 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,44,45,2,3⟩ State.av000 12015608 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,88,89,12,13⟩ State.av012 23555922 := L014.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,88,89,12,13⟩ State.av011 22238958 := PieceTen.fee F012.valid n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,178,180,12,13⟩ State.av011 22238958 := L015.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,178,180,12,13⟩ State.av011 22238958 := L016.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,89,90,12,13⟩ State.av011 22238958 := PieceTen.cutX 2 (by decide) 94 n0046 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,44,45,12,13⟩ State.av011 22238958 := PieceTen.cutY 2 (by decide) 89 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,44,45,12,13⟩ State.av010 21634778 := PieceTen.fee F011.valid n0042
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,88,89,13,14⟩ State.av014 23484816 := L017.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,88,89,13,14⟩ State.av013 22571300 := PieceTen.fee F014.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,89,90,13,14⟩ State.av013 22571300 := L018.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,44,45,13,14⟩ State.av013 22571300 := PieceTen.cutY 2 (by decide) 89 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,44,45,13,14⟩ State.av010 21634778 := PieceTen.fee F013.valid n0049
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,44,45,6,7⟩ State.av010 21634778 := PieceTen.cutT 2 (by decide) 13 n0041 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,44,45,6,7⟩ State.av009 19303962 := PieceTen.fee F010.valid n0040
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,176,178,14,15⟩ State.av017 23484816 := L019.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,176,178,14,15⟩ State.av017 23484816 := L020.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,88,89,14,15⟩ State.av017 23484816 := PieceTen.cutX 2 (by decide) 94 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,88,89,14,15⟩ State.av016 22571300 := PieceTen.fee F017.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,89,90,14,15⟩ State.av016 22571300 := L021.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,44,45,14,15⟩ State.av016 22571300 := PieceTen.cutY 2 (by decide) 89 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,44,45,14,15⟩ State.av015 22115740 := PieceTen.fee F016.valid n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,88,90,15,16⟩ State.av015 22115740 := L022.paid State.av015
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,47,48,88,90,15,16⟩ State.av015 22115740 := L023.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,44,45,15,16⟩ State.av015 22115740 := PieceTen.cutX 2 (by decide) 47 n0063 n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,44,45,7,8⟩ State.av015 22115740 := PieceTen.cutT 2 (by decide) 15 n0055 n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,44,45,7,8⟩ State.av009 19303962 := PieceTen.fee F015.valid n0054
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,44,45,3,4⟩ State.av009 19303962 := PieceTen.cutT 2 (by decide) 7 n0039 n0053
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,44,45,3,4⟩ State.av000 12015608 := PieceTen.fee F009.valid n0038
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,44,45,1,2⟩ State.av000 12015608 := PieceTen.cutT 2 (by decide) 3 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,0,10,20,11,11,4,12,10,21,1,7,7,8,21,9,1,4,1,10,5,8,10,0,15,11,10,0,25,5,12,3,8,7,1,8,0,2,26,23,1,0,11,3,9,48,5,0,9,26,14,8,18,17,19,7,0,5,11,13,10,14,8,6,1,12,1,15,6,2,14,25,1,12,16,7,18,22,14,4,7,14,2,7,13,2,9,7,1,5,8,16,13,11,2,1,10,4,13,6,2,1,11,4,16,10,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,0,0,0,1,0,2,0,2,0,0,0,0,2,1,2,0,0,3,3,1,0,1,0,0,0,3,0,0,2,0,1,0,0,0,1,0,0,0,1,2,3,0,0,1,0,1,0,1,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,10,0,3,2,0,2,3,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,3,1,6,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0,0,1,2,1,3,0,1,0,2,0,1,0,2,1,1,2,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [3,0,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,6,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,13,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,16,132,134,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16764928),(1,3932688),(1,284004712448)]
noncomputable def ver := R19Ten.Physical.table [(56,21504),(1,64464),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25319530 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,134,136,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,1098457810967),(1,16718592),(1,523264),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3670016),(1,9664724993)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2094400),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25319530 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,134,136,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,1098457810967),(1,16718592),(1,523264),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3408400),(1,284542631937)]
noncomputable def ver := R19Ten.Physical.table [(56,1024),(1,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,2093376),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25319530 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,132,136,96,97,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3146256),(1,394601168899)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2095104),(1,768),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29848488 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,132,136,97,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,69120),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3932688),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,2093056),(1,7936),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28520268 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,132,136,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16748928),(1,4129552),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(56,256),(1,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30430948 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,132,136,99,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,136385136663),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,520192),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30430948 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,132,134,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,136385136663),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4063760),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,520192),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29091418 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,268,272,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4063760),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,64400),(1,536349707),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,4190208),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30337670 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,536,540,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1536),(1,273824090135),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,457616),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30337670 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,540,544,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,273806264343),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16760832),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,64400),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30337670 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20646462 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20646462 25319530 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 25319530 28520268 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 28520268 29848488 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 20646462 27870000 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,49,50,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 27870000 30430948 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,49,50,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 27870000 29091418 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 29091418 30337670 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20646462 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,66,68,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20646462 25319530 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,66,68,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 25319530 28520268 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,132,136,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 28520268 29848488 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,66,68,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 20646462 27870000 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,66,68,49,50,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 27870000 30430948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,66,68,49,50,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 27870000 29091418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,134,136,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 29091418 30337670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,2,3⟩ State.av001 25319530 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,96,98,4,5⟩ State.av001 25319530 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,96,98,5,6⟩ State.av001 25319530 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,96,98,2,3⟩ State.av001 25319530 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,48,49,2,3⟩ State.av001 25319530 := PieceTen.cutX 2 (by decide) 134 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,96,97,3,4⟩ State.av003 29848488 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,96,97,3,4⟩ State.av002 28520268 := PieceTen.fee F003.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,97,98,3,4⟩ State.av002 28520268 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,48,49,3,4⟩ State.av002 28520268 := PieceTen.cutY 2 (by decide) 97 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,48,49,3,4⟩ State.av001 25319530 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,48,49,1,2⟩ State.av001 25319530 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,48,49,1,2⟩ State.av000 20646462 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,98,99,2,3⟩ State.av005 30430948 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,99,100,2,3⟩ State.av005 30430948 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,49,50,2,3⟩ State.av005 30430948 := PieceTen.cutY 2 (by decide) 99 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,49,50,2,3⟩ State.av004 27870000 := PieceTen.fee F005.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,98,100,3,4⟩ State.av006 29091418 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,196,198,3,4⟩ State.av007 30337670 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,396,400,3,4⟩ State.av007 30337670 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,396,400,3,4⟩ State.av007 30337670 := L010.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,198,200,3,4⟩ State.av007 30337670 := PieceTen.cutX 2 (by decide) 540 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,98,100,3,4⟩ State.av007 30337670 := PieceTen.cutY 2 (by decide) 198 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,98,100,3,4⟩ State.av006 29091418 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,49,50,3,4⟩ State.av006 29091418 := PieceTen.cutX 2 (by decide) 134 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,49,50,3,4⟩ State.av004 27870000 := PieceTen.fee F006.valid n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,49,50,1,2⟩ State.av004 27870000 := PieceTen.cutT 2 (by decide) 3 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,49,50,1,2⟩ State.av000 20646462 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,1,2⟩ State.av000 20646462 := PieceTen.cutY 2 (by decide) 49 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,29,0,31,1,3,75,23,38,11,19,2,67,0,63,3,3,23,61,31,21,0,45,14,9,20,30,25,17,45,8,1,12,58,1,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,86,87,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,541204676608),(1,548715626496),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,17116954624),(1,1084026258432),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,14811136),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,1063256064),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779914 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,174,176,152,154,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1066309518336),(1,201863463040)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,3298435268866),(1,1063256064),(1,3670016),(1,227633266691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779914 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,174,176,152,154,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,119290200064),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,267517952),(1,17112760320),(1,1066309518336),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,12582912),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,5359271936),(1,3670016),(1,399431958547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779914 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,174,176,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,17112760320),(1,1066846389248),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,12713984),(1,2198755344901),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1063256064),(1,3670016),(1,365072222211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779914 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,174,176,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,1090977267712),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17118003200),(1,1084026258432),(1,545460846720),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,63045632),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,5358223360),(1,3670016),(1,360777252867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779914 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,174,176,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,16210984960),(1,541204676608),(1,1097397698560),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,17118003200),(1,1084026258432),(1,545460846720),(1,34368126976)]
noncomputable def ver := R19Ten.Physical.table [(76,15049162752),(1,63045632),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,1063256064),(1,3670016),(1,502511173637)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779914 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,86,87,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,50570723328),(1,1090960490496),(1,548715626496),(1,548426219520),(1,1099268530176),(1,548707237888),(1,532676608),(1,140475227439621),(1,267517952),(1,17112760320),(1,259392537600),(1,476741369984),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,14811136),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,1063256064),(1,3670016),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779914 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,87,88,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,15137243136),(1,541204676608),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140475227439621),(1,267517952),(1,17116954624),(1,1084026258432),(1,545460846720),(1,25778192384)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,46268416),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,1063256064),(1,3670016),(1,368295542804)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779914 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20779914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20779914 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,76,78,2,3⟩ State.av000 20779914 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,152,154,8,9⟩ State.av000 20779914 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,152,154,9,10⟩ State.av000 20779914 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,152,154,4,5⟩ State.av000 20779914 := PieceTen.cutT 2 (by decide) 9 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,152,154,5,6⟩ State.av000 20779914 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,152,154,2,3⟩ State.av000 20779914 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,154,156,4,5⟩ State.av000 20779914 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,154,156,5,6⟩ State.av000 20779914 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,154,156,2,3⟩ State.av000 20779914 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,76,78,2,3⟩ State.av000 20779914 := PieceTen.cutY 2 (by decide) 154 n0005 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,38,39,2,3⟩ State.av000 20779914 := PieceTen.cutX 2 (by decide) 87 n0003 n0004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,76,78,3,4⟩ State.av000 20779914 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,76,78,3,4⟩ State.av000 20779914 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,38,39,3,4⟩ State.av000 20779914 := PieceTen.cutX 2 (by decide) 87 n0014 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,38,39,1,2⟩ State.av000 20779914 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [248,107,56,142,56,214,79,144]
def images : List ℕ := [0,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,64,66,56,57,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,563200),(1,1046528),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549453300747),(1,4187136),(1,261888),(1,264306688),(1,3956277248)]
noncomputable def ver := R19Ten.Physical.table [(56,513408),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,16723968),(1,1040384),(1,372736),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6318914 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,64,66,56,57,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,2048),(1,1611776),(1,1046528),(1,4188160),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549755290635),(1,4187136),(1,261888),(1,267198464),(1,4291821568),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,251264),(1,1020816),(1,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1040134144),(1,8380416),(1,2076672),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6318914 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,64,66,57,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,1046528),(1,2096128),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549453300747),(1,4187136),(1,261888),(1,267198464),(1,4291821568)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,513408),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536736256),(1,268140544),(1,1073688576),(1,2088960),(1,503808),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6318914 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,64,66,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,522240),(1,1046528),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549721736203),(1,4187136),(1,261888),(1,267198464),(1,4291821568),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,251264),(1,1031056),(1,17179345931),(1,523776),(1,65472),(1,67100672),(1,536867328),(1,268140544),(1,536817664),(1,4186112),(1,2076672),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6318914 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6318914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6318914 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,56,57,2,3⟩ State.av000 6318914 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,56,57,3,4⟩ State.av000 6318914 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,56,57,1,2⟩ State.av000 6318914 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,57,58,2,3⟩ State.av000 6318914 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,57,58,3,4⟩ State.av000 6318914 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,57,58,1,2⟩ State.av000 6318914 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,28,29,1,2⟩ State.av000 6318914 := PieceTen.cutY 2 (by decide) 57 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [903,79]
def images : List ℕ := [1,2,0,2,0,2,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,48,49,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,274877907968),(1,476741369984),(1,1097372532736),(1,17300161822784),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,1065353216),(1,8244193918976),(1,33105776738562),(1,3556266475584),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(86,1719144547328),(1,3856880631936),(1,8364457197568),(1,70351597862976),(1,280504482922754),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,7694438105088),(1,13297387569410),(1,2388035371072),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5502942 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,48,49,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,894510826496),(1,1026497183872),(1,1080192663552),(1,4380900196416),(1,34205288366338),(1,8795023474688),(1,8581545984),(1,144114092861294615),(1,8581545984),(1,8793949732864),(1,34205288366338),(1,12902115311680),(1,667875803136),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(84,17179869184),(1,1994022454272),(1,4187593113728),(1,17572867080192),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,30889573613826),(1,2388035371072),(1,554059169792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5502942 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5502942 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5502942 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,49,50,2,3⟩ State.av000 5502942 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,49,50,3,4⟩ State.av000 5502942 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,49,50,1,2⟩ State.av000 5502942 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_08_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,25,17,9,38,25,131,73,20,43,31,9,36,60,91,37,38,64,19,57,18,22,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,64,72,120,121,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,24575)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11690282 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,64,72,121,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11690282 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,32,36,61,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,15),(1,31),(1,3),(1,3),(1,1),(1,24575)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11690282 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,16,18,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,7),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11690282 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,8,9,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11690282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,8,9,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11690282 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,120,121,1,2⟩ State.av000 11690282 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,121,122,1,2⟩ State.av000 11690282 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,60,61,1,2⟩ State.av000 11690282 := PieceTen.cutY 2 (by decide) 121 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,61,62,1,2⟩ State.av000 11690282 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,30,31,1,2⟩ State.av000 11690282 := PieceTen.cutY 2 (by decide) 61 n0003 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,31,32,1,2⟩ State.av000 11690282 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,15,16,1,2⟩ State.av000 11690282 := PieceTen.cutY 2 (by decide) 31 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,8,9,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_15_1
namespace SqPack.T2.Karakus75.R19TenMore.B355
def keys := (List.append (List.append [K_23_44_4.key] (List.append [K_33_24_2.key] [K_43_38_3.key])) (List.append [K_32_28_3.key] (List.append [K_48_49_4.key] [K_08_15_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_44_4.key K_23_44_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_24_2.key K_33_24_2.paid) (TenAtlas.singleton K_43_38_3.key K_43_38_3.paid))) (TenAtlas.join (TenAtlas.singleton K_32_28_3.key K_32_28_3.paid) (TenAtlas.join (TenAtlas.singleton K_48_49_4.key K_48_49_4.paid) (TenAtlas.singleton K_08_15_1.key K_08_15_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B355

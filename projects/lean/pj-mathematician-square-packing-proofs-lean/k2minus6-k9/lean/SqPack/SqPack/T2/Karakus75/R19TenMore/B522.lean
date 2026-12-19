import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,1,1,24,2,11,9,47,20,7,10,9,7,0,16,2,7,5,5,15,7,3,17,11,1,4,23,2,8,1,32,0,9,1,1,6,1,7,7,19,4,8,7,10,23,1,1,17,3,36,6,1,2,9,1,4,36,1,6,18,5,7,5,24,10,3,23,6,11,15,9,0,5,11,5,15,2,7,11,13,23,1,8,16,9,7,6,7,8,8,0,1,4,20,1,5,17,3,3,8,5,26,25,0,0,12,1,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,5,0,0,0,1,1,5,2,1,3,2,1,3,0,0,0,1,2,1,2,0,4,0,1,0,1,6,0,0,3,4,1,0,1,2,2,3,2,4,0,6,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,5,6,2,2,6,7,1,6,11,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,1,0,12,6,4,2,11,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,6,19,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,9,4,7,5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,4,0,5,7,1,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,16,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,0,4,0,0,3,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,0,1,0,0,0,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,4,8]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [1,3,0,4,1,7,6,7,1,0,4,0,2,2,0,5]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [7,5,5,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,5,10,9,24]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [5,2,7,3,4,3,6,1,5,0,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨1280,128,5632,5640,2048,2064,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133036),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42314930 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,5640,5648,2048,2064,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133035),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40728542 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2816,2824,1024,1032,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133036),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40185108 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2816,2824,1024,1032,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133032),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37455958 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2816,2824,1032,1040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,28672),(1,31744),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36523970 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1412,1416,512,520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,240),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33967008 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,704,708,260,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,2368),(1,200),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33578936 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,352,354,128,132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644136),(1,20480),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262082),(1,8168),(1,112),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31788084 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,354,356,128,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132992),(1,4096),(1,31744),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262082),(1,8168),(1,240),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30745188 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,176,178,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133033),(1,20480),(1,31744),(1,492544),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,5767168)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,240),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28954832 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,178,180,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132993),(1,4096),(1,31744),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,245509),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,496),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26196616 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,88,90,33,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561874066212887),(1,520093696),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,240),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33065558 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,88,90,33,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561874066212887),(1,251658240),(1,7864320),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30978880 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,88,90,32,33,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921870),(1,12288),(1,31744),(1,492544),(1,2087936),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,106468),(1,65508),(1,262082),(1,8168),(1,240),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22402844 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,88,90,32,33,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,28672),(1,31744),(1,229376),(1,2087936),(1,5365563392),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(76,256),(1,72),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,73700),(1,65508),(1,262082),(1,8168),(1,240),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22402844 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,88,90,33,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,12288),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,1071644672),(1,66715648),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,7864320),(1,5368709120)]
noncomputable def ver := R19Ten.Physical.table [(76,64),(1,192),(1,259845),(1,124),(1,4084),(1,32754),(1,32754),(1,65508),(1,65508),(1,262082),(1,8168),(1,496),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27530466 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,16,88,90,33,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,37),(1,20480),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,14026801152)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,200),(1,259845),(1,124),(1,4084),(1,32754),(1,32754),(1,131044),(1,196580),(1,262082),(1,8168),(1,240),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28383832 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20444410 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20444410 25938190 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25938190 26196616 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26196616 28954832 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28954832 30745188 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,128,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30745188 31788084 = true) ∧ (PieceTen.feeOK ⟨80,32,352,354,128,132,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31788084 33578936 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,256,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33578936 33967008 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,512,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 33967008 34847516 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1024,1032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 34847516 37455958 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 37455958 40185108 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20444410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20444410 25938190 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25938190 26196616 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26196616 28954832 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28954832 30745188 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,352,354,128,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30745188 31788084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,352,354,128,132,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31788084 33578936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,704,708,256,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33578936 33967008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,512,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 33967008 34847516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1024,1032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 34847516 37455958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 37455958 40185108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2816,2824,1024,1032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 40185108 40728542 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 40728542 42314930 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1032,1040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av008 34847516 36523970 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av001 25938190 30978880 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 30978880 33065558 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 20444410 22402844 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 22402844 27530466 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 27530466 28383832 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,1024,1032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 40185108 40728542 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 40728542 42314930 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1032,1040,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av008 34847516 36523970 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,88,90,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av001 25938190 30978880 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,88,90,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 30978880 33065558 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,8,44,45,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av000 20444410 22402844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,88,90,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 22402844 27530466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,88,90,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 27530466 28383832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,2048,2064,32,33⟩ State.av012 42314930 := L000.paid State.av012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,2048,2064,32,33⟩ State.av011 40728542 := PieceTen.fee F012.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,2048,2064,32,33⟩ State.av011 40728542 := L001.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1024,1032,32,33⟩ State.av011 40728542 := PieceTen.cutX 2 (by decide) 5640 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1024,1032,32,33⟩ State.av010 40185108 := PieceTen.fee F011.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1024,1032,33,34⟩ State.av010 40185108 := L002.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1024,1032,16,17⟩ State.av010 40185108 := PieceTen.cutT 2 (by decide) 33 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1024,1032,16,17⟩ State.av009 37455958 := PieceTen.fee F010.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1024,1032,17,18⟩ State.av009 37455958 := L003.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1024,1032,8,9⟩ State.av009 37455958 := PieceTen.cutT 2 (by decide) 17 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1024,1032,8,9⟩ State.av008 34847516 := PieceTen.fee F009.valid n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1032,1040,8,9⟩ State.av013 36523970 := L004.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1032,1040,8,9⟩ State.av008 34847516 := PieceTen.fee F013.valid n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,512,520,8,9⟩ State.av008 34847516 := PieceTen.cutY 2 (by decide) 1032 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,512,520,8,9⟩ State.av007 33967008 := PieceTen.fee F008.valid n0017
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,512,520,8,9⟩ State.av007 33967008 := L005.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,256,260,8,9⟩ State.av007 33967008 := PieceTen.cutX 2 (by decide) 1412 n0016 n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,256,260,8,9⟩ State.av006 33578936 := PieceTen.fee F007.valid n0015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,260,264,8,9⟩ State.av006 33578936 := L006.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,128,132,8,9⟩ State.av006 33578936 := PieceTen.cutY 2 (by decide) 260 n0014 n0032
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,128,132,8,9⟩ State.av005 31788084 := PieceTen.fee F006.valid n0013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,128,132,9,10⟩ State.av005 31788084 := L007.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,128,132,4,5⟩ State.av005 31788084 := PieceTen.cutT 2 (by decide) 9 n0012 n0033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,128,132,4,5⟩ State.av004 30745188 := PieceTen.fee F005.valid n0011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,128,132,4,5⟩ State.av004 30745188 := L008.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,64,66,4,5⟩ State.av004 30745188 := PieceTen.cutX 2 (by decide) 354 n0010 n0034
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,64,66,4,5⟩ State.av003 28954832 := PieceTen.fee F004.valid n0009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,64,66,5,6⟩ State.av003 28954832 := L009.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,64,66,2,3⟩ State.av003 28954832 := PieceTen.cutT 2 (by decide) 5 n0008 n0035
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,64,66,2,3⟩ State.av002 26196616 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,64,66,2,3⟩ State.av002 26196616 := L010.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,32,33,2,3⟩ State.av002 26196616 := PieceTen.cutX 2 (by decide) 178 n0006 n0036
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,32,33,2,3⟩ State.av001 25938190 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,33,34,4,5⟩ State.av015 33065558 := L011.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,33,34,4,5⟩ State.av014 30978880 := PieceTen.fee F015.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,33,34,5,6⟩ State.av014 30978880 := L012.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,2,3⟩ State.av014 30978880 := PieceTen.cutT 2 (by decide) 5 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,2,3⟩ State.av001 25938190 := PieceTen.fee F014.valid n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,16,17,2,3⟩ State.av001 25938190 := PieceTen.cutY 2 (by decide) 33 n0004 n0037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,16,17,2,3⟩ State.av000 20444410 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,32,33,6,7⟩ State.av016 22402844 := L013.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,32,33,7,8⟩ State.av016 22402844 := L014.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,32,33,3,4⟩ State.av016 22402844 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,33,34,6,7⟩ State.av017 27530466 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,33,34,7,8⟩ State.av018 28383832 := L016.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,33,34,7,8⟩ State.av017 27530466 := PieceTen.fee F018.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,3,4⟩ State.av017 27530466 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,3,4⟩ State.av016 22402844 := PieceTen.fee F017.valid n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,16,17,3,4⟩ State.av016 22402844 := PieceTen.cutY 2 (by decide) 33 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,16,17,3,4⟩ State.av000 20444410 := PieceTen.fee F016.valid n0043
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,16,17,1,2⟩ State.av000 20444410 := PieceTen.cutT 2 (by decide) 3 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,76,4,9,16,33,4,18,4,16,8,28,16,4,10,37,10,26,14,11,25,25,39,31,18,28,35,32,23,19,21,41,5,13,37,8,12,47,17,4,16,37,6,68,8,5]
def images : List ℕ := [0,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,66,68,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,549247779851),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4145152)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549247779851),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,267759616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563374 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,264,268,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(56,131072),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,536195072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563374 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,264,268,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145792000),(1,1073717248),(1,1073590272),(1,4186624),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(56,70320128),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,264318976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,268,272,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,2818048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563374 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,268,272,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,2818048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21563374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1056,1072,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,3221200896),(1,1073590272),(1,4178432),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(56,131072),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,265367552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1056,1072,1112,1114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2146709504),(1,3221200896),(1,1073065984),(1,4178432),(1,9663676416)]
noncomputable def ver := R19Ten.Physical.table [(56,2097152),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,264318976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1072,1088,1112,1114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,805306880)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146545664),(1,720896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2112,2128,2224,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,2147459072),(1,1073065984),(1,4177920),(1,114353504772)]
noncomputable def ver := R19Ten.Physical.table [(56,262144),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293304320),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2128,2144,2224,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4178432),(1,80262725633)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294352896),(1,2143367168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1072,1088,1112,1114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,8380416),(1,524032),(1,1073553408),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,12348031489)]
noncomputable def ver := R19Ten.Physical.table [(58,32506384),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293828608),(1,2143367168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2112,2144,2228,2230,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2146709504),(1,2147459072),(1,1073065984),(1,4178432),(1,9127329792)]
noncomputable def ver := R19Ten.Physical.table [(56,67239936),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,264318976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2112,2144,2230,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073590272),(1,4178432),(1,114354028545)]
noncomputable def ver := R19Ten.Physical.table [(56,1048576),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,264318976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1056,1072,1114,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2146185216),(1,1073717248),(1,1073590272),(1,4186624),(1,98516337157)]
noncomputable def ver := R19Ten.Physical.table [(56,67174400),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,264318976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1056,1072,1114,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2146709504),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,68222976),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,264318976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1072,1088,1114,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,16769024),(1,524032),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,11542725120)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1072,1088,1114,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,16769024),(1,524032),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(58,32768000),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293107712),(1,2143367168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1072,1088,1114,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,85631435269)]
noncomputable def ver := R19Ten.Physical.table [(58,32506384),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22858752 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1056,1064,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2146709504),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,119734272),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23531536 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1064,1072,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,274369872907),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,64156598789)]
noncomputable def ver := R19Ten.Physical.table [(58,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23531536 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,536,544,558,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411800437771),(1,16769024),(1,524032),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,205890519557)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23531536 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,536,544,558,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411808826379),(1,16769024),(1,524032),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,32505872),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23531536 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21563374 = true) ∧ (PieceTen.feeOK ⟨40,32,132,136,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21563374 22858752 = true) ∧ (PieceTen.feeOK ⟨80,32,264,272,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22858752 23531536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21563374 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,132,136,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21563374 22858752 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,264,272,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22858752 23531536 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,68,69,1,2⟩ State.av000 21563374 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,264,268,276,278,2,3⟩ State.av000 21563374 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,264,268,276,278,3,4⟩ State.av000 21563374 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,276,278,1,2⟩ State.av000 21563374 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,276,278,2,3⟩ State.av000 21563374 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,268,272,276,278,3,4⟩ State.av000 21563374 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,276,278,1,2⟩ State.av000 21563374 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,138,139,1,2⟩ State.av000 21563374 := PieceTen.cutX 2 (by decide) 268 n0005 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,1112,1114,4,5⟩ State.av001 22858752 := L005.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,1112,1114,5,6⟩ State.av001 22858752 := L006.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,1112,1114,2,3⟩ State.av001 22858752 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1112,1114,2,3⟩ State.av001 22858752 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,528,544,556,557,2,3⟩ State.av001 22858752 := PieceTen.cutX 2 (by decide) 1072 n0016 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2128,2224,2228,3,4⟩ State.av001 22858752 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2128,2144,2224,2228,3,4⟩ State.av001 22858752 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,1112,1114,3,4⟩ State.av001 22858752 := PieceTen.cutX 2 (by decide) 2128 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1112,1114,3,4⟩ State.av001 22858752 := L010.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,528,544,556,557,3,4⟩ State.av001 22858752 := PieceTen.cutX 2 (by decide) 1072 n0021 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,528,544,556,557,1,2⟩ State.av001 22858752 := PieceTen.cutT 2 (by decide) 3 n0015 n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,2228,2230,4,5⟩ State.av001 22858752 := L011.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2144,2230,2232,4,5⟩ State.av001 22858752 := L012.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,1114,1116,4,5⟩ State.av001 22858752 := PieceTen.cutY 2 (by decide) 2230 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1072,1114,1116,5,6⟩ State.av001 22858752 := L013.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,1114,1116,2,3⟩ State.av001 22858752 := PieceTen.cutT 2 (by decide) 5 n0028 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,1114,1116,3,4⟩ State.av001 22858752 := L014.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,1114,1116,1,2⟩ State.av001 22858752 := PieceTen.cutT 2 (by decide) 3 n0027 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,1114,1116,4,5⟩ State.av001 22858752 := L015.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1072,1088,1114,1116,5,6⟩ State.av001 22858752 := L016.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1114,1116,2,3⟩ State.av001 22858752 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1072,1088,1114,1116,3,4⟩ State.av001 22858752 := L017.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1088,1114,1116,1,2⟩ State.av001 22858752 := PieceTen.cutT 2 (by decide) 3 n0034 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,528,544,557,558,1,2⟩ State.av001 22858752 := PieceTen.cutX 2 (by decide) 1072 n0026 n0033
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,278,279,1,2⟩ State.av001 22858752 := PieceTen.cutY 2 (by decide) 557 n0014 n0025
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1116,1120,1,2⟩ State.av002 23531536 := L018.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,1116,1120,1,2⟩ State.av002 23531536 := L019.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,558,560,1,2⟩ State.av002 23531536 := PieceTen.cutX 2 (by decide) 1064 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,558,560,2,3⟩ State.av002 23531536 := L020.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,536,544,558,560,3,4⟩ State.av002 23531536 := L021.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,558,560,1,2⟩ State.av002 23531536 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,279,280,1,2⟩ State.av002 23531536 := PieceTen.cutX 2 (by decide) 536 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,279,280,1,2⟩ State.av001 22858752 := PieceTen.fee F002.valid n0039
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,139,140,1,2⟩ State.av001 22858752 := PieceTen.cutY 2 (by decide) 279 n0013 n0038
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,139,140,1,2⟩ State.av000 21563374 := PieceTen.fee F001.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,69,70,1,2⟩ State.av000 21563374 := PieceTen.cutY 2 (by decide) 139 n0004 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,34,35,1,2⟩ State.av000 21563374 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,92,264,110,26,11,190,84,122]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,32,56,58,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,1048319),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6240712 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,116,118,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,63),(1,279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6240712 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,118,120,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6240712 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,112,116,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,262151)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,232,236,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,232,236,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,262147)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,472,476,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,472,476,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,262147)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,476,480,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,57343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,476,480,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,31),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,32023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,112,116,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,267287)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,232,236,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,300034)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,232,236,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260159),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,302101)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,250),(1,14),(1,15),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1888,1904,1888,1896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1888,1904,1896,1904,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,522303),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,269333)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,944,952,944,952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,826375)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,3094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,944,952,952,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,253),(1,248),(1,14),(1,14),(1,62),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,944,952,952,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1904,1912,1888,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,5123)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,7319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1912,1920,1888,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,5123)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1904,1920,1888,1896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,5140)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,23831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1904,1920,1896,1904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,63),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,952,960,944,952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,302100)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,32031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,1904,1912,1904,1920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,39959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1904,1912,1904,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,1912,1920,1904,1920,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2895068 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 2895068 = true) ∧ (PieceTen.feeOK ⟨20,32,28,30,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 2895068 6240712 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 2895068 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,28,30,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 2895068 6240712 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,56,58,1,2⟩ State.av001 6240712 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,112,116,1,2⟩ State.av001 6240712 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,112,116,1,2⟩ State.av001 6240712 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,56,58,1,2⟩ State.av001 6240712 := PieceTen.cutX 2 (by decide) 118 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,28,29,1,2⟩ State.av001 6240712 := PieceTen.cutX 2 (by decide) 58 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,28,29,1,2⟩ State.av000 2895068 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,116,118,1,2⟩ State.av000 2895068 := L003.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,232,236,2,3⟩ State.av000 2895068 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,232,236,3,4⟩ State.av000 2895068 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,232,236,1,2⟩ State.av000 2895068 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,464,472,2,3⟩ State.av000 2895068 := L006.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,464,472,3,4⟩ State.av000 2895068 := L007.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,464,472,1,2⟩ State.av000 2895068 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,464,472,2,3⟩ State.av000 2895068 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,464,472,3,4⟩ State.av000 2895068 := L009.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,464,472,1,2⟩ State.av000 2895068 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,232,236,1,2⟩ State.av000 2895068 := PieceTen.cutX 2 (by decide) 476 n0016 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,116,118,1,2⟩ State.av000 2895068 := PieceTen.cutX 2 (by decide) 236 n0012 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,56,60,58,59,1,2⟩ State.av000 2895068 := PieceTen.cutX 2 (by decide) 116 n0010 n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,118,120,1,2⟩ State.av000 2895068 := L010.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,236,240,2,3⟩ State.av000 2895068 := L011.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,236,240,3,4⟩ State.av000 2895068 := L012.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,236,240,1,2⟩ State.av000 2895068 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,1888,1896,2,3⟩ State.av000 2895068 := L013.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,1896,1904,2,3⟩ State.av000 2895068 := L014.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,944,952,2,3⟩ State.av000 2895068 := PieceTen.cutY 2 (by decide) 1896 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,944,952,3,4⟩ State.av000 2895068 := L015.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,944,952,1,2⟩ State.av000 2895068 := PieceTen.cutT 2 (by decide) 3 n0031 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,952,960,2,3⟩ State.av000 2895068 := L016.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,952,960,3,4⟩ State.av000 2895068 := L017.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,952,960,1,2⟩ State.av000 2895068 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,472,480,1,2⟩ State.av000 2895068 := PieceTen.cutY 2 (by decide) 952 n0030 n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,1888,1904,4,5⟩ State.av000 2895068 := L018.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,1888,1904,4,5⟩ State.av000 2895068 := L019.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,944,952,4,5⟩ State.av000 2895068 := PieceTen.cutX 2 (by decide) 1912 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,1888,1896,5,6⟩ State.av000 2895068 := L020.paid State.av000
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,1896,1904,5,6⟩ State.av000 2895068 := L021.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,944,952,5,6⟩ State.av000 2895068 := PieceTen.cutY 2 (by decide) 1896 n0045 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,944,952,2,3⟩ State.av000 2895068 := PieceTen.cutT 2 (by decide) 5 n0041 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,944,952,3,4⟩ State.av000 2895068 := L022.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,944,952,1,2⟩ State.av000 2895068 := PieceTen.cutT 2 (by decide) 3 n0040 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,1904,1920,2,3⟩ State.av000 2895068 := L023.paid State.av000
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,1904,1920,3,4⟩ State.av000 2895068 := L024.paid State.av000
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,1904,1920,1,2⟩ State.av000 2895068 := PieceTen.cutT 2 (by decide) 3 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,1904,1920,1,2⟩ State.av000 2895068 := L025.paid State.av000
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,952,960,1,2⟩ State.av000 2895068 := PieceTen.cutX 2 (by decide) 1912 n0049 n0052
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,472,480,1,2⟩ State.av000 2895068 := PieceTen.cutY 2 (by decide) 952 n0039 n0048
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,236,240,1,2⟩ State.av000 2895068 := PieceTen.cutX 2 (by decide) 476 n0029 n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,118,120,1,2⟩ State.av000 2895068 := PieceTen.cutX 2 (by decide) 236 n0025 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,56,60,59,60,1,2⟩ State.av000 2895068 := PieceTen.cutX 2 (by decide) 116 n0023 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,28,30,29,30,1,2⟩ State.av000 2895068 := PieceTen.cutY 2 (by decide) 59 n0009 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,14,15,1,2⟩ State.av000 2895068 := PieceTen.cutY 2 (by decide) 29 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,50,30,6,9,1,10,26,9,50,56,56,80,37,4,62,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47,43]
def images : List ℕ := [0,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,16,448,456,416,418,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,1572736),(1,1047440),(1,17179345931),(1,254976)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32704),(1,16144),(1,98272),(1,261632),(1,130944),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24714896 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,448,456,418,420,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,524160),(1,1047440),(1,17179345931),(1,259584)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32640),(1,48912),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24714896 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,224,228,210,212,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1024),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,261632)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24714896 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,224,228,210,212,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,44288),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,1572736),(1,1047440),(1,17179345931),(1,261632)]
noncomputable def ver := R19Ten.Physical.table [(46,825344),(1,32704),(1,48912),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,124032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24714896 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,112,114,106,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,2048),(1,3840),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,9435648),(1,1572224),(1,1047440),(1,17179345931),(1,261632),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,32640),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24714896 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,57,58,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(48,31872),(1,48912),(1,32736),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24714896 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24714896 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24714896 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,416,418,1,2⟩ State.av000 24714896 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,448,456,418,420,1,2⟩ State.av000 24714896 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,208,210,1,2⟩ State.av000 24714896 := PieceTen.cutY 2 (by decide) 418 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,210,212,2,3⟩ State.av000 24714896 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,224,228,210,212,3,4⟩ State.av000 24714896 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,210,212,1,2⟩ State.av000 24714896 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,104,106,1,2⟩ State.av000 24714896 := PieceTen.cutY 2 (by decide) 210 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,106,108,1,2⟩ State.av000 24714896 := L004.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,52,54,1,2⟩ State.av000 24714896 := PieceTen.cutY 2 (by decide) 106 n0003 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,52,54,1,2⟩ State.av000 24714896 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,26,27,1,2⟩ State.av000 24714896 := PieceTen.cutX 2 (by decide) 57 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,326,152,79]
def images : List ℕ := [0,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,47,48,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,927718178816),(1,1090921693184),(1,536879300608),(1,1091483901952),(1,545460846592),(1,2130706432),(1,9006926524842501),(1,2139095040),(1,137170518016),(1,2183001015296),(1,1095216660608),(1,1097372532736),(1,2388035371072),(1,4466933760258)]
noncomputable def ver := R19Ten.Physical.table [(84,1006632960),(1,34175190016),(1,68409098432),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,137428467712),(1,267386880),(1,140186660898839),(1,15728640),(1,5173673984),(1,960094011650)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3985660 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,47,48,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1086635114496),(1,1091483901952),(1,547608330240),(1,2130706432),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4106022289472),(1,13297387569410),(1,107378376704)]
noncomputable def ver := R19Ten.Physical.table [(80,516),(1,4325376),(1,1006632960),(1,102894666752),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397946896642),(1,68708990976),(1,267911168),(1,281473905068055),(1,66060288),(1,8394899456),(1,960094011650),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3985660 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3985660 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3985660 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,40,41,2,3⟩ State.av000 3985660 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,40,41,3,4⟩ State.av000 3985660 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,40,41,1,2⟩ State.av000 3985660 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_07_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,93,91,52,45,0,23,31,50,8,8,28,18,6,4,17,11,40,30,37,10,13,48,15,48,18,0,65,13,7,59,30,12,15,4,2]
def images : List ℕ := [4,0,6,7,7,7,0,6,8,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,7,8,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,3),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095),(1,15),(1,31),(1,450)]
noncomputable def ver := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,274844352512),(1,36026606589841455),(1,516096),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22359554 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,7,8,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22359554 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,7,8,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22359554 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,47,48,1,2⟩ State.av000 22359554 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,7,8,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_47_0
namespace SqPack.T2.Karakus75.R19TenMore.B522
def keys := (List.append (List.append [K_44_16_3.key] (List.append [K_33_34_0.key] [K_14_14_0.key])) (List.append [K_28_26_1.key] (List.append [K_47_40_4.key] [K_07_47_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_16_3.key K_44_16_3.paid) (TenAtlas.join (TenAtlas.singleton K_33_34_0.key K_33_34_0.paid) (TenAtlas.singleton K_14_14_0.key K_14_14_0.paid))) (TenAtlas.join (TenAtlas.singleton K_28_26_1.key K_28_26_1.paid) (TenAtlas.join (TenAtlas.singleton K_47_40_4.key K_47_40_4.paid) (TenAtlas.singleton K_07_47_0.key K_07_47_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B522

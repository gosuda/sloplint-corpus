import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_23_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,3,2,0,10,1,18,10,3,0,0,4,8,1,6,8,18,2,19,15,2,0,2,6,5,0,20,0,9,8,0,7,14,1,19,11,1,0,16,10,2,0,1,6,0,6,15,8,7,5,0,0,1,6,7,6,2,10,6,0,20,2,3,3,23,1,1,0,20,1,5,1,16,2,6,0,5,1,2,12,3,1,2,4,4,21,8,1,2,8,3,6,11,2,2,7,12,9,4,19,3,3,1,0,4,6,0,0,1,18,2,4,1,23,1,7,2,4,2,16,8,1,4,4,13,1,5,6,7,2,9,12,1,7,2,5,0,3,4,6,5,0,21,17,3,3,8,7,2,21,11,11,7,4,0,2,3,2,3,1,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,2,1,4,0,3,1,3,0,0,0,1,1,1,1,6,0,5,1,1,3,0,7,2,0,6,3,2,0,1,4,0,1,4,3,3,5,0,2,3,0,0,2,0,0,0,4,3,0,4,0,2,1,1,2,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,6,11,40,0,23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,22,10,19,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5,0,3,12,2,2,6,4,0,4,2,8,3,3,8,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,11,10,1,2,10,0,1,6,6,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,3,14,0,11,2,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [54]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,1,3,10,1,6,3,13,2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [11,18,3,4,5,8,0,4,1,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,6,2,6,3,1,2,2,2,5,8,2,6,12,0,2,7,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [6,13,1,1,1,2,3,7,10,3,12,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1,0,0,10,0,2,0,2,0,1,1,11,1,3,1,1,1,0,12]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,0,0,1,0,0,7,0,1,3,4,1,13,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [18,16,4,5,26]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,62]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,7,14,13,1,9,2,15,6,0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [4,4,2,3,11,0,15,19,1,1,0,7,4,10,3]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [1,18,4,2,14,23]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,6,0,18,4,1,2,16,1,4,2,0,2,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0,1,4,5,1,0,0,1,2,1,1,2,1,2,6,1,0,0,1,1,2,0,5,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,6,4,2,0,7,1,0,4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,9,5,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,3,2,3,1,1,0,3,0,6,1,0,4,0]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [11,0,3,3,6,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,6,5,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,4,3,8,3,1,0,3,6,2,2,16,6]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [3,12,6,6,8,12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16,6,6,8,7]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [8,7,14,5,10]
noncomputable def av032 := keep p032 av020
def p033 : List ℕ := [9,17,3,30]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,7,10,4,2,4,1,5,1,9,10,2]
noncomputable def av034 := keep p034 av019
def p035 : List ℕ := [1,0,5,0,1,19,1,1,17,3,2,0,2,1,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0,4,7,2,0,0,0,2,4,2,7,1,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,2,2,2,1,0,1,0,1,2,5,1,0,0,1,0,0,4,0,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,7,0,7,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,10,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,3,0,6,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,0,4,1,4,0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [4,1,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [23,23]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [5,2,1,7,3,0,3,4,5,4,1,6,1]
noncomputable def av045 := keep p045 av035
def p046 : List ℕ := [4,0,1,2,2,1,0,1,1,0,1,2,0,4,1,0,0,1,0,0,3,0,0,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,0,4,1,0,0,6,1,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,1,10,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0,1,3,2,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [17,7,22]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [13,1,30]
noncomputable def av054 := keep p054 av034
def p055 : List ℕ := [29]
noncomputable def av055 := keep p055 av054
end State
namespace L000
def region : Geom := ⟨160,8,368,372,688,692,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,2097120),(1,2097120),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,4194307)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,1653563458562)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31044952 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,372,376,688,692,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,8200130),(1,122880),(1,15360),(1,138412039)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,125829120),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31568342 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,184,188,346,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,2097120),(1,2097120),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,263192599)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,125829120),(1,1653563458561)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29076306 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,368,372,688,692,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8000),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32972608 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,372,376,688,692,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,2097120),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,138412048)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32972608 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,368,372,688,692,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,3852586714114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32972608 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,372,376,688,692,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,138412051)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32972608 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,368,372,692,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193760),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,137423224832),(1,8585285632),(1,2146172928),(1,4287176704),(1,17130323968),(1,8522825728),(1,117440512),(1,2753075085314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383270 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,372,376,692,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,2097120),(1,4193760),(1,8387168),(1,4038594),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,125829120),(1,3852586714123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27383270 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,188,190,344,348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193760),(1,8387168),(1,8200130),(1,122880),(1,15360),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8585285632),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30928278 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,188,190,344,348,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268183301),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,8200130),(1,122880),(1,15360),(1,155189250)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30928278 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,190,192,344,348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,8200130),(1,122880),(1,15360),(1,4194307)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30928278 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,380,384,688,692,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,258048),(1,7936),(1,268314117),(1,65504),(1,1048096),(1,8386432),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,4196352)]
noncomputable def ver := R19Ten.Physical.table [(34,11534336),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30928278 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,380,384,692,696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,8200130),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30928278 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,376,380,688,692,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,389120),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,6291424),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,136314884)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039954 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,760,768,1376,1380,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,7936),(1,268183301),(1,65504),(1,1048096),(1,8388480),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,2097157)]
noncomputable def ver := R19Ten.Physical.table [(34,16777216),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35779144 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,760,768,1380,1384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35779144 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,380,384,688,692,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,258048),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8197570),(1,122880),(1,15360),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(34,16777216),(1,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35779144 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,188,192,346,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268183045),(1,65504),(1,1048096),(1,8388544),(1,4194272),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,125829120),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32388368 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,92,94,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268314373),(1,32736),(1,1048096),(1,8388544),(1,2097120),(1,4194272),(1,8388192),(1,8363970),(1,123048),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,264110080),(1,561856886343703),(1,261881856),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,17063215104),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20929306 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,92,94,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,28672),(1,7936),(1,268314373),(1,32736),(1,1048096),(1,8388544),(1,6291424),(1,4194272),(1,8388192),(1,8363970),(1,123048),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561856886343703),(1,261619712),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,17063215104),(1,8522825728),(1,385875968),(1,3298534883328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22029708 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,4,94,96,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,268173829),(1,32736),(1,1048096),(1,8382336),(1,6291424),(1,4193632),(1,8387168),(1,8363970),(1,122880),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,16777216),(1,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68703748096),(1,8588431360),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22573438 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,184,188,344,346,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,133171223)]
noncomputable def ver := R19Ten.Physical.table [(32,23068672),(1,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39677568 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,184,188,346,348,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8000),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(32,190840832),(1,32505856),(1,33488896),(1,129892352),(1,561857960085527),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39677568 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,184,188,344,346,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41510486 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,184,188,346,348,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4136898),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41510486 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,368,372,688,692,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,81788928),(1,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44699822 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,736,740,1376,1384,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,92274688),(1,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267634 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,740,744,1376,1384,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8128),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267634 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,372,376,688,692,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43644364 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,184,188,346,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41429144 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,188,190,344,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,101711878)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34074432 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,190,192,344,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34074432 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,94,96,172,174,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33754006 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,16,46,48,87,88,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,523808),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,123048),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,190840832),(1,32505856),(1,33488896),(1,255721472),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2145910784),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25158784 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20,16,46,48,87,88,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268183301),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4193760),(1,8387168),(1,4169666),(1,123048),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,32505856),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27697870 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,736,740,1376,1384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,389120),(1,8128),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,75497472),(1,32505856),(1,33488896),(1,129892352),(1,561857960085527),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46437430 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,740,744,1376,1384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45638700 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,736,740,1376,1384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,389120),(1,8064),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,75497472),(1,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46872476 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,740,744,1376,1384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45531988 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,372,376,688,692,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43567842 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,184,188,346,348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8556380160),(1,520093696),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41733482 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,94,96,172,174,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34516504 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1472,1480,2752,2760,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8385120),(1,4136898),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,8388608),(1,32505856),(1,33488896),(1,129892352),(1,561874066212887),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48151228 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1480,1488,2752,2760,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,61440),(1,520192),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47617030 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1472,1480,2752,2760,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,520192),(1,8000),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,134086656),(1,561856886343703),(1,261619712),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48241244 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1480,1488,2752,2760,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,137435807744),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47115016 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,744,752,1376,1380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45414754 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,368,376,690,692,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,389120),(1,7936),(1,268314373),(1,32736),(1,786208),(1,8388544),(1,8388576),(1,4193632),(1,8387168),(1,4005826),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8556380160),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44381842 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,184,188,346,348,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41921112 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,94,96,172,174,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8385120),(1,8200130),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,137431613440),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34084884 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,8,184,188,348,350,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27137384 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,8,184,188,350,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261664),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,126976),(1,15360),(1,200280087),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27137384 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,8,94,96,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,28672),(1,258048),(1,7936),(1,268305157),(1,32736),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8387168),(1,8331202),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8556380160),(1,520093696),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186222 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L053
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15773302 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15773302 17566166 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17566166 19798422 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19798422 24708904 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24708904 29076306 = true) ∧ (PieceTen.feeOK ⟨80,8,184,188,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29076306 31044952 = true) ∧ (PieceTen.feeOK ⟨160,8,372,376,688,692,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 31044952 31568342 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 24708904 27383270 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15773302 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15773302 17566166 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,48,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17566166 19798422 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,92,94,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19798422 24708904 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,92,94,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24708904 29076306 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,184,188,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29076306 31044952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,372,376,688,692,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 31044952 31568342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,92,94,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 24708904 27383270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,184,188,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 27383270 32972608 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 19798422 26079994 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 26079994 30928278 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av009 26079994 32388368 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 32388368 35456536 = true) ∧ (PieceTen.feeOK ⟨160,8,376,380,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 35456536 36039954 = true) ∧ (PieceTen.feeOK ⟨160,8,380,384,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av012 35456536 35779144 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 17566166 17969614 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 17969614 20929306 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 20929306 22029708 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av015 17969614 22573438 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,184,188,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 27383270 32972608 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,94,96,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 19798422 26079994 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,94,96,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 26079994 30928278 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,94,96,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av009 26079994 32388368 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,188,192,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 32388368 35456536 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,376,380,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 35456536 36039954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,380,384,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av012 35456536 35779144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,46,48,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 17566166 17969614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,4,92,94,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 17969614 20929306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,92,94,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 20929306 22029708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,4,94,96,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av015 17969614 22573438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 15773302 20703944 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 20703944 23117118 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,86,87,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 23117118 27922638 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 27922638 35126606 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 35126606 39677568 = true) ∧ (PieceTen.feeOK ⟨40,32,92,94,172,174,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 39677568 41510486 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av022 35126606 41429144 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,344,346,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 41429144 43644364 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 43644364 44699822 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,688,692,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 44699822 45267634 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av021 27922638 31793090 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨10,4,23,24,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 15773302 20703944 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,8,23,24,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 20703944 23117118 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,46,48,86,87,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 23117118 27922638 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,92,94,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 27922638 35126606 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,92,94,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 35126606 39677568 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,32,92,94,172,174,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 39677568 41510486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,92,94,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av022 35126606 41429144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,184,188,344,346,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 41429144 43644364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,368,372,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 43644364 44699822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,368,372,688,692,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 44699822 45267634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,94,96,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av021 27922638 31793090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,94,96,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 31793090 34074432 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av029 31793090 33754006 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,87,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av020 23117118 25158784 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,87,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 25158784 27697870 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av019 20703944 25174586 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,86,87,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 25174586 29875678 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,86,87,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 29875678 33718414 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,172,174,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 33718414 41733482 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 41733482 43567842 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 43567842 44222134 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,688,692,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 44222134 45638700 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,1376,1384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 45638700 46437430 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,94,96,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 31793090 34074432 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,94,96,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av029 31793090 33754006 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,46,48,87,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av020 23117118 25158784 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,16,46,48,87,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 25158784 27697870 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10,8,23,24,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av019 20703944 25174586 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,8,46,48,86,87,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 25174586 29875678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,16,46,48,86,87,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 29875678 33718414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,92,94,172,174,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 33718414 41733482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,184,188,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 41733482 43567842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,368,372,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 43567842 44222134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,368,372,688,692,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 44222134 45638700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,736,740,1376,1384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 45638700 46437430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,368,372,688,692,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av039 44222134 45531988 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,1376,1384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 45531988 46872476 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,172,174,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av036 33718414 34516504 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,86,87,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av035 29875678 32877250 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 32877250 41921112 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,344,346,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 41921112 44381842 = true) ∧ (PieceTen.feeOK ⟨160,16,368,376,688,690,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 44381842 45414754 = true) ∧ (PieceTen.feeOK ⟨320,16,736,744,1376,1380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 45414754 47115016 = true) ∧ (PieceTen.feeOK ⟨320,32,736,744,1376,1380,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 47115016 47617030 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,2752,2760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 47617030 48151228 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,2752,2760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av049 47115016 48241244 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av045 32877250 34084884 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,87,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av034 25174586 26186222 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 26186222 27137384 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,368,372,688,692,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av039 44222134 45531988 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,736,740,1376,1384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 45531988 46872476 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,94,96,172,174,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av036 33718414 34516504 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20,16,46,48,86,87,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av035 29875678 32877250 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,92,94,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 32877250 41921112 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,184,188,344,346,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 41921112 44381842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,368,376,688,690,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 44381842 45414754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,736,744,1376,1380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 45414754 47115016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,736,744,1376,1380,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 47115016 47617030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,2752,2760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 47617030 48151228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,2752,2760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av049 47115016 48241244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,94,96,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av045 32877250 34084884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20,8,46,48,87,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av034 25174586 26186222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,92,94,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 26186222 27137384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,688,692,4,5⟩ State.av005 31044952 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,688,692,4,5⟩ State.av006 31568342 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,688,692,4,5⟩ State.av005 31044952 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,344,346,4,5⟩ State.av005 31044952 := PieceTen.cutX 2 (by decide) 372 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,344,346,4,5⟩ State.av004 29076306 := PieceTen.fee F005.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,346,348,4,5⟩ State.av004 29076306 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,172,174,4,5⟩ State.av004 29076306 := PieceTen.cutY 2 (by decide) 346 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,172,174,4,5⟩ State.av003 24708904 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,688,692,10,11⟩ State.av008 32972608 := L003.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,688,692,10,11⟩ State.av008 32972608 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,344,346,10,11⟩ State.av008 32972608 := PieceTen.cutX 2 (by decide) 372 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,688,692,11,12⟩ State.av008 32972608 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,688,692,11,12⟩ State.av008 32972608 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,344,346,11,12⟩ State.av008 32972608 := PieceTen.cutX 2 (by decide) 372 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,344,346,5,6⟩ State.av008 32972608 := PieceTen.cutT 2 (by decide) 11 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,344,346,5,6⟩ State.av007 27383270 := PieceTen.fee F008.valid n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,692,696,5,6⟩ State.av007 27383270 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,692,696,5,6⟩ State.av007 27383270 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,346,348,5,6⟩ State.av007 27383270 := PieceTen.cutX 2 (by decide) 372 n0027 n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,172,174,5,6⟩ State.av007 27383270 := PieceTen.cutY 2 (by decide) 346 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,172,174,5,6⟩ State.av003 24708904 := PieceTen.fee F007.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,172,174,2,3⟩ State.av003 24708904 := PieceTen.cutT 2 (by decide) 5 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,172,174,2,3⟩ State.av002 19798422 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,344,348,8,9⟩ State.av010 30928278 := L009.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,344,348,9,10⟩ State.av010 30928278 := L010.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,344,348,4,5⟩ State.av010 30928278 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,344,348,8,9⟩ State.av010 30928278 := L011.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,688,692,9,10⟩ State.av010 30928278 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,692,696,9,10⟩ State.av010 30928278 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,344,348,9,10⟩ State.av010 30928278 := PieceTen.cutY 2 (by decide) 692 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,344,348,4,5⟩ State.av010 30928278 := PieceTen.cutT 2 (by decide) 9 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,172,174,4,5⟩ State.av010 30928278 := PieceTen.cutX 2 (by decide) 190 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,172,174,4,5⟩ State.av009 26079994 := PieceTen.fee F010.valid n0032
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,688,692,5,6⟩ State.av013 36039954 := L014.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,688,692,5,6⟩ State.av012 35456536 := PieceTen.fee F013.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,1376,1380,10,11⟩ State.av014 35779144 := L015.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,1380,1384,10,11⟩ State.av014 35779144 := L016.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,688,692,10,11⟩ State.av014 35779144 := PieceTen.cutY 2 (by decide) 1380 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,688,692,11,12⟩ State.av014 35779144 := L017.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,688,692,5,6⟩ State.av014 35779144 := PieceTen.cutT 2 (by decide) 11 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,688,692,5,6⟩ State.av012 35456536 := PieceTen.fee F014.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,344,346,5,6⟩ State.av012 35456536 := PieceTen.cutX 2 (by decide) 380 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,344,346,5,6⟩ State.av011 32388368 := PieceTen.fee F012.valid n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,346,348,5,6⟩ State.av011 32388368 := L018.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,172,174,5,6⟩ State.av011 32388368 := PieceTen.cutY 2 (by decide) 346 n0043 n0053
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,172,174,5,6⟩ State.av009 26079994 := PieceTen.fee F011.valid n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,172,174,2,3⟩ State.av009 26079994 := PieceTen.cutT 2 (by decide) 5 n0031 n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,172,174,2,3⟩ State.av002 19798422 := PieceTen.fee F009.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,86,87,2,3⟩ State.av002 19798422 := PieceTen.cutX 2 (by decide) 94 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,86,87,2,3⟩ State.av001 17566166 := PieceTen.fee F002.valid n0005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,174,176,4,5⟩ State.av016 20929306 := L019.paid State.av016
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,174,176,5,6⟩ State.av017 22029708 := L020.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,174,176,5,6⟩ State.av016 20929306 := PieceTen.fee F017.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,174,176,2,3⟩ State.av016 20929306 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,174,176,2,3⟩ State.av015 17969614 := PieceTen.fee F016.valid n0057
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,174,176,2,3⟩ State.av018 22573438 := L021.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,174,176,2,3⟩ State.av015 17969614 := PieceTen.fee F018.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,87,88,2,3⟩ State.av015 17969614 := PieceTen.cutX 2 (by decide) 94 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,87,88,2,3⟩ State.av001 17566166 := PieceTen.fee F015.valid n0055
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,43,44,2,3⟩ State.av001 17566166 := PieceTen.cutY 2 (by decide) 87 n0004 n0054
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,43,44,2,3⟩ State.av000 15773302 := PieceTen.fee F001.valid n0003
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,344,346,24,25⟩ State.av023 39677568 := L022.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,346,348,24,25⟩ State.av023 39677568 := L023.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,172,174,24,25⟩ State.av023 39677568 := PieceTen.cutY 2 (by decide) 346 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,344,346,25,26⟩ State.av024 41510486 := L024.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,346,348,25,26⟩ State.av024 41510486 := L025.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,172,174,25,26⟩ State.av024 41510486 := PieceTen.cutY 2 (by decide) 346 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,172,174,25,26⟩ State.av023 39677568 := PieceTen.fee F024.valid n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,172,174,12,13⟩ State.av023 39677568 := PieceTen.cutT 2 (by decide) 25 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,172,174,12,13⟩ State.av022 35126606 := PieceTen.fee F023.valid n0072
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,688,692,26,27⟩ State.av027 44699822 := L026.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,1376,1384,27,28⟩ State.av028 45267634 := L027.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,1376,1384,27,28⟩ State.av028 45267634 := L028.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,688,692,27,28⟩ State.av028 45267634 := PieceTen.cutX 2 (by decide) 740 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,688,692,27,28⟩ State.av027 44699822 := PieceTen.fee F028.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,688,692,13,14⟩ State.av027 44699822 := PieceTen.cutT 2 (by decide) 27 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,688,692,13,14⟩ State.av026 43644364 := PieceTen.fee F027.valid n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,688,692,13,14⟩ State.av026 43644364 := L029.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,344,346,13,14⟩ State.av026 43644364 := PieceTen.cutX 2 (by decide) 372 n0084 n0091
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,344,346,13,14⟩ State.av025 41429144 := PieceTen.fee F026.valid n0083
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,346,348,13,14⟩ State.av025 41429144 := L030.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,172,174,13,14⟩ State.av025 41429144 := PieceTen.cutY 2 (by decide) 346 n0082 n0092
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,172,174,13,14⟩ State.av022 35126606 := PieceTen.fee F025.valid n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,172,174,6,7⟩ State.av022 35126606 := PieceTen.cutT 2 (by decide) 13 n0071 n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,172,174,6,7⟩ State.av021 27922638 := PieceTen.fee F022.valid n0070
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,344,348,12,13⟩ State.av030 34074432 := L031.paid State.av030
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,344,348,12,13⟩ State.av030 34074432 := L032.paid State.av030
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,12,13⟩ State.av030 34074432 := PieceTen.cutX 2 (by decide) 190 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,12,13⟩ State.av029 31793090 := PieceTen.fee F030.valid n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,13,14⟩ State.av031 33754006 := L033.paid State.av031
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,13,14⟩ State.av029 31793090 := PieceTen.fee F031.valid n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,172,174,6,7⟩ State.av029 31793090 := PieceTen.cutT 2 (by decide) 13 n0095 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,172,174,6,7⟩ State.av021 27922638 := PieceTen.fee F029.valid n0094
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,86,87,6,7⟩ State.av021 27922638 := PieceTen.cutX 2 (by decide) 94 n0069 n0093
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,86,87,6,7⟩ State.av020 23117118 := PieceTen.fee F021.valid n0068
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,87,88,12,13⟩ State.av032 25158784 := L034.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,87,88,13,14⟩ State.av033 27697870 := L035.paid State.av033
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,87,88,13,14⟩ State.av032 25158784 := PieceTen.fee F033.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,87,88,6,7⟩ State.av032 25158784 := PieceTen.cutT 2 (by decide) 13 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,87,88,6,7⟩ State.av020 23117118 := PieceTen.fee F032.valid n0102
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,43,44,6,7⟩ State.av020 23117118 := PieceTen.cutY 2 (by decide) 87 n0067 n0101
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,43,44,6,7⟩ State.av019 20703944 := PieceTen.fee F020.valid n0066
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,1376,1384,28,29⟩ State.av041 46437430 := L036.paid State.av041
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,1376,1384,28,29⟩ State.av040 45638700 := PieceTen.fee F041.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,1376,1384,28,29⟩ State.av040 45638700 := L037.paid State.av040
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,688,692,28,29⟩ State.av040 45638700 := PieceTen.cutX 2 (by decide) 740 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,688,692,28,29⟩ State.av039 44222134 := PieceTen.fee F040.valid n0119
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,1376,1384,29,30⟩ State.av043 46872476 := L038.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,1376,1384,29,30⟩ State.av042 45531988 := PieceTen.fee F043.valid n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,1376,1384,29,30⟩ State.av042 45531988 := L039.paid State.av042
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,688,692,29,30⟩ State.av042 45531988 := PieceTen.cutX 2 (by decide) 740 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,688,692,29,30⟩ State.av039 44222134 := PieceTen.fee F042.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,688,692,14,15⟩ State.av039 44222134 := PieceTen.cutT 2 (by decide) 29 n0118 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,688,692,14,15⟩ State.av038 43567842 := PieceTen.fee F039.valid n0117
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,688,692,14,15⟩ State.av038 43567842 := L040.paid State.av038
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,344,346,14,15⟩ State.av038 43567842 := PieceTen.cutX 2 (by decide) 372 n0116 n0128
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,344,346,14,15⟩ State.av037 41733482 := PieceTen.fee F038.valid n0115
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,346,348,14,15⟩ State.av037 41733482 := L041.paid State.av037
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,172,174,14,15⟩ State.av037 41733482 := PieceTen.cutY 2 (by decide) 346 n0114 n0129
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,172,174,14,15⟩ State.av036 33718414 := PieceTen.fee F037.valid n0113
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,14,15⟩ State.av044 34516504 := L042.paid State.av044
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,14,15⟩ State.av036 33718414 := PieceTen.fee F044.valid n0131
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,86,87,14,15⟩ State.av036 33718414 := PieceTen.cutX 2 (by decide) 94 n0112 n0130
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,86,87,14,15⟩ State.av035 29875678 := PieceTen.fee F036.valid n0111
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2752,2760,30,31⟩ State.av051 48151228 := L043.paid State.av051
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2752,2760,30,31⟩ State.av050 47617030 := PieceTen.fee F051.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,2752,2760,30,31⟩ State.av050 47617030 := L044.paid State.av050
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,736,744,1376,1380,30,31⟩ State.av050 47617030 := PieceTen.cutX 2 (by decide) 1480 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,736,744,1376,1380,30,31⟩ State.av049 47115016 := PieceTen.fee F050.valid n0143
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2752,2760,31,32⟩ State.av052 48241244 := L045.paid State.av052
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2752,2760,31,32⟩ State.av049 47115016 := PieceTen.fee F052.valid n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,2752,2760,31,32⟩ State.av049 47115016 := L046.paid State.av049
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,736,744,1376,1380,31,32⟩ State.av049 47115016 := PieceTen.cutX 2 (by decide) 1480 n0148 n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,1376,1380,15,16⟩ State.av049 47115016 := PieceTen.cutT 2 (by decide) 31 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,1376,1380,15,16⟩ State.av048 45414754 := PieceTen.fee F049.valid n0141
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,1376,1380,15,16⟩ State.av048 45414754 := L047.paid State.av048
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,368,376,688,690,15,16⟩ State.av048 45414754 := PieceTen.cutX 2 (by decide) 744 n0140 n0151
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,368,376,688,690,15,16⟩ State.av047 44381842 := PieceTen.fee F048.valid n0139
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,368,376,690,692,15,16⟩ State.av047 44381842 := L048.paid State.av047
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,344,346,15,16⟩ State.av047 44381842 := PieceTen.cutY 2 (by decide) 690 n0138 n0152
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,344,346,15,16⟩ State.av046 41921112 := PieceTen.fee F047.valid n0137
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,346,348,15,16⟩ State.av046 41921112 := L049.paid State.av046
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,172,174,15,16⟩ State.av046 41921112 := PieceTen.cutY 2 (by decide) 346 n0136 n0153
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,172,174,15,16⟩ State.av045 32877250 := PieceTen.fee F046.valid n0135
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,15,16⟩ State.av053 34084884 := L050.paid State.av053
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,15,16⟩ State.av045 32877250 := PieceTen.fee F053.valid n0155
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,86,87,15,16⟩ State.av045 32877250 := PieceTen.cutX 2 (by decide) 94 n0134 n0154
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,86,87,15,16⟩ State.av035 29875678 := PieceTen.fee F045.valid n0133
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,86,87,7,8⟩ State.av035 29875678 := PieceTen.cutT 2 (by decide) 15 n0110 n0132
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,86,87,7,8⟩ State.av034 25174586 := PieceTen.fee F035.valid n0109
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,348,350,7,8⟩ State.av055 27137384 := L051.paid State.av055
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,350,352,7,8⟩ State.av055 27137384 := L052.paid State.av055
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,174,176,7,8⟩ State.av055 27137384 := PieceTen.cutY 2 (by decide) 350 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,174,176,7,8⟩ State.av054 26186222 := PieceTen.fee F055.valid n0159
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,174,176,7,8⟩ State.av054 26186222 := L053.paid State.av054
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,87,88,7,8⟩ State.av054 26186222 := PieceTen.cutX 2 (by decide) 94 n0158 n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,87,88,7,8⟩ State.av034 25174586 := PieceTen.fee F054.valid n0157
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,43,44,7,8⟩ State.av034 25174586 := PieceTen.cutY 2 (by decide) 87 n0108 n0156
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,43,44,7,8⟩ State.av019 20703944 := PieceTen.fee F034.valid n0107
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,43,44,3,4⟩ State.av019 20703944 := PieceTen.cutT 2 (by decide) 7 n0065 n0106
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,43,44,3,4⟩ State.av000 15773302 := PieceTen.fee F019.valid n0064
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,43,44,1,2⟩ State.av000 15773302 := PieceTen.cutT 2 (by decide) 3 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_23_43_4

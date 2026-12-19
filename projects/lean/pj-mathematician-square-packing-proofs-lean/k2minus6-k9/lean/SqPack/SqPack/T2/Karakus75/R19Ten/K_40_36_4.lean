import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,31,1,4,50,23,15,39,14,23,2,26,40,64,7,23,28,11,20,31,21,0,42,17,30,30,21,21,45,8,14,58,1,42,26,1,48,21,4,41,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,2,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,2,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,2,0,3,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨80,16,320,324,288,290,8,9⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34922111173125),(1,14811136),(1,939524096)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4278190080),(1,4273995776),(1,4290945024),(1,2143367168),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,43252711424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627194 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,320,324,290,292,8,9⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,35184104178181),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4278190080),(1,4273995776),(1,4290945024),(1,2143367168),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,17172956672),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627194 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,320,324,288,290,9,10⟩
noncomputable def hor := Physical.table [(60,8054113291),(1,12582912),(1,1837056),(1,137426370560),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,17471659049477),(1,14811136),(1,939524096),(1,16777216)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4278190080),(1,4273995776),(1,4290945024),(1,2143367168),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,17172956672),(1,2139095232),(1,1069547520),(1,4278190144),(1,106737696768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627194 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,320,324,290,292,9,10⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,35081024963077),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4278190080),(1,4273995776),(1,4290945024),(1,2143367168),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,34344011264),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627194 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,160,162,146,148,4,5⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,1098636066816),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,35184104178181),(1,14811136),(1,1006632960),(1,18874369024)]
noncomputable def ver := Physical.table [(68,3419406336),(1,8422162432),(1,4273995776),(1,4290945024),(1,2143354880),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,17163092992),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627194 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,160,162,144,146,10,11⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,3297659322368),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,17329925128709),(1,14811136),(1,939524096),(1,1677721600)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4278190080),(1,4273995776),(1,4290945024),(1,2143363072),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,17163092992),(1,2139095232),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21227002 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,160,162,144,146,11,12⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,1098636066816),(1,1099494850560),(1,274856935424),(1,274873884672),(1,274873712640),(1,267517952),(1,17329925128709),(1,14811136),(1,939524096),(1,1610613760)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4278190080),(1,4273995776),(1,4290945024),(1,2143354880),(1,16760832),(1,1099252105733),(1,8323328),(1,1072693248),(1,17164141568),(1,2139095232),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20853914 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,160,162,146,148,5,6⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,1098636066816),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,35184104178181),(1,14811136),(1,1006632960),(1,18874369024)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4278190080),(1,4273995776),(1,4290945024),(1,2143289344),(1,16760832),(1,4397778600453),(1,8323328),(1,1072693248),(1,17163092992),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20853914 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,648,652,576,580,8,9⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,12713984),(1,805306368)]
noncomputable def ver := Physical.table [(68,7697596416),(1,4076863488),(1,4273995776),(1,4290945024),(1,2143367168),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506366 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,648,652,576,580,9,10⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,12713984),(1,939524096),(1,17196646400)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4278190080),(1,4273995776),(1,4290945024),(1,2143289344),(1,16760832),(1,1099253154309),(1,8323328),(1,1072693248),(1,17172956672),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506366 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,652,656,576,580,8,9⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,12713984),(1,805306368)]
noncomputable def ver := Physical.table [(68,5519704064),(1,3791650816),(1,4273995776),(1,4290945024),(1,2143367168),(1,16760832),(1,1099253154309),(1,8323328),(1,1072693248),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506366 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,652,656,576,580,9,10⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,939524096),(1,18270389248)]
noncomputable def ver := Physical.table [(68,7714373632),(1,3925868544),(1,4273995776),(1,4290945024),(1,2143289344),(1,16760832),(1,1099253416453),(1,8323328),(1,1072693248),(1,34352825856),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506366 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,324,328,290,292,8,9⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34956470911493),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(68,7546601472),(1,3791650816),(1,4273995776),(1,4290945024),(1,2143354880),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,17172956672),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506366 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,648,652,580,584,9,10⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,268042240),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(68,7714373632),(1,3858759680),(1,4273995776),(1,4290945024),(1,2143367168),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,34343093760),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506366 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,652,656,580,584,9,10⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(68,3419406336),(1,3791650816),(1,4273995776),(1,4290945024),(1,2143289344),(1,16760832),(1,1099243979269),(1,8323328),(1,1072693248),(1,34344272896),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506366 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,162,164,146,148,8,9⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,1099478073344),(1,274856935424),(1,274840330240),(1,274873712640),(1,268042240),(1,35184104178181),(1,48365568),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(70,3791650816),(1,4273995776),(1,4290945024),(1,2143289344),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,34342962688),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506366 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,162,164,146,148,9,10⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,12582912),(1,1837056),(1,137426370560),(1,3297659322368),(1,1099360632832),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,35025190388229),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(68,8388608),(1,3791650816),(1,4273995776),(1,4290945024),(1,2143289344),(1,16744448),(1,1099243717125),(1,8323328),(1,1072693248),(1,17163355136),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506366 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,8,648,652,576,580,5,6⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4278190080),(1,4273995776),(1,4290945024),(1,2143289344),(1,16760832),(1,1099253416453),(1,8323328),(1,1072693248),(1,34352825856),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21445524 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,8,652,656,576,580,5,6⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,12713984),(1,939524096),(1,18270389248)]
noncomputable def ver := Physical.table [(68,7714373632),(1,3942645760),(1,4273995776),(1,4290945024),(1,2143289344),(1,16760832),(1,1099253416453),(1,8323328),(1,1072693248),(1,17172956672),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21445524 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,648,652,580,584,10,11⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4127195136),(1,4273995776),(1,4290945024),(1,2143289344),(1,16744448),(1,1099252105733),(1,8323328),(1,1072693248),(1,34352792576),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21445524 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,648,652,580,584,11,12⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,12582912),(1,1837056),(1,137426370560),(1,1098636066816),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4143972352),(1,4273995776),(1,4290945024),(1,2143289344),(1,16744448),(1,3298276672005),(1,8323328),(1,1072693248),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21445524 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,652,656,580,584,5,6⟩
noncomputable def hor := Physical.table [(60,7517242379),(1,12582912),(1,1835008),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(68,3364880384),(1,3791650816),(1,4273995776),(1,4290945024),(1,2143289344),(1,16744448),(1,1099252367877),(1,8323328),(1,1072693248),(1,34352825856),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21445524 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,324,326,292,296,10,11⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,12582912),(1,1837056),(1,137426370560),(1,1098636066816),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,35132564570629),(1,14811136),(1,1006632960),(1,18874369024)]
noncomputable def ver := Physical.table [(68,7714373632),(1,3791650816),(1,4273995776),(1,4290945024),(1,2143289344),(1,16744448),(1,2198755344901),(1,8323328),(1,1072693248),(1,34343224320),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011594 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,326,328,292,296,10,11⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,1099343855616),(1,274856935424),(1,274836135936),(1,274873712640),(1,267517952),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := Physical.table [(68,2155872256),(1,3791650816),(1,4273995776),(1,4290945024),(1,2143289344),(1,16744448),(1,3298266972677),(1,8323072),(1,1072693248),(1,34342962176),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011594 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,162,164,146,148,11,12⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,12582912),(1,1574912),(1,137426370560),(1,1098636066816),(1,1099360632832),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,14811136),(1,1006632960),(1,18874369024)]
noncomputable def ver := Physical.table [(68,3225419776),(1,3791650816),(1,4273995776),(1,4290945024),(1,2143289344),(1,16744448),(1,3298275361285),(1,8323328),(1,1072693248),(1,17163125760),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011594 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,16,80,82,72,73,12,13⟩
noncomputable def hor := Physical.table [(58,16777216),(1,6443500555),(1,12582912),(1,6031360),(1,137426370560),(1,1098636066816),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,12713984),(1,1006632960),(1,1694499840)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16744448),(1,2198765044229),(1,8323456),(1,1073233920),(1,17172956672),(1,4286578880),(1,1069547520),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20454576 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,16,80,82,72,73,13,14⟩
noncomputable def hor := Physical.table [(60,1655710942219),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,1006632960),(1,18874369024)]
noncomputable def ver := Physical.table [(68,3419406336),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099253416453),(1,8323328),(1,1073233920),(1,17172956672),(1,4286578880),(1,1069547520),(1,8573157440),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20454576 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,160,162,146,148,12,13⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,12582912),(1,1837056),(1,137426370560),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274873884672),(1,274873712640),(1,267517952),(1,35184104178181),(1,14811136),(1,1006632960),(1,6257902592)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4278190080),(1,4273995776),(1,4290945024),(1,2143289344),(1,16744448),(1,4397788299781),(1,16711936),(1,1072693248),(1,17163092992),(1,4286578880),(1,1069547520),(1,8573157440),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793926 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,162,164,146,148,12,13⟩
noncomputable def hor := Physical.table [(60,6443500555),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,81920000),(1,1006632960),(1,23437771776)]
noncomputable def ver := Physical.table [(68,7714373632),(1,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778862597),(1,16711936),(1,1072693248),(1,34352792576),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793926 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,160,164,146,147,13,14⟩
noncomputable def hor := Physical.table [(60,4296016907),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,1006632960),(1,6257902592)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4060086272),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778862597),(1,16711936),(1,1072709632),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793926 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,16,160,164,147,148,13,14⟩
noncomputable def hor := Physical.table [(60,4296016907),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,14811136),(1,1006632960),(1,23437771776)]
noncomputable def ver := Physical.table [(68,7714373632),(1,3791650816),(1,4273995776),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1072693248),(1,34351744512),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,35651584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19793926 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,160,164,144,145,7,8⟩
noncomputable def hor := Physical.table [(60,1655710942219),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,1006632960),(1,1694499840)]
noncomputable def ver := Physical.table [(68,3419406336),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16744448),(1,4397788299781),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18720058 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,8,160,164,145,146,7,8⟩
noncomputable def hor := Physical.table [(60,1655710942219),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,549739036672),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,1006632960),(1,1694499840)]
noncomputable def ver := Physical.table [(68,3419406336),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397779911173),(1,16753024),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18720058 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,16,80,82,73,74,14,15⟩
noncomputable def hor := Physical.table [(60,4296016907),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,549604818944),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,1006632960),(1,23437771776)]
noncomputable def ver := Physical.table [(68,7714373632),(1,4143972352),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073233920),(1,17171613184),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18720058 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,16,80,82,73,74,15,16⟩
noncomputable def hor := Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,1006632960),(1,6257902592)]
noncomputable def ver := Physical.table [(68,3419406336),(1,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,16712064),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18720058 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17028882 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17028882 19627194 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19627194 20853914 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,144,146,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 20853914 21227002 = true) ∧ (PieceTen.feeOK ⟨20,4,81,82,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 19627194 20506366 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 20506366 21445524 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 21445524 22011594 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 17028882 18720058 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 18720058 19793926 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,72,73,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 19793926 20454576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17028882 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17028882 19627194 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,80,81,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19627194 20853914 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,160,162,144,146,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 20853914 21227002 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,81,82,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 19627194 20506366 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,81,82,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 20506366 21445524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,162,164,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 21445524 22011594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,4,40,41,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 17028882 18720058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,40,41,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 18720058 19793926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,80,82,72,73,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 19793926 20454576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,288,290,8,9⟩ State.av001 19627194 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,290,292,8,9⟩ State.av001 19627194 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,144,146,8,9⟩ State.av001 19627194 := PieceTen.cutY 2 (by decide) 290 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,288,290,9,10⟩ State.av001 19627194 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,290,292,9,10⟩ State.av001 19627194 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,144,146,9,10⟩ State.av001 19627194 := PieceTen.cutY 2 (by decide) 290 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,144,146,4,5⟩ State.av001 19627194 := PieceTen.cutT 2 (by decide) 9 n0007 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,146,148,4,5⟩ State.av001 19627194 := L004.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,72,74,4,5⟩ State.av001 19627194 := PieceTen.cutY 2 (by decide) 146 n0006 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,144,146,10,11⟩ State.av003 21227002 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,144,146,10,11⟩ State.av002 20853914 := PieceTen.fee F003.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,144,146,11,12⟩ State.av002 20853914 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,144,146,5,6⟩ State.av002 20853914 := PieceTen.cutT 2 (by decide) 11 n0017 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,146,148,5,6⟩ State.av002 20853914 := L007.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,72,74,5,6⟩ State.av002 20853914 := PieceTen.cutY 2 (by decide) 146 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,72,74,5,6⟩ State.av001 19627194 := PieceTen.fee F002.valid n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,72,74,2,3⟩ State.av001 19627194 := PieceTen.cutT 2 (by decide) 5 n0005 n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,576,580,8,9⟩ State.av004 20506366 := L008.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,576,580,9,10⟩ State.av004 20506366 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,648,652,576,580,4,5⟩ State.av004 20506366 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,576,580,8,9⟩ State.av004 20506366 := L010.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,576,580,9,10⟩ State.av004 20506366 := L011.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,652,656,576,580,4,5⟩ State.av004 20506366 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,324,328,288,290,4,5⟩ State.av004 20506366 := PieceTen.cutX 2 (by decide) 652 n0026 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,290,292,8,9⟩ State.av004 20506366 := L012.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,580,584,9,10⟩ State.av004 20506366 := L013.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,580,584,9,10⟩ State.av004 20506366 := L014.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,290,292,9,10⟩ State.av004 20506366 := PieceTen.cutX 2 (by decide) 652 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,324,328,290,292,4,5⟩ State.av004 20506366 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,144,146,4,5⟩ State.av004 20506366 := PieceTen.cutY 2 (by decide) 290 n0025 n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,146,148,8,9⟩ State.av004 20506366 := L015.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,146,148,9,10⟩ State.av004 20506366 := L016.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,146,148,4,5⟩ State.av004 20506366 := PieceTen.cutT 2 (by decide) 9 n0038 n0039
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,72,74,4,5⟩ State.av004 20506366 := PieceTen.cutY 2 (by decide) 146 n0024 n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,648,652,576,580,5,6⟩ State.av005 21445524 := L017.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,652,656,576,580,5,6⟩ State.av005 21445524 := L018.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,324,328,288,290,5,6⟩ State.av005 21445524 := PieceTen.cutX 2 (by decide) 652 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,580,584,10,11⟩ State.av005 21445524 := L019.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,580,584,11,12⟩ State.av005 21445524 := L020.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,648,652,580,584,5,6⟩ State.av005 21445524 := PieceTen.cutT 2 (by decide) 11 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,652,656,580,584,5,6⟩ State.av005 21445524 := L021.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,324,328,290,292,5,6⟩ State.av005 21445524 := PieceTen.cutX 2 (by decide) 652 n0047 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,144,146,5,6⟩ State.av005 21445524 := PieceTen.cutY 2 (by decide) 290 n0043 n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,292,296,10,11⟩ State.av006 22011594 := L022.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,292,296,10,11⟩ State.av006 22011594 := L023.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,146,148,10,11⟩ State.av006 22011594 := PieceTen.cutX 2 (by decide) 326 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,146,148,11,12⟩ State.av006 22011594 := L024.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,146,148,5,6⟩ State.av006 22011594 := PieceTen.cutT 2 (by decide) 11 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,146,148,5,6⟩ State.av005 21445524 := PieceTen.fee F006.valid n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,72,74,5,6⟩ State.av005 21445524 := PieceTen.cutY 2 (by decide) 146 n0042 n0051
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,72,74,5,6⟩ State.av004 20506366 := PieceTen.fee F005.valid n0041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,72,74,2,3⟩ State.av004 20506366 := PieceTen.cutT 2 (by decide) 5 n0023 n0040
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,72,74,2,3⟩ State.av001 19627194 := PieceTen.fee F004.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,36,37,2,3⟩ State.av001 19627194 := PieceTen.cutX 2 (by decide) 81 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,36,37,2,3⟩ State.av000 17028882 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,72,73,12,13⟩ State.av009 20454576 := L025.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,72,73,13,14⟩ State.av009 20454576 := L026.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,72,73,6,7⟩ State.av009 20454576 := PieceTen.cutT 2 (by decide) 13 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,72,73,6,7⟩ State.av008 19793926 := PieceTen.fee F009.valid n0062
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,146,148,12,13⟩ State.av008 19793926 := L027.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,146,148,12,13⟩ State.av008 19793926 := L028.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,73,74,12,13⟩ State.av008 19793926 := PieceTen.cutX 2 (by decide) 162 n0067 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,146,147,13,14⟩ State.av008 19793926 := L029.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,147,148,13,14⟩ State.av008 19793926 := L030.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,73,74,13,14⟩ State.av008 19793926 := PieceTen.cutY 2 (by decide) 147 n0070 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,73,74,6,7⟩ State.av008 19793926 := PieceTen.cutT 2 (by decide) 13 n0066 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,36,37,6,7⟩ State.av008 19793926 := PieceTen.cutY 2 (by decide) 73 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,36,37,6,7⟩ State.av007 18720058 := PieceTen.fee F008.valid n0060
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,160,164,144,145,7,8⟩ State.av007 18720058 := L031.paid State.av007
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,160,164,145,146,7,8⟩ State.av007 18720058 := L032.paid State.av007
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,72,73,7,8⟩ State.av007 18720058 := PieceTen.cutY 2 (by decide) 145 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,73,74,14,15⟩ State.av007 18720058 := L033.paid State.av007
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,73,74,15,16⟩ State.av007 18720058 := L034.paid State.av007
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,73,74,7,8⟩ State.av007 18720058 := PieceTen.cutT 2 (by decide) 15 n0077 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,36,37,7,8⟩ State.av007 18720058 := PieceTen.cutY 2 (by decide) 73 n0073 n0076
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,36,37,3,4⟩ State.av007 18720058 := PieceTen.cutT 2 (by decide) 7 n0059 n0072
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,36,37,3,4⟩ State.av000 17028882 := PieceTen.fee F007.valid n0058
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,36,37,1,2⟩ State.av000 17028882 := PieceTen.cutT 2 (by decide) 3 n0002 n0057
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,36,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,40,41,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_36_4

import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_35_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,9,6,12,0,2,17,10,1,4,18,31,10,12,15,21,0,16,6,7,10,12,2,26,26,13,0,10,3,48,7,5,17,9,14,3,0,10,20,27,3,1,14,4,0,21,20,5,8,2,9,6,12,0,30,3,17,3,5,11,38,6,8,12,1,58,1,5,1,31,2,0,23,1,1,0,18,28,13,7,4,16,24,4,11,5,32,0]
def images : List ℕ := [4,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,1,0,1,0,0,1,1,1,1,0,1,1,0,0,1,3,0,0,1,0,0,0,1,0,0,1,2,0,2,2,3,0,1,2,0,1,0,2,0,0,3,4,2,0,0,1,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,1,6,1,1,5,0,0,3,2,0,1,2,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,13]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,2,4,6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,11]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,8]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,1,2,8]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [3,0,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [3,0]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,6]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,6]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [0,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,5,7,3,1]
noncomputable def av027 := keep p027 av008
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,1,2,11]
noncomputable def av030 := keep p030 av008
def p031 : List ℕ := [6,7,3,0,1,1]
noncomputable def av031 := keep p031 av007
def p032 : List ℕ := [0,1,1,2,13]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [0,7,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,2,1]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [9,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [0,10,7,3,3,4,4]
noncomputable def av040 := keep p040 av000
end State
namespace L000
def region : Geom := ⟨160,32,560,564,656,660,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24585024 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,560,564,656,660,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,3036273967621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24585024 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2240,2256,2640,2644,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069555712),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,978984632837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24332222 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2240,2256,2644,2648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,68853694722)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,4204505072133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24332222 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2240,2256,2644,2648,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,381689856),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,384400621568)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,1936762339845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25039092 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1120,1128,1324,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,12591104),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364288),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,1936762339845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24332222 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1120,1124,1320,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,985669632),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8331648),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,3036273967621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26698068 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1124,1128,1320,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,515899392),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,267812864),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,4135785595397),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26698068 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,564,568,656,660,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,4293042176),(1,2143301632),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,10737418498)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,267911168),(1,16763904),(1,274865324032),(1,3298196193280),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,8551011975685),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23843844 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,564,568,660,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,29360128),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2146437600),(1,2144403520),(1,17163092032),(1,116098334720)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,266338304),(1,16615424),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,17329925128709),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23843844 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,564,568,660,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,532676608),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,266469376),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,17329925128709),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23843844 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1120,1124,1312,1320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,34359738626)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25363110 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4480,4496,5248,5256,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26560668 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4480,4496,5248,5256,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,77309411586)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26560668 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4480,4496,5256,5280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143297536),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26069980 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,17920,17936,20992,21024,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,274878955520)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29662136 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨81920,256,286720,286976,335872,335904,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,519725646082)]
noncomputable def ver := R19Ten.Physical.table [(58,402653184),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30083442 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨81920,256,286720,286976,335904,336384,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,519725645824)]
noncomputable def ver := R19Ten.Physical.table [(58,402653184),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,5373952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29662136 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,17936,17952,20992,21024,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,283467841794)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28238218 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,17936,17952,20992,21024,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29150512 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,8960,8976,10512,10528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,285212672),(1,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27816912 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,256,35840,35856,41984,42048,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,469762048),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29732402 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,35856,35872,41984,42048,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,285212672),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29662136 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,17920,17936,20992,21024,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,469762048),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29662136 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,17936,17952,20992,21024,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,268435456),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29410802 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,17936,17952,20992,21024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,419430400),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29410802 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,8960,8976,10512,10528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143387712),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,285212672),(1,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28618880 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,8976,8984,10496,10528,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032),(1,283468890112)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28351950 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,8976,8984,10496,10528,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28351950 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,8976,8984,10496,10528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,67108864),(1,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29174904 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,32,8984,8992,10496,10528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28918020 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2240,2248,2632,2640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8573157440),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,285212672),(1,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27069340 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1124,1128,1312,1320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144403520),(1,17163092032),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,4135785595397),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27503808 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1124,1128,1312,1320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,4135785595397),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27447586 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2240,2244,2640,2656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,499130368),(1,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,3036273967621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26649102 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2240,2244,2640,2656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,3219300352),(1,2143367168),(1,16744448),(1,274609996293),(1,8331648),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,837250712069),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26649102 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,2244,2256,2640,2656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,532676608),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268075008),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,4135785595397)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26649102 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1128,1136,1312,1316,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2143387712),(1,17163092032),(1,274877906944)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,264241152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,4273224548869),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27132656 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1128,1136,1312,1316,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,4293042176),(1,2143297536),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032),(1,378092388610)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,264241152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,4135785595397),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27132656 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,1128,1136,1316,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2143354944),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,264241152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549386715136),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,8533832106501),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27132656 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,280,282,332,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2145558528),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17173480960),(1,2146437600),(1,2144436288),(1,17171480672),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,536772608),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,1936762339845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26104148 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,280,282,332,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,2145558528),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268173312),(1,16534528),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,4135785595397)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26104148 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,282,284,332,336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175578112),(1,2146437600),(1,2144403520),(1,17171480672),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,264241152),(1,16615424),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,17329925128709),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26104148 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,560,564,664,668,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,29360128),(1,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268304384),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,4135785595397),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27662860 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,560,564,664,668,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,566231040),(1,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,268304384),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,4135785595397),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28228930 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2240,2248,2656,2664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,700448768),(1,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,4135785595397)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28649028 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2240,2248,2656,2664,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,96468992),(1,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,285212672),(1,280929516913675),(1,268337152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,4135785595397),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28649028 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2240,2248,2664,2672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(58,335544320),(1,280929516913675),(1,264372224),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,4135785595397)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28998012 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1124,1128,1328,1336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,163577856),(1,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,264241152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,264241152),(1,4135785595397),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28139932 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,560,564,668,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,549387763970)]
noncomputable def ver := R19Ten.Physical.table [(58,285212672),(1,280929516913675),(1,264241152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,264241152),(1,4135785595397),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27707776 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,282,284,332,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,83886080),(1,1071816704),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480672),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,264241152),(1,16549888),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,17329925128709),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27141706 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,282,284,332,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,218103808),(1,132292608),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17163092032),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,264241152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,17329925128709),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27141706 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,568,570,656,664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,247463936),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,17163092032),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,264241152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,140612666393093),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553766 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,570,572,656,664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,482344960),(1,4293042176),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(60,15397458804737),(1,264241152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140612666393093),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553766 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,284,286,328,332,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,767557632),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144436288),(1,17163092032),(1,12884902146)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,264241152),(1,16763904),(1,274865324032),(1,2198147694592),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,34922111173125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553766 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,286,288,328,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,247463936),(1,4293042176),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16089350208)]
noncomputable def ver := R19Ten.Physical.table [(62,264241152),(1,16763904),(1,274865324032),(1,2198147694592),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140475227439621),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553766 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,286,288,328,332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,4293042176),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,16089350208),(1,287763857408)]
noncomputable def ver := R19Ten.Physical.table [(60,10999412293632),(1,251658240),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140616961360389),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553766 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,284,286,332,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,4293042176),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,86315958796290),(1,264241152),(1,16582656),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,140475227439621),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553766 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,284,286,332,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,134217728),(1,2145558528),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2144403520),(1,17171480640),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,251658240),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,34922111173125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553766 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,286,288,332,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,4293042176),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(62,264241152),(1,16763904),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,534904832),(1,140475227439621),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553766 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,286,288,332,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,25165824),(1,1071816704),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,10995117326337),(1,264241152),(1,16600064),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553766 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,16,142,144,164,166,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,4293042176),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17177150976),(1,2146437600),(1,2143354944),(1,16089350208),(1,386682322944)]
noncomputable def ver := R19Ten.Physical.table [(60,100609609958411),(1,264241152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549336383488),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,17334220096005),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553766 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,16,142,144,166,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,20971520),(1,1071816704),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17163092032),(1,548850893058)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,251658240),(1,16648192),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274634809344),(1,274437505024),(1,532676608),(1,34922111173125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553766 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20334788 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20334788 23843844 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23843844 24015710 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,656,660,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24015710 24585024 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,660,664,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 24015710 24332222 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2256,2644,2648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av004 24332222 25039092 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,660,664,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 24332222 26698068 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,164,166,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 23843844 24484478 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 24484478 24656344 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1124,1312,1320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 24656344 24943744 = true) ∧ (PieceTen.feeOK ⟨320,64,1120,1124,1312,1320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 24943744 25363110 = true) ∧ (PieceTen.feeOK ⟨320,64,1120,1124,1312,1320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av009 24943744 26069980 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,5248,5256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 26069980 26560668 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20334788 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20334788 23843844 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,280,282,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23843844 24015710 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,560,564,656,660,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 24015710 24585024 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,560,564,660,664,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 24015710 24332222 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,64,2240,2256,2644,2648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p005 State.av004 24332222 25039092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,560,564,660,664,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 24332222 26698068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,140,142,164,166,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 23843844 24484478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,280,282,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 24484478 24656344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,1120,1124,1312,1320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 24656344 24943744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1120,1124,1312,1320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 24943744 25363110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1120,1124,1312,1320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av009 24943744 26069980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,5248,5256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 26069980 26560668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1120,1124,1312,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av009 24943744 27069340 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,2624,2632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 27069340 27560028 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4488,5248,5264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 27560028 27816912 = true) ∧ (PieceTen.feeOK ⟨5120,64,17920,17936,20992,21024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 27816912 29662136 = true) ∧ (PieceTen.feeOK ⟨81920,256,286720,286976,335872,335904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 29662136 30083442 = true) ∧ (PieceTen.feeOK ⟨5120,128,17936,17952,20992,21024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av015 27816912 28238218 = true) ∧ (PieceTen.feeOK ⟨5120,128,17936,17952,20992,21024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av015 27816912 29150512 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4488,5248,5264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av015 27816912 28618880 = true) ∧ (PieceTen.feeOK ⟨5120,64,17920,17936,20992,21024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 28618880 29662136 = true) ∧ (PieceTen.feeOK ⟨10240,256,35840,35856,41984,42048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 29662136 29732402 = true) ∧ (PieceTen.feeOK ⟨5120,64,17936,17952,20992,21024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av020 28618880 29410802 = true) ∧ (PieceTen.feeOK ⟨1280,32,4488,4496,5248,5264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av014 27560028 28351950 = true) ∧ (PieceTen.feeOK ⟨2560,64,8976,8984,10496,10528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 28351950 29174904 = true) ∧ (PieceTen.feeOK ⟨2560,32,8984,8992,10496,10528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av024 28351950 28918020 = true) ∧ (PieceTen.feeOK ⟨320,16,1124,1128,1312,1320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av008 24656344 27013120 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1312,1320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 27013120 27503808 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1312,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av009 24943744 27069340 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,2624,2632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 27069340 27560028 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4488,5248,5264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 27560028 27816912 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,64,17920,17936,20992,21024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 27816912 29662136 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨81920,256,286720,286976,335872,335904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 29662136 30083442 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,128,17936,17952,20992,21024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av015 27816912 28238218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,17936,17952,20992,21024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av015 27816912 29150512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4488,5248,5264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av015 27816912 28618880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,17920,17936,20992,21024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 28618880 29662136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10240,256,35840,35856,41984,42048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 29662136 29732402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,64,17936,17952,20992,21024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av020 28618880 29410802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,4488,4496,5248,5264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av014 27560028 28351950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,8976,8984,10496,10528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 28351950 29174904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,32,8984,8992,10496,10528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av024 28351950 28918020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1124,1128,1312,1320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av008 24656344 27013120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1312,1320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 27013120 27503808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1124,1128,1312,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 27013120 27447586 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,660,664,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av008 24656344 26649102 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av007 24484478 27132656 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,166,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p032 State.av001 23843844 26104148 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,166,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 26104148 27141706 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,664,668,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 27141706 27662860 = true) ∧ (PieceTen.feeOK ⟨160,64,560,564,664,668,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 27662860 28228930 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,664,668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av033 27141706 28139932 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1328,1336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 28139932 28649028 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,2664,2672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 28649028 28998012 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,668,672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av033 27141706 27707776 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p040 State.av000 20334788 23553766 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1312,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 27013120 27447586 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,560,564,660,664,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av008 24656344 26649102 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,282,284,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av007 24484478 27132656 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,140,142,166,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p032 State.av001 23843844 26104148 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,140,142,166,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 26104148 27141706 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,560,564,664,668,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 27141706 27662860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,560,564,664,668,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 27662860 28228930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,560,564,664,668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av033 27141706 28139932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1328,1336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 28139932 28649028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,2664,2672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 28649028 28998012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,560,564,668,672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av033 27141706 27707776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,8,71,72,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p040 State.av000 20334788 23553766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,656,660,4,5⟩ State.av003 24585024 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,656,660,5,6⟩ State.av003 24585024 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,656,660,2,3⟩ State.av003 24585024 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,656,660,2,3⟩ State.av002 24015710 := PieceTen.fee F003.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2256,2640,2644,4,5⟩ State.av004 24332222 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,2644,2648,8,9⟩ State.av004 24332222 := L003.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,2644,2648,9,10⟩ State.av005 25039092 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,2644,2648,9,10⟩ State.av004 24332222 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2256,2644,2648,4,5⟩ State.av004 24332222 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1320,1324,4,5⟩ State.av004 24332222 := PieceTen.cutY 2 (by decide) 2644 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1324,1328,4,5⟩ State.av004 24332222 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,660,664,4,5⟩ State.av004 24332222 := PieceTen.cutY 2 (by decide) 1324 n0015 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1320,1328,5,6⟩ State.av006 26698068 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1320,1328,5,6⟩ State.av006 26698068 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,660,664,5,6⟩ State.av006 26698068 := PieceTen.cutX 2 (by decide) 1124 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,660,664,5,6⟩ State.av004 24332222 := PieceTen.fee F006.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,660,664,2,3⟩ State.av004 24332222 := PieceTen.cutT 2 (by decide) 5 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,660,664,2,3⟩ State.av002 24015710 := PieceTen.fee F004.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,328,332,2,3⟩ State.av002 24015710 := PieceTen.cutY 2 (by decide) 660 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,328,332,2,3⟩ State.av001 23843844 := PieceTen.fee F002.valid n0007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,656,660,2,3⟩ State.av001 23843844 := L008.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,660,664,4,5⟩ State.av001 23843844 := L009.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,660,664,5,6⟩ State.av001 23843844 := L010.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,660,664,2,3⟩ State.av001 23843844 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,328,332,2,3⟩ State.av001 23843844 := PieceTen.cutY 2 (by decide) 660 n0027 n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,164,166,2,3⟩ State.av001 23843844 := PieceTen.cutX 2 (by decide) 282 n0006 n0026
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1312,1320,12,13⟩ State.av010 25363110 := L011.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1312,1320,12,13⟩ State.av009 24943744 := PieceTen.fee F010.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,5248,5256,26,27⟩ State.av012 26560668 := L012.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,5248,5256,27,28⟩ State.av012 26560668 := L013.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,5248,5256,13,14⟩ State.av012 26560668 := PieceTen.cutT 2 (by decide) 27 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,5248,5256,13,14⟩ State.av011 26069980 := PieceTen.fee F012.valid n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,5256,5280,13,14⟩ State.av011 26069980 := L014.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1312,1320,13,14⟩ State.av011 26069980 := PieceTen.cutY 4 (by decide) 5256 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1312,1320,13,14⟩ State.av009 24943744 := PieceTen.fee F011.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1312,1320,6,7⟩ State.av009 24943744 := PieceTen.cutT 2 (by decide) 13 n0039 n0041
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17936,20992,21024,56,59⟩ State.av016 29662136 := L015.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨81920,256,286720,286976,335872,335904,59,60⟩ State.av017 30083442 := L016.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨81920,256,286720,286976,335872,335904,59,60⟩ State.av016 29662136 := PieceTen.fee F017.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨81920,256,286720,286976,335904,336384,59,60⟩ State.av016 29662136 := L017.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17936,20992,21024,59,60⟩ State.av016 29662136 := PieceTen.cutY 16 (by decide) 335904 n0060 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,64,17920,17936,20992,21024,14,15⟩ State.av016 29662136 := PieceTen.cutT 4 (by decide) 59 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,64,17920,17936,20992,21024,14,15⟩ State.av015 27816912 := PieceTen.fee F016.valid n0057
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,17936,17952,20992,21024,28,29⟩ State.av018 28238218 := L018.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,128,17936,17952,20992,21024,28,29⟩ State.av015 27816912 := PieceTen.fee F018.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,17936,17952,20992,21024,29,30⟩ State.av019 29150512 := L019.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,17936,17952,20992,21024,29,30⟩ State.av015 27816912 := PieceTen.fee F019.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,64,17936,17952,20992,21024,14,15⟩ State.av015 27816912 := PieceTen.cutT 2 (by decide) 29 n0064 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,10496,10512,14,15⟩ State.av015 27816912 := PieceTen.cutX 2 (by decide) 17936 n0056 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,10512,10528,14,15⟩ State.av015 27816912 := L020.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,5248,5264,14,15⟩ State.av015 27816912 := PieceTen.cutY 2 (by decide) 10512 n0055 n0068
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,256,35840,35856,41984,42048,60,61⟩ State.av022 29732402 := L021.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,256,35840,35856,41984,42048,60,61⟩ State.av021 29662136 := PieceTen.fee F022.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,256,35856,35872,41984,42048,60,61⟩ State.av021 29662136 := L022.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17936,20992,21024,60,61⟩ State.av021 29662136 := PieceTen.cutX 2 (by decide) 35856 n0075 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,256,17920,17936,20992,21024,61,64⟩ State.av021 29662136 := L023.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,64,17920,17936,20992,21024,15,16⟩ State.av021 29662136 := PieceTen.cutT 4 (by decide) 61 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,64,17920,17936,20992,21024,15,16⟩ State.av020 28618880 := PieceTen.fee F021.valid n0073
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,17936,17952,20992,21024,30,31⟩ State.av023 29410802 := L024.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,17936,17952,20992,21024,31,32⟩ State.av023 29410802 := L025.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,64,17936,17952,20992,21024,15,16⟩ State.av023 29410802 := PieceTen.cutT 2 (by decide) 31 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,64,17936,17952,20992,21024,15,16⟩ State.av020 28618880 := PieceTen.fee F023.valid n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,10496,10512,15,16⟩ State.av020 28618880 := PieceTen.cutX 2 (by decide) 17936 n0072 n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,10512,10528,15,16⟩ State.av020 28618880 := L026.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,5248,5264,15,16⟩ State.av020 28618880 := PieceTen.cutY 2 (by decide) 10512 n0071 n0083
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,5248,5264,15,16⟩ State.av015 27816912 := PieceTen.fee F020.valid n0070
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,5248,5264,7,8⟩ State.av015 27816912 := PieceTen.cutT 2 (by decide) 15 n0054 n0069
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,5248,5264,7,8⟩ State.av014 27560028 := PieceTen.fee F015.valid n0053
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8984,10496,10528,28,29⟩ State.av024 28351950 := L027.paid State.av024
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8984,10496,10528,29,30⟩ State.av024 28351950 := L028.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8984,10496,10528,14,15⟩ State.av024 28351950 := PieceTen.cutT 2 (by decide) 29 n0088 n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8984,10496,10528,15,16⟩ State.av025 29174904 := L029.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8984,10496,10528,15,16⟩ State.av024 28351950 := PieceTen.fee F025.valid n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,32,8976,8984,10496,10528,7,8⟩ State.av024 28351950 := PieceTen.cutT 2 (by decide) 15 n0087 n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,32,8984,8992,10496,10528,7,8⟩ State.av026 28918020 := L030.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,32,8984,8992,10496,10528,7,8⟩ State.av024 28351950 := PieceTen.fee F026.valid n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,4488,4496,5248,5264,7,8⟩ State.av024 28351950 := PieceTen.cutX 2 (by decide) 8984 n0086 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,4488,4496,5248,5264,7,8⟩ State.av014 27560028 := PieceTen.fee F024.valid n0085
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2624,2632,7,8⟩ State.av014 27560028 := PieceTen.cutX 2 (by decide) 4488 n0052 n0084
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2624,2632,7,8⟩ State.av013 27069340 := PieceTen.fee F014.valid n0051
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2632,2640,7,8⟩ State.av013 27069340 := L031.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1312,1320,7,8⟩ State.av013 27069340 := PieceTen.cutY 2 (by decide) 2632 n0050 n0094
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1312,1320,7,8⟩ State.av009 24943744 := PieceTen.fee F013.valid n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1312,1320,3,4⟩ State.av009 24943744 := PieceTen.cutT 2 (by decide) 7 n0038 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1312,1320,3,4⟩ State.av008 24656344 := PieceTen.fee F009.valid n0037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1312,1320,6,7⟩ State.av028 27503808 := L032.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1312,1320,6,7⟩ State.av027 27013120 := PieceTen.fee F028.valid n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1312,1320,7,8⟩ State.av029 27447586 := L033.paid State.av029
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1312,1320,7,8⟩ State.av027 27013120 := PieceTen.fee F029.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,1312,1320,3,4⟩ State.av027 27013120 := PieceTen.cutT 2 (by decide) 7 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,1312,1320,3,4⟩ State.av008 24656344 := PieceTen.fee F027.valid n0096
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,656,660,3,4⟩ State.av008 24656344 := PieceTen.cutX 2 (by decide) 1124 n0036 n0095
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,2640,2656,6,7⟩ State.av030 26649102 := L034.paid State.av030
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,2640,2656,7,8⟩ State.av030 26649102 := L035.paid State.av030
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2244,2640,2656,3,4⟩ State.av030 26649102 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,2244,2256,2640,2656,3,4⟩ State.av030 26649102 := L036.paid State.av030
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,660,664,3,4⟩ State.av030 26649102 := PieceTen.cutX 4 (by decide) 2244 n0103 n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,660,664,3,4⟩ State.av008 24656344 := PieceTen.fee F030.valid n0102
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,328,332,3,4⟩ State.av008 24656344 := PieceTen.cutY 2 (by decide) 660 n0035 n0101
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,328,332,3,4⟩ State.av007 24484478 := PieceTen.fee F008.valid n0034
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,1312,1316,6,7⟩ State.av031 27132656 := L037.paid State.av031
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,1312,1316,7,8⟩ State.av031 27132656 := L038.paid State.av031
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,1312,1316,3,4⟩ State.av031 27132656 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,1316,1328,3,4⟩ State.av031 27132656 := L039.paid State.av031
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,328,332,3,4⟩ State.av031 27132656 := PieceTen.cutY 4 (by decide) 1316 n0109 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,328,332,3,4⟩ State.av007 24484478 := PieceTen.fee F031.valid n0108
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,164,166,3,4⟩ State.av007 24484478 := PieceTen.cutX 2 (by decide) 282 n0033 n0107
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,164,166,3,4⟩ State.av001 23843844 := PieceTen.fee F007.valid n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,164,166,1,2⟩ State.av001 23843844 := PieceTen.cutT 2 (by decide) 3 n0005 n0031
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,332,336,4,5⟩ State.av032 26104148 := L040.paid State.av032
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,332,336,5,6⟩ State.av032 26104148 := L041.paid State.av032
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,332,336,2,3⟩ State.av032 26104148 := PieceTen.cutT 2 (by decide) 5 n0117 n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,332,336,2,3⟩ State.av032 26104148 := L042.paid State.av032
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,166,168,2,3⟩ State.av032 26104148 := PieceTen.cutX 2 (by decide) 282 n0116 n0119
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,664,668,12,13⟩ State.av034 27662860 := L043.paid State.av034
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,664,668,13,14⟩ State.av035 28228930 := L044.paid State.av035
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,664,668,13,14⟩ State.av034 27662860 := PieceTen.fee F035.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,664,668,6,7⟩ State.av034 27662860 := PieceTen.cutT 2 (by decide) 13 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,664,668,6,7⟩ State.av033 27141706 := PieceTen.fee F034.valid n0125
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2656,2664,14,15⟩ State.av037 28649028 := L045.paid State.av037
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2656,2664,15,16⟩ State.av037 28649028 := L046.paid State.av037
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2656,2664,7,8⟩ State.av037 28649028 := PieceTen.cutT 2 (by decide) 15 n0134 n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2664,2672,7,8⟩ State.av038 28998012 := L047.paid State.av038
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2664,2672,7,8⟩ State.av037 28649028 := PieceTen.fee F038.valid n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1328,1336,7,8⟩ State.av037 28649028 := PieceTen.cutY 2 (by decide) 2664 n0133 n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1328,1336,7,8⟩ State.av036 28139932 := PieceTen.fee F037.valid n0132
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1328,1336,7,8⟩ State.av036 28139932 := L048.paid State.av036
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,664,668,7,8⟩ State.av036 28139932 := PieceTen.cutX 2 (by decide) 1124 n0131 n0138
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,664,668,7,8⟩ State.av033 27141706 := PieceTen.fee F036.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,664,668,3,4⟩ State.av033 27141706 := PieceTen.cutT 2 (by decide) 7 n0124 n0129
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,668,672,3,4⟩ State.av039 27707776 := L049.paid State.av039
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,668,672,3,4⟩ State.av033 27141706 := PieceTen.fee F039.valid n0140
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,332,336,3,4⟩ State.av033 27141706 := PieceTen.cutY 2 (by decide) 668 n0123 n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,332,336,6,7⟩ State.av033 27141706 := L050.paid State.av033
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,332,336,7,8⟩ State.av033 27141706 := L051.paid State.av033
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,332,336,3,4⟩ State.av033 27141706 := PieceTen.cutT 2 (by decide) 7 n0142 n0143
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,166,168,3,4⟩ State.av033 27141706 := PieceTen.cutX 2 (by decide) 282 n0122 n0141
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,166,168,3,4⟩ State.av032 26104148 := PieceTen.fee F033.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,166,168,1,2⟩ State.av032 26104148 := PieceTen.cutT 2 (by decide) 3 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,166,168,1,2⟩ State.av001 23843844 := PieceTen.fee F032.valid n0114
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,82,84,1,2⟩ State.av001 23843844 := PieceTen.cutY 2 (by decide) 166 n0004 n0113
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,82,84,1,2⟩ State.av000 20334788 := PieceTen.fee F001.valid n0003
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,656,664,8,9⟩ State.av040 23553766 := L052.paid State.av040
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,570,572,656,664,8,9⟩ State.av040 23553766 := L053.paid State.av040
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,328,332,8,9⟩ State.av040 23553766 := PieceTen.cutX 2 (by decide) 570 n0150 n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,328,332,9,12⟩ State.av040 23553766 := L054.paid State.av040
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,328,332,2,3⟩ State.av040 23553766 := PieceTen.cutT 4 (by decide) 9 n0149 n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,328,332,4,5⟩ State.av040 23553766 := L055.paid State.av040
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,328,332,5,6⟩ State.av040 23553766 := L056.paid State.av040
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,328,332,2,3⟩ State.av040 23553766 := PieceTen.cutT 2 (by decide) 5 n0154 n0155
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,164,166,2,3⟩ State.av040 23553766 := PieceTen.cutX 2 (by decide) 286 n0148 n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,332,336,4,5⟩ State.av040 23553766 := L057.paid State.av040
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,332,336,5,6⟩ State.av040 23553766 := L058.paid State.av040
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,332,336,2,3⟩ State.av040 23553766 := PieceTen.cutT 2 (by decide) 5 n0158 n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,332,336,4,5⟩ State.av040 23553766 := L059.paid State.av040
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,332,336,5,6⟩ State.av040 23553766 := L060.paid State.av040
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,332,336,2,3⟩ State.av040 23553766 := PieceTen.cutT 2 (by decide) 5 n0161 n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,166,168,2,3⟩ State.av040 23553766 := PieceTen.cutX 2 (by decide) 286 n0157 n0160
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,82,84,2,3⟩ State.av040 23553766 := PieceTen.cutY 2 (by decide) 166 n0147 n0156
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,164,166,3,4⟩ State.av040 23553766 := L061.paid State.av040
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,166,168,3,4⟩ State.av040 23553766 := L062.paid State.av040
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,82,84,3,4⟩ State.av040 23553766 := PieceTen.cutY 2 (by decide) 166 n0164 n0165
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,82,84,1,2⟩ State.av040 23553766 := PieceTen.cutT 2 (by decide) 3 n0146 n0163
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,82,84,1,2⟩ State.av000 20334788 := PieceTen.fee F040.valid n0145
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,41,42,1,2⟩ State.av000 20334788 := PieceTen.cutX 2 (by decide) 71 n0002 n0144
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_35_41_2

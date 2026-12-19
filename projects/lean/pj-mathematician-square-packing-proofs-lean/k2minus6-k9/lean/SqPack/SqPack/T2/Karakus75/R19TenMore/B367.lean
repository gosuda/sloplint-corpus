import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,5,6,0,17,2,12,4,50,22,0,15,39,14,13,9,2,26,40,11,52,7,2,20,28,11,20,31,21,22,20,6,10,13,16,24,5,21,19,1,45,8,3,10,26,31,1,15,26,28,48,21,4,41,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,4,2,0,1,0,1,2,0,0,2,0,3,0,0,6,1,2,3,0,4,0,1,0,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,0,1,1,3,0,1,0,1,3,1,0,1,0,2,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,0,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,5,4,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,4,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,5,6,0,2]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,2,0,1,1,6,0,1,3,1,0,9]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨80,16,312,314,280,284,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,6278144),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20883100 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,312,314,280,284,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,1936762339845),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,524288000),(1,8519680000),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,1023410240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20883100 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,628,632,560,564,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20883100 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,628,632,564,568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,4180992),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,206154407936),(1,17175674880),(1,66191360),(1,4135785595397),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,1099245027845),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408),(1,532676608),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20883100 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,314,316,280,284,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4127195660805),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20883100 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,156,158,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,1920000),(1,137426370560),(1,1099172937728),(1,549739036672),(1,68715282432),(1,206154407936),(1,17175674880),(1,66191360),(1,4135785595397),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,1099243717125),(1,8323328),(1,267386880),(1,17171875328),(1,1065353408),(1,532676608),(1,402653248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20883100 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,156,158,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,411781039115),(1,16678912),(1,2083840),(1,274873712640),(1,1099441373184),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,837250712069),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20614254 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,156,158,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,2083840),(1,137426370560),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4135785595397),(1,6422528),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4290772992),(1,4293042176),(1,2146807808),(1,16760832),(1,3298266972677),(1,8323328),(1,267386880),(1,8573158400),(1,1065353408),(1,532676608),(1,553648128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20614254 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,632,636,560,564,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,37748736),(1,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23314384 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,632,636,564,568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4135517159941),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4293894144),(1,2146807808),(1,16760832),(1,824367120901),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,2130706496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23314384 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1272,1276,1120,1128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,961536853003),(1,33456128),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23478728 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1272,1276,1128,1136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,4180992),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274873884672),(1,68715282432),(1,66191360),(1,12923288683013),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294418432),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23478728 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1276,1280,1120,1128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,12582912),(1,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,4397707821056),(1,549739036672),(1,68715282432),(1,274873884672),(1,51535413248),(1,65142784),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8356224),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,2130706496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24276992 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1276,1280,1128,1136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8178688),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274873884672),(1,137434759168),(1,65142784),(1,17321066758661),(3,268435456)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294680576),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,536363008),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24276992 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,316,318,280,284,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143289344),(1,4293828608),(1,2146807808),(1,16760832),(1,824375509509),(1,8323456),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426360 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,318,320,280,284,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,119723262987),(1,16678912),(1,4180992),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426360 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,316,318,284,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,394601169931),(1,16678912),(1,1854464),(1,137426370560),(1,1099172937728),(1,549739036672),(1,206154235904),(1,274873884672),(1,120254889984),(1,66191360),(1,4135785595397),(1,4325376),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(66,16777216),(1,8251244544),(1,4278190080),(1,4290772992),(1,4293042176),(1,2146807808),(1,16760832),(1,1099243717125),(1,8323328),(1,535822336),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21463756 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,318,320,284,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,325881693195),(1,16678912),(1,1854464),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274873884672),(1,137434759168),(1,66191360),(1,17329925128709),(1,4325376),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290772992),(1,4293042176),(1,2146807808),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20846040 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,158,160,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,325881693195),(1,16678912),(1,6096896),(1,274865324032),(1,4397707821056),(1,549739036672),(1,68715282432),(1,274873884672),(1,85895151616),(1,65142784),(1,4127195660805),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143289344),(1,4293828608),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21774760 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,158,160,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,50466915339),(1,12582912),(1,1837056),(1,137426370560),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274873884672),(1,137434759168),(1,65142784),(1,4135785595397),(1,6422528),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146512896),(1,16760832),(1,1099243717125),(1,8323328),(1,267386880),(1,17171514880),(1,1065353408),(1,1069547520),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20674346 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,156,158,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,68183655435),(1,16678912),(1,2083840),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,3036273967621),(1,6422528),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(64,163840),(1,255852544),(1,8586788864),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323456),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15813792 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,156,158,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,2083840),(1,17175674880),(1,549417123840),(1,549739036672),(1,274873712640),(1,274873884672),(1,17175674880),(1,66191360),(1,978984632837),(1,7471104),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,255852544),(1,8251244544),(1,4278190080),(1,4290772992),(1,4293042176),(1,2146807808),(1,67092480),(1,3298275623429),(1,8323072),(1,267386880),(1,8573158400),(1,1065353408),(1,532676608),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15813792 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,8,78,79,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,16644047883),(1,15466496),(1,1837056),(1,17175674880),(1,549752668160),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,978984632837),(1,7471104),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(66,264241152),(1,8586788864),(1,4278190080),(1,4290772992),(1,4293042176),(1,2146807808),(1,50315264),(1,1099253416453),(1,8323328),(1,267386880),(1,8573158400),(1,1065353408),(1,532676608),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15813792 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,4,158,160,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,51003786251),(1,12582912),(1,1837056),(1,137434759168),(1,3298196193280),(1,549739036672),(1,274873712640),(1,274873884672),(1,120254889984),(1,65142784),(1,837250712069),(1,4325376),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(66,37748736),(1,3956277248),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16521188 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,4,158,160,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,16107176971),(1,12615680),(1,1837056),(1,137426370560),(1,1099172937728),(1,549739036672),(1,274873712640),(1,274873884672),(1,34355544064),(1,66191360),(1,4135785595397),(1,6422528),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(66,16777216),(1,8251244544),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,2198765044229),(1,8323328),(1,267386880),(1,17163126272),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16521188 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11679388 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11679388 18367400 = true) ∧ (PieceTen.feeOK ⟨20,4,78,79,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18367400 19578758 = true) ∧ (PieceTen.feeOK ⟨20,8,78,79,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19578758 20883100 = true) ∧ (PieceTen.feeOK ⟨20,8,78,79,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 19578758 20614254 = true) ∧ (PieceTen.feeOK ⟨20,4,79,80,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 18367400 19186864 = true) ∧ (PieceTen.feeOK ⟨20,8,79,80,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19186864 20585750 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 20585750 22426360 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22426360 23314384 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,280,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 23314384 23478728 = true) ∧ (PieceTen.feeOK ⟨160,16,638,640,560,568,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 23478728 24276992 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av006 20585750 20846040 = true) ∧ (PieceTen.feeOK ⟨80,8,316,318,284,288,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 20846040 21463756 = true) ∧ (PieceTen.feeOK ⟨20,8,79,80,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av005 19186864 20674346 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 20674346 21774760 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11679388 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11679388 18367400 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,78,79,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18367400 19578758 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,78,79,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19578758 20883100 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,78,79,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 19578758 20614254 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,79,80,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 18367400 19186864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,79,80,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19186864 20585750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,158,160,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 20585750 22426360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,158,160,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22426360 23314384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,318,320,280,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 23314384 23478728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,638,640,560,568,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 23478728 24276992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,158,160,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av006 20585750 20846040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,316,318,284,288,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 20846040 21463756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,79,80,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av005 19186864 20674346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,158,160,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 20674346 21774760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 11679388 15813792 = true) ∧ (PieceTen.feeOK ⟨20,4,79,80,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 15813792 16521188 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨10,4,39,40,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 11679388 15813792 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,79,80,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 15813792 16521188 = true := And.right (G001.all)
end F016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,280,284,8,9⟩ State.av003 20883100 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,280,284,9,10⟩ State.av003 20883100 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,312,314,280,284,4,5⟩ State.av003 20883100 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,560,564,8,9⟩ State.av003 20883100 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,564,568,8,9⟩ State.av003 20883100 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,280,284,8,9⟩ State.av003 20883100 := PieceTen.cutY 2 (by decide) 564 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,280,284,9,10⟩ State.av003 20883100 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,314,316,280,284,4,5⟩ State.av003 20883100 := PieceTen.cutT 2 (by decide) 9 n0013 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,140,142,4,5⟩ State.av003 20883100 := PieceTen.cutX 2 (by decide) 314 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,142,144,4,5⟩ State.av003 20883100 := L005.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,70,72,4,5⟩ State.av003 20883100 := PieceTen.cutY 2 (by decide) 142 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,70,72,4,5⟩ State.av002 19578758 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,140,142,5,6⟩ State.av004 20614254 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,142,144,5,6⟩ State.av004 20614254 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,70,72,5,6⟩ State.av004 20614254 := PieceTen.cutY 2 (by decide) 142 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,70,72,5,6⟩ State.av002 19578758 := PieceTen.fee F004.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,70,72,2,3⟩ State.av002 19578758 := PieceTen.cutT 2 (by decide) 5 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,70,72,2,3⟩ State.av001 18367400 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,8,9⟩ State.av008 23314384 := L008.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,564,568,8,9⟩ State.av008 23314384 := L009.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,280,284,8,9⟩ State.av008 23314384 := PieceTen.cutY 2 (by decide) 564 n0031 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,1120,1128,8,9⟩ State.av009 23478728 := L010.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,1128,1136,8,9⟩ State.av009 23478728 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,636,638,560,568,8,9⟩ State.av009 23478728 := PieceTen.cutY 2 (by decide) 1128 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,1120,1128,8,9⟩ State.av010 24276992 := L012.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,1128,1136,8,9⟩ State.av010 24276992 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,638,640,560,568,8,9⟩ State.av010 24276992 := PieceTen.cutY 2 (by decide) 1128 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,638,640,560,568,8,9⟩ State.av009 23478728 := PieceTen.fee F010.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,280,284,8,9⟩ State.av009 23478728 := PieceTen.cutX 2 (by decide) 638 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,280,284,8,9⟩ State.av008 23314384 := PieceTen.fee F009.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,8,9⟩ State.av008 23314384 := PieceTen.cutX 2 (by decide) 318 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,8,9⟩ State.av007 22426360 := PieceTen.fee F008.valid n0029
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,280,284,9,10⟩ State.av007 22426360 := L014.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,280,284,9,10⟩ State.av007 22426360 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,9,10⟩ State.av007 22426360 := PieceTen.cutX 2 (by decide) 318 n0043 n0044
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,140,142,4,5⟩ State.av007 22426360 := PieceTen.cutT 2 (by decide) 9 n0028 n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,140,142,4,5⟩ State.av006 20585750 := PieceTen.fee F007.valid n0027
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,284,288,4,5⟩ State.av012 21463756 := L016.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,284,288,4,5⟩ State.av011 20846040 := PieceTen.fee F012.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,318,320,284,288,4,5⟩ State.av011 20846040 := L017.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,142,144,4,5⟩ State.av011 20846040 := PieceTen.cutX 2 (by decide) 318 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,142,144,4,5⟩ State.av006 20585750 := PieceTen.fee F011.valid n0046
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,70,72,4,5⟩ State.av006 20585750 := PieceTen.cutY 2 (by decide) 142 n0026 n0045
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,70,72,4,5⟩ State.av005 19186864 := PieceTen.fee F006.valid n0025
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,140,142,5,6⟩ State.av014 21774760 := L018.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,140,142,5,6⟩ State.av013 20674346 := PieceTen.fee F014.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,142,144,5,6⟩ State.av013 20674346 := L019.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,70,72,5,6⟩ State.av013 20674346 := PieceTen.cutY 2 (by decide) 142 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,70,72,5,6⟩ State.av005 19186864 := PieceTen.fee F013.valid n0051
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,70,72,2,3⟩ State.av005 19186864 := PieceTen.cutT 2 (by decide) 5 n0024 n0050
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,70,72,2,3⟩ State.av001 18367400 := PieceTen.fee F005.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,35,36,2,3⟩ State.av001 18367400 := PieceTen.cutX 2 (by decide) 79 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,35,36,2,3⟩ State.av000 11679388 := PieceTen.fee F001.valid n0003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,140,142,6,7⟩ State.av015 15813792 := L020.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,142,144,6,7⟩ State.av015 15813792 := L021.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,70,72,6,7⟩ State.av015 15813792 := PieceTen.cutY 2 (by decide) 142 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,70,72,7,8⟩ State.av015 15813792 := L022.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,70,72,3,4⟩ State.av015 15813792 := PieceTen.cutT 2 (by decide) 7 n0058 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,140,142,3,4⟩ State.av016 16521188 := L023.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,142,144,3,4⟩ State.av016 16521188 := L024.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,70,72,3,4⟩ State.av016 16521188 := PieceTen.cutY 2 (by decide) 142 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,70,72,3,4⟩ State.av015 15813792 := PieceTen.fee F016.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,35,36,3,4⟩ State.av015 15813792 := PieceTen.cutX 2 (by decide) 79 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,35,36,3,4⟩ State.av000 11679388 := PieceTen.fee F015.valid n0056
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,35,36,1,2⟩ State.av000 11679388 := PieceTen.cutT 2 (by decide) 3 n0002 n0055
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_29_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,1,3,4,5,0,2,4,0,11,0,4,2,4,15,9,7,8,3,3,12,5,2,19,6,5,7,0,0,16,1,2,7,10,6,13,6,8,0,10,5,3,3,4,10,5,5,14,8,4,13,4,6,11,0,5,2,4,0,4,11,3,2,1,14,7,10,10,2,21,0,1,7,6,8,5,1,1,4,2,18,11,4,3,12,2,12,2,3,0,32,7,0,12,0,10,0,6,30,2,6,15,2,1,2,13,16,1,1,1,4,2,3,3,7,7,3,2,6,23,0,10,3,3,20,7,2,35,1,2,8,2,0,13,3,16,14,3,5,0,4,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,1,1,2,0,0,0,0,2,0,0,0,0,1,0,0,0,0,2,0,1,1,1,0,0,0,0,1,0,1,0,3,0,1,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,3,0,0,0,0,4,1,0,1,0,0,2,1,0,0,0,1,1,1,1,0,1,3,0,0,0,0,0,0,0,1,1,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,1,1,6,0,0,0,12,3,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,1,0,0,5,0,0,0,0,0,1,1,7,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,0,1,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,7,1,3,2,0,1,1,1,0,2]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [5,0,0,3,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,8,58,60,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,68683829295),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(3,248),(1,31),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8141),(1,349),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27920768 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,116,120,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(50,249),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35743778 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,464,472,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136368359447)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,251),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47177510 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,464,472,238,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2111836207),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65472),(1,8160),(1,130944),(1,136385136663)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,254),(1,2046),(1,523807),(1,510),(1,62),(1,8141),(1,861),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48915420 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,236,240,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2042),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,136384088087)]
noncomputable def ver := R19Ten.Physical.table [(50,248),(1,63),(1,1023),(1,254),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,8029),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44760928 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,232,236,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,32640),(1,2044727343),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33305921559)]
noncomputable def ver := R19Ten.Physical.table [(46,256),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,349),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41841574 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,232,236,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,1152),(1,2044727343),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,136393525271)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,8141),(1,861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49048552 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,232,236,118,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,13568),(1,2044727343),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,67674048535)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48300350 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,118,120,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,4096),(1,2044727343),(1,2042),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8160),(1,130816),(1,136385136663)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,8029),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39114482 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27920768 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27920768 34183164 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34183164 35743778 = true) ∧ (PieceTen.feeOK ⟨40,16,116,120,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 35743778 44760928 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 44760928 47177510 = true) ∧ (PieceTen.feeOK ⟨160,16,464,472,238,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 47177510 48915420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27920768 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,58,60,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27920768 34183164 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,58,60,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34183164 35743778 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,116,120,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 35743778 44760928 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,232,236,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 44760928 47177510 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,464,472,238,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 47177510 48915420 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,58,60,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 34183164 39114482 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 39114482 41841574 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 41841574 48300350 = true) ∧ (PieceTen.feeOK ⟨80,32,232,236,118,120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 48300350 49048552 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,58,60,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 34183164 39114482 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,116,118,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 39114482 41841574 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,232,236,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 41841574 48300350 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,232,236,118,120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 48300350 49048552 = true := And.right (And.right (And.right (G001.all)))
end F009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,28,29,1,2⟩ State.av000 27920768 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,58,59,2,3⟩ State.av002 35743778 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,236,238,2,3⟩ State.av004 47177510 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,238,240,2,3⟩ State.av005 48915420 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,238,240,2,3⟩ State.av004 47177510 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,118,120,2,3⟩ State.av004 47177510 := PieceTen.cutY 2 (by decide) 238 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,118,120,2,3⟩ State.av003 44760928 := PieceTen.fee F004.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,118,120,2,3⟩ State.av003 44760928 := L004.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,59,60,2,3⟩ State.av003 44760928 := PieceTen.cutX 2 (by decide) 236 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,59,60,2,3⟩ State.av002 35743778 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,29,30,2,3⟩ State.av002 35743778 := PieceTen.cutY 2 (by decide) 59 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,29,30,2,3⟩ State.av001 34183164 := PieceTen.fee F002.valid n0006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,116,118,3,4⟩ State.av007 41841574 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,118,120,6,7⟩ State.av009 49048552 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,118,120,6,7⟩ State.av008 48300350 := PieceTen.fee F009.valid n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,118,120,7,8⟩ State.av008 48300350 := L007.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,118,120,3,4⟩ State.av008 48300350 := PieceTen.cutT 2 (by decide) 7 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,118,120,3,4⟩ State.av007 41841574 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,58,60,3,4⟩ State.av007 41841574 := PieceTen.cutY 2 (by decide) 118 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,58,60,3,4⟩ State.av006 39114482 := PieceTen.fee F007.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,58,60,3,4⟩ State.av006 39114482 := L008.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,29,30,3,4⟩ State.av006 39114482 := PieceTen.cutX 2 (by decide) 118 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,29,30,3,4⟩ State.av001 34183164 := PieceTen.fee F006.valid n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,29,30,1,2⟩ State.av001 34183164 := PieceTen.cutT 2 (by decide) 3 n0005 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,29,30,1,2⟩ State.av000 27920768 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,14,15,1,2⟩ State.av000 27920768 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_35_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,23,24,11,12,1,17,0,5,5,10,18,16,0,8,11,11,14,38,17,7,16,2,19,7,7,14,1,10,13,35,0,11,2,18,37,10,4,34,3,22,16,1,33,3,1,4,8,8,7,36,8,6,18,4,6,36,5,2,3,7,1,7,0,26,10,9,10,15,7,29,7,8,3,10,8,0,23,3,3,3,10,9,33,2,8,9,20,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,2,1,1,0,1,0,0,0,1,0,2,0,1,1,1,0,1,0,0,0,1,1,0,1,2,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,0,1,0,0,4,0,0,5,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨10,8,35,36,17,18,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,448),(1,15360),(1,32512),(1,16771072),(1,8372224),(1,1044480),(1,129536),(1,33554176),(1,1098439985175),(1,16515328),(1,253952),(1,131072000),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,1936),(1,429579),(1,508),(1,60),(1,8129),(1,130837),(1,261644),(1,524224),(1,16352),(1,8160),(1,252),(1,261893),(1,44),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29457932 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,35,36,17,18,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,15360),(1,32512),(1,8382464),(1,50315264),(1,4190784),(1,786176),(1,33554176),(1,1098439985175),(1,16515072),(1,253952),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,495115),(1,508),(1,60),(1,8129),(1,130837),(1,785980),(1,524224),(1,16352),(1,8160),(1,252),(1,261893),(1,56),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29457932 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,35,36,17,18,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,448),(1,15360),(1,32512),(1,8382464),(1,25149440),(1,4190272),(1,130816),(1,33541632),(1,1098439985175),(1,16515072),(1,245760),(1,133169152),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(58,944),(1,249355),(1,508),(1,60),(1,8129),(1,130837),(1,786108),(1,524224),(1,16352),(1,8160),(1,252),(1,261893),(1,56),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29850448 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,35,36,17,18,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438957607),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,8380416),(1,4193088),(1,2096896),(1,33550080),(1,1098439985175),(1,16515072),(1,253952),(1,133169152),(1,593920)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,1008),(1,249355),(1,508),(1,60),(1,8129),(1,130845),(1,1048252),(1,524232),(1,16352),(1,8160),(1,252),(1,261893),(1,56),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28899588 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21551624 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21551624 29457932 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21551624 28899588 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 28899588 29850448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21551624 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21551624 29457932 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,35,36,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21551624 28899588 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,35,36,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 28899588 29850448 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,17,18,4,5⟩ State.av001 29457932 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,17,18,5,6⟩ State.av001 29457932 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,17,18,2,3⟩ State.av001 29457932 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,17,18,2,3⟩ State.av000 21551624 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,17,18,6,7⟩ State.av003 29850448 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,17,18,6,7⟩ State.av002 28899588 := PieceTen.fee F003.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,17,18,7,8⟩ State.av002 28899588 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,17,18,3,4⟩ State.av002 28899588 := PieceTen.cutT 2 (by decide) 7 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,17,18,3,4⟩ State.av000 21551624 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,17,18,1,2⟩ State.av000 21551624 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_12_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨160,32,192,208,400,401,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,31),(1,15),(1,130571)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,384,400,802,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,31),(1,31),(1,130635)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145652783),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,3056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,400,416,802,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,127),(1,7),(1,255),(1,63),(1,191),(1,31),(1,127),(1,63),(1,31),(1,130587)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2146963503),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,384,416,804,805,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,127),(1,15),(1,1023),(1,63),(1,127),(1,31),(1,127),(1,63),(1,31),(1,130815)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,384,416,805,806,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,127),(1,15),(1,1023),(1,63),(1,191),(1,31),(1,127),(1,63),(1,31),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,192,208,403,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,288),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,15),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,192,208,402,403,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,15),(1,130635)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,192,208,403,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,48,52,101,102,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,287),(1,127),(1,15),(1,1023),(1,63),(1,191),(1,31),(1,127),(1,63),(1,31),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,32,24,26,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,15),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,15),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,192,208,400,401,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,32,384,400,802,804,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,400,416,802,804,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,192,208,401,402,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 400 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,200,201,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 401 n0004 n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,384,416,804,805,2,3⟩ State.initial 0 := L003.paid State.initial
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,384,416,805,806,2,3⟩ State.initial 0 := L004.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,402,403,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 805 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,403,404,2,3⟩ State.initial 0 := L005.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,96,104,201,202,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 403 n0010 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,402,403,3,4⟩ State.initial 0 := L006.paid State.initial
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,403,404,3,4⟩ State.initial 0 := L007.paid State.initial
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,96,104,201,202,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 403 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,201,202,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,100,101,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 201 n0003 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,101,102,1,2⟩ State.initial 0 := L008.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,24,26,50,51,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 101 n0002 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,24,26,51,52,1,2⟩ State.initial 0 := L009.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,25,26,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 51 n0001 n0018
def key : Key := ⟨12,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,12,13,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,97,15,78,11,6,70,23,15,78,60,23,43,103,11,0,27,69,3,116,28,75,42,4,14]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,93,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,1687754645702679),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25633714 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,93,94,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,4016),(1,16370),(1,32752),(1,8166),(1,16356),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25633714 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25633714 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25633714 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,32,34,1,2⟩ State.av000 25633714 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,32,34,1,2⟩ State.av000 25633714 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,16,17,1,2⟩ State.av000 25633714 := PieceTen.cutX 2 (by decide) 93 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [907,114]
def images : List ℕ := [0,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,94,95,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8787541884928),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,34342962176),(1,17171480768),(1,120254889984),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1367520 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,95,96,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4193045709824)]
noncomputable def ver := R19Ten.Physical.table [(86,34309407744),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1367520 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 1367520 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 1367520 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,95,76,78,1,2⟩ State.av000 1367520 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,95,96,76,78,1,2⟩ State.av000 1367520 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,38,39,1,2⟩ State.av000 1367520 := PieceTen.cutX 2 (by decide) 95 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_38_0
namespace SqPack.T2.Karakus75.R19TenMore.B367
def keys := (List.append (List.append [K_39_35_4.key] (List.append [K_29_14_2.key] [K_35_17_4.key])) (List.append [K_12_25_0.key] (List.append [K_46_16_1.key] [K_47_38_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_35_4.key K_39_35_4.paid) (TenAtlas.join (TenAtlas.singleton K_29_14_2.key K_29_14_2.paid) (TenAtlas.singleton K_35_17_4.key K_35_17_4.paid))) (TenAtlas.join (TenAtlas.singleton K_12_25_0.key K_12_25_0.paid) (TenAtlas.join (TenAtlas.singleton K_46_16_1.key K_46_16_1.paid) (TenAtlas.singleton K_47_38_0.key K_47_38_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B367

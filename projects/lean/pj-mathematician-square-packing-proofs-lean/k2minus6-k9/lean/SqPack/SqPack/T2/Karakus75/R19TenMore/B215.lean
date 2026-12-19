import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,16,0,23,6,9,12,6,0,2,14,2,10,1,4,18,31,10,11,0,7,7,19,1,0,16,14,13,9,2,26,32,7,11,6,8,36,7,2,2,17,3,5,14,3,11,10,9,21,5,24,0,22,20,6,10,13,2,12,0,6,1,15,5,3,17,19,1,10,1,18,13,8,3,8,1,14,11,20,8,1,1,7,7,5,17,2,0,17,5,3,0,18,0,17,9,13,7,4,13,2,10,13,4,11,5]
def images : List ℕ := [0,7,7,11,3,7,7,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,6,4,2,1,3,0,1,0,0,1,10,4,6,1,3,5,5,0,7,0,4,3,0,3,1,5,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,4,2,1,0,0,0,0,2,6,2,7,2,2,1,0,2,0,5,0,3,1,4,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,2,2,5,1,2,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,1,0,2,1,1,4,2,4,0,0,1,0,1,1,0,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,2,1,3,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,2,5,1,2,0,1,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,3,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,24,2,7]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,3,0,7,11,0,0,1,3,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,2,0,0,1,3,2,3,0,2,0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,0,0,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15,3]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [6,0,4,6,2,0]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [3,2,7,9,13,6]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [6,1,1,0,6,0,0,3,11,8,3,0,4,1,1,1,0,0,1,0,1,0,0,4,0,0]
noncomputable def av017 := keep p017 av000
end State
namespace L000
def region : Geom := ⟨160,16,640,642,544,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274840330240),(1,16873684992),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25344054 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,642,644,544,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274840330240),(1,51099205632),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4294680576),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,1065353280),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25344054 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,322,324,272,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2293760),(1,29360128),(1,8589398770699),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,68698505216),(1,274840330240),(1,85458944000),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,2130706432),(1,2143289344),(1,4294615040),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,4286578752),(1,135266304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25344054 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,320,324,272,274,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,117506048),(1,29360128),(1,26250304291851),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274769027072),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143289344),(1,4293894144),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532676608),(1,1065353280),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25977766 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,320,324,272,274,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,117899264),(1,29360128),(1,26250304291851),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274769027072),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143289344),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25977766 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,320,324,274,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,2162688),(1,29360128),(1,8658118247435),(1,234782720),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,68715282432),(1,274840330240),(1,16739467264),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1069549760),(1,532676608),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25977766 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,640,644,544,548,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,26250304291851),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274769027072),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143297536),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8587740672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27799372 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,640,644,548,552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,68715282432),(1,274836135936),(1,16739467264),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,2130706432),(1,2143289344),(1,4294942720),(1,1073065984),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27799372 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,320,322,272,276,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,3298196193280),(1,549739036672),(1,68715282432),(1,274769027072),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143297536),(1,4294942720),(1,1073065984),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8587740672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28495042 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,322,324,272,276,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,17454211269643),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,68715282432),(1,274769027072),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143289344),(1,1072603136),(1,1073065984),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,17177150976),(1,1070598624),(1,532676608),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27056134 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,160,162,136,138,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,4397976256512),(1,549739036672),(1,68698505216),(1,274769027072),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143297536),(1,4294942720),(1,1073065984),(1,16769536),(1,274657444357),(1,8364416),(1,268189696),(1,8587740672),(1,1070598624),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25720292 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1280,1288,1104,1108,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8658118247435),(1,100564992),(1,16763904),(1,274865324032),(1,3298196193280),(1,549739036672),(1,68715282432),(1,274873884672),(1,120120672256),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,1056964672),(1,67109122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28657950 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1280,1288,1108,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2228224),(1,29360128),(1,6459094991883),(1,33456128),(1,16747520),(1,274865324032),(1,4397707821056),(1,549739036672),(1,68715282432),(1,274873884672),(1,137434759168),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1065353696),(1,532676608),(1,2130706496),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28657950 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,640,644,552,556,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,68715282432),(1,274840330240),(1,17041457152),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4294680576),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28657950 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1288,1296,1104,1108,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8383240340491),(1,234782720),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274840330240),(1,137032105984),(1,62914560),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4293566464),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,4278190144),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25616762 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1288,1296,1108,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8572218901515),(1,234782720),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274873884672),(1,137300541440),(1,62914560),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4293042176),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,4278190144),(1,234881282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25616762 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,644,648,552,556,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8297340994571),(1,167673856),(1,16746496),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274840330240),(1,136998551552),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1069547744),(1,532676608),(1,4278190144),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25616762 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1280,1284,1112,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274873884672),(1,137434759168),(1,65142784),(1,12922483376645)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23179056 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1284,1288,1112,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2043868611595),(1,33456128),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274873884672),(1,137434759168),(1,62914560),(1,8524436865541)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4293894144),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23179056 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,644,648,556,560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1700271227915),(1,33456128),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,62914560),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23179056 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,320,324,278,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1975149134859),(1,33456128),(1,16567296),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274873884672),(1,120254889984),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4293566464),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23179056 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,160,162,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,29360128),(1,3899294483467),(1,33456128),(1,8375296),(1,274865324032),(1,4397707821056),(1,549739036672),(1,68715282432),(1,274840330240),(1,16739467264),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16761344),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488968 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,162,164,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,25889527038987),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,62914560),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,1593835520),(1,2143289344),(1,1071816704),(1,1073065984),(1,4186112),(1,274623889925),(1,8364416),(1,268189696),(1,17175053824),(1,1070598624),(1,532676608),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18274162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,324,328,276,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8297340994571),(1,266764288),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,136998551552),(1,62914560),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,3229614080),(1,4278190080),(1,2143289344),(1,4293042176),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,2144340448),(1,532676608),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18274162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,324,328,278,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8297340994571),(1,96468992),(1,16517120),(1,549743230976),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,2143291840),(1,1069547520),(1,4278190144),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18274162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,162,164,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,34685620061195),(1,268337152),(1,16615424),(1,549743230976),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143289344),(1,1071816704),(1,1073065984),(1,4186624),(1,274625987077),(1,8364416),(1,268189696),(1,17175053824),(1,1070598624),(1,532676608),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18274162 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,162,164,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,6054831195147),(1,62914560),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274773221376),(1,136998551552),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3405774848),(1,4278190080),(1,2143289344),(1,4293042176),(1,1071722496),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,17172956672),(1,2139097312),(1,532676608),(1,4278190144),(1,13657702658)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18274162 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,160,162,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8640938378251),(1,268337152),(1,16763904),(1,274873712640),(1,4397774929920),(1,549739036672),(1,68698505216),(1,274769027072),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(68,4023386112),(1,520093696),(1,2143289344),(1,4294090752),(1,1073065984),(1,16769536),(1,274659541509),(1,8364416),(1,268189696),(1,8583022080),(1,1069549760),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17091102 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,160,162,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8297340994571),(1,33456128),(1,8375296),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274873712640),(1,274769027072),(1,16739467264),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143289344),(1,4293042176),(1,2146807808),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17091102 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,8,81,82,68,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,25880937104395),(1,97910784),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,85458944000),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,198180864),(1,520093696),(1,2143289344),(1,1071816704),(1,1070968832),(1,12567040),(1,274657444357),(1,8364416),(1,268189696),(1,17175053824),(1,1070598624),(1,532676672),(1,4278190144),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17091102 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,8,80,81,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,29360128),(1,8262444385291),(1,31752192),(1,8128512),(1,274873712640),(1,4397707821056),(1,549739036672),(1,68698505216),(1,274769027072),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143289344),(1,1071816704),(1,1072771072),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,532676608),(1,4278190144),(1,10906239234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17091102 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,8,81,82,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,96468992),(1,34642133517323),(1,96600064),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,62914560),(1,3026878726661),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(68,198180864),(1,520093696),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8589313536),(1,1070596288),(1,532676608),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17091102 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9231472 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9231472 15810970 = true) ∧ (PieceTen.feeOK ⟨20,4,80,81,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15810970 17614666 = true) ∧ (PieceTen.feeOK ⟨40,4,160,162,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17614666 22803692 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22803692 25344054 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 25344054 25977766 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 22803692 25720292 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 25720292 27056134 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 27056134 27799372 = true) ∧ (PieceTen.feeOK ⟨80,32,320,322,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 27799372 28495042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9231472 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9231472 15810970 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,80,81,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15810970 17614666 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,160,162,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17614666 22803692 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22803692 25344054 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,160,162,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 25344054 25977766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,160,162,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 22803692 25720292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,160,162,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 25720292 27056134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,320,322,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 27056134 27799372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,320,322,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 27799372 28495042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,160,162,138,140,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av002 17614666 19131716 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 19131716 21863738 = true) ∧ (PieceTen.feeOK ⟨80,8,320,324,276,278,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 21863738 25616762 = true) ∧ (PieceTen.feeOK ⟨160,8,640,644,552,556,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 25616762 28657950 = true) ∧ (PieceTen.feeOK ⟨80,8,320,324,278,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av011 21863738 23179056 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av010 19131716 22488968 = true) ∧ (PieceTen.feeOK ⟨20,4,81,82,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 15810970 18274162 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 9231472 17091102 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,160,162,138,140,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av002 17614666 19131716 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,160,162,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 19131716 21863738 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,320,324,276,278,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 21863738 25616762 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,640,644,552,556,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 25616762 28657950 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,320,324,278,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av011 21863738 23179056 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,160,162,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av010 19131716 22488968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,81,82,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 15810970 18274162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,4,40,41,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av000 9231472 17091102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,640,642,544,552,8,9⟩ State.av004 25344054 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,642,644,544,552,8,9⟩ State.av004 25344054 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,272,276,8,9⟩ State.av004 25344054 := PieceTen.cutX 2 (by decide) 642 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,272,276,8,9⟩ State.av004 25344054 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,136,138,8,9⟩ State.av004 25344054 := PieceTen.cutX 2 (by decide) 322 n0011 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,272,274,18,19⟩ State.av005 25977766 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,272,274,19,20⟩ State.av005 25977766 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,272,274,9,10⟩ State.av005 25977766 := PieceTen.cutT 2 (by decide) 19 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,274,276,9,10⟩ State.av005 25977766 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,136,138,9,10⟩ State.av005 25977766 := PieceTen.cutY 2 (by decide) 274 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,136,138,9,10⟩ State.av004 25344054 := PieceTen.fee F005.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,136,138,4,5⟩ State.av004 25344054 := PieceTen.cutT 2 (by decide) 9 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,136,138,4,5⟩ State.av003 22803692 := PieceTen.fee F004.valid n0009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,544,548,20,21⟩ State.av008 27799372 := L006.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,548,552,20,21⟩ State.av008 27799372 := L007.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,272,276,20,21⟩ State.av008 27799372 := PieceTen.cutY 2 (by decide) 548 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,272,276,21,22⟩ State.av009 28495042 := L008.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,272,276,21,22⟩ State.av008 27799372 := PieceTen.fee F009.valid n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,272,276,10,11⟩ State.av008 27799372 := PieceTen.cutT 2 (by decide) 21 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,272,276,10,11⟩ State.av007 27056134 := PieceTen.fee F008.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,272,276,10,11⟩ State.av007 27056134 := L009.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,136,138,10,11⟩ State.av007 27056134 := PieceTen.cutX 2 (by decide) 322 n0025 n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,136,138,10,11⟩ State.av006 25720292 := PieceTen.fee F007.valid n0024
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,136,138,11,12⟩ State.av006 25720292 := L010.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,136,138,5,6⟩ State.av006 25720292 := PieceTen.cutT 2 (by decide) 11 n0023 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,136,138,5,6⟩ State.av003 22803692 := PieceTen.fee F006.valid n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,136,138,2,3⟩ State.av003 22803692 := PieceTen.cutT 2 (by decide) 5 n0008 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,136,138,2,3⟩ State.av002 17614666 := PieceTen.fee F003.valid n0007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,1104,1108,8,9⟩ State.av013 28657950 := L011.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,1108,1112,8,9⟩ State.av013 28657950 := L012.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,8,9⟩ State.av013 28657950 := PieceTen.cutY 2 (by decide) 1108 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,9,10⟩ State.av013 28657950 := L013.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,8,640,644,552,556,4,5⟩ State.av013 28657950 := PieceTen.cutT 2 (by decide) 9 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,640,644,552,556,4,5⟩ State.av012 25616762 := PieceTen.fee F013.valid n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,1104,1108,8,9⟩ State.av012 25616762 := L014.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,1108,1112,8,9⟩ State.av012 25616762 := L015.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,552,556,8,9⟩ State.av012 25616762 := PieceTen.cutY 2 (by decide) 1108 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,552,556,9,10⟩ State.av012 25616762 := L016.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,644,648,552,556,4,5⟩ State.av012 25616762 := PieceTen.cutT 2 (by decide) 9 n0047 n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,276,278,4,5⟩ State.av012 25616762 := PieceTen.cutX 2 (by decide) 644 n0040 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,276,278,4,5⟩ State.av011 21863738 := PieceTen.fee F012.valid n0039
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1284,1112,1120,8,9⟩ State.av014 23179056 := L017.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1284,1288,1112,1120,8,9⟩ State.av014 23179056 := L018.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,8,9⟩ State.av014 23179056 := PieceTen.cutX 2 (by decide) 1284 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,556,560,8,9⟩ State.av014 23179056 := L019.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,278,280,8,9⟩ State.av014 23179056 := PieceTen.cutX 2 (by decide) 644 n0054 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,278,280,9,10⟩ State.av014 23179056 := L020.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,278,280,4,5⟩ State.av014 23179056 := PieceTen.cutT 2 (by decide) 9 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,278,280,4,5⟩ State.av011 21863738 := PieceTen.fee F014.valid n0052
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,138,140,4,5⟩ State.av011 21863738 := PieceTen.cutY 2 (by decide) 278 n0038 n0051
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,138,140,4,5⟩ State.av010 19131716 := PieceTen.fee F011.valid n0037
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,138,140,5,6⟩ State.av015 22488968 := L021.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,138,140,5,6⟩ State.av010 19131716 := PieceTen.fee F015.valid n0060
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,138,140,2,3⟩ State.av010 19131716 := PieceTen.cutT 2 (by decide) 5 n0036 n0059
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,138,140,2,3⟩ State.av002 17614666 := PieceTen.fee F010.valid n0035
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,68,70,2,3⟩ State.av002 17614666 := PieceTen.cutY 2 (by decide) 138 n0006 n0034
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,68,70,2,3⟩ State.av001 15810970 := PieceTen.fee F002.valid n0005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,136,138,4,5⟩ State.av016 18274162 := L022.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,324,328,276,278,4,5⟩ State.av016 18274162 := L023.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,324,328,278,280,4,5⟩ State.av016 18274162 := L024.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,138,140,4,5⟩ State.av016 18274162 := PieceTen.cutY 2 (by decide) 278 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,68,70,4,5⟩ State.av016 18274162 := PieceTen.cutY 2 (by decide) 138 n0064 n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,136,138,5,6⟩ State.av016 18274162 := L025.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,138,140,5,6⟩ State.av016 18274162 := L026.paid State.av016
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,68,70,5,6⟩ State.av016 18274162 := PieceTen.cutY 2 (by decide) 138 n0069 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,68,70,2,3⟩ State.av016 18274162 := PieceTen.cutT 2 (by decide) 5 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,68,70,2,3⟩ State.av001 15810970 := PieceTen.fee F016.valid n0062
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,34,35,2,3⟩ State.av001 15810970 := PieceTen.cutX 2 (by decide) 81 n0004 n0061
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,34,35,2,3⟩ State.av000 9231472 := PieceTen.fee F001.valid n0003
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,136,138,6,7⟩ State.av017 17091102 := L027.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,138,140,6,7⟩ State.av017 17091102 := L028.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,68,70,6,7⟩ State.av017 17091102 := PieceTen.cutY 2 (by decide) 138 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,68,70,6,7⟩ State.av017 17091102 := L029.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,34,35,6,7⟩ State.av017 17091102 := PieceTen.cutX 2 (by decide) 81 n0074 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,68,70,7,8⟩ State.av017 17091102 := L030.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,68,70,7,8⟩ State.av017 17091102 := L031.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,34,35,7,8⟩ State.av017 17091102 := PieceTen.cutX 2 (by decide) 81 n0079 n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,34,35,3,4⟩ State.av017 17091102 := PieceTen.cutT 2 (by decide) 7 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,34,35,3,4⟩ State.av000 9231472 := PieceTen.fee F017.valid n0072
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,34,35,1,2⟩ State.av000 9231472 := PieceTen.cutT 2 (by decide) 3 n0002 n0071
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,34,4,9,9,32,4,28,10,11,6,16,16,21,7,11,4,3,0,11,1,13,14,2,4,5,22,3,6,3,8,0,6,9,22,9,8,7,10,23,1,6,12,3,0,28,5,0,0,5,4,11,4,4,8,9,21,4,2,6,9,7,5,13,10,10,3,14,3,11,11,32,11,0,4,9,8,6,3,13,8,15,7,10,7,33,3,3,8,0,6,0,0,35,6,3,6,3,3,14,3,22,8,16,1,12,5,6,8,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,1,0,0,2,0,0,2,0,0,0,1,0,0,0,2,0,1,1,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,0,0,0,1,0,0,1,3,2,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,1,2,4,3,7]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨160,8,256,260,672,676,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1760),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009450),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40177862 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,256,260,676,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,1020),(1,2096901),(1,124),(1,4080),(1,32754),(1,32754),(1,8182),(1,16356),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,785059896365056),(1,57344),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40177862 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,130,132,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1760),(1,4064),(1,1020),(1,2096901),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16356),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,677299166904324),(1,57344),(1,32256),(1,130048),(1,523264),(1,267386880),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40177862 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,64,66,170,172,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,252),(1,2096901),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262082),(1,7592),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,642123384750080),(1,57344),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,18350080),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38324728 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,64,66,170,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,252),(1,2096901),(1,508),(1,4080),(1,32754),(1,32754),(1,8182),(1,16358),(1,262082),(1,7400),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873105440),(1,57344),(1,31744),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,84934656),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38324728 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,33,34,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1632),(1,2016),(1,252),(1,2096901),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16356),(1,262082),(1,7336),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,57344),(1,31744),(1,130048),(1,523264),(1,267386880),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,84934656),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36463982 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,64,66,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,764),(1,2096901),(1,124),(1,4084),(1,16370),(1,32767),(1,8167),(1,16352),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,15872),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33672362 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,64,66,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,252),(1,1048325),(1,508),(1,4080),(1,32754),(1,32754),(1,8183),(1,16356),(1,262082),(1,8104),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,119808),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,219152384),(1,425984),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33672362 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,64,66,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,252),(1,1048325),(1,508),(1,4080),(1,32754),(1,32754),(1,8182),(1,16352),(1,262082),(1,7848),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,15360),(1,119808),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,17825792),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33672362 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,66,68,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,320),(1,2016),(1,2016),(1,252),(1,2096901),(1,508),(1,4080),(1,32754),(1,32754),(1,8164),(1,16352),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,818045245198340),(1,57344),(1,15360),(1,21504),(1,523264),(1,268173312),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,18350080),(1,425984),(1,101711872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33672362 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,66,68,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,252),(1,2096901),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16356),(1,262082),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,659706980859904),(1,57344),(1,31744),(1,119808),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561874066212887),(1,252706816),(1,425984),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33672362 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,66,68,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,252),(1,1048325),(1,16380),(1,20464),(1,32754),(1,32754),(1,8166),(1,16356),(1,262082),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1119311431204871),(1,57344),(1,31744),(1,119808),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,252706816),(3,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33672362 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29563060 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29563060 36463982 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36463982 38324728 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38324728 40177862 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 29563060 33672362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29563060 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29563060 36463982 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,33,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36463982 38324728 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,64,66,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38324728 40177862 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,16,17,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 29563060 33672362 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,8,256,260,672,676,2,3⟩ State.av003 40177862 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,256,260,676,680,2,3⟩ State.av003 40177862 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,336,340,2,3⟩ State.av003 40177862 := PieceTen.cutY 2 (by decide) 676 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,130,132,336,340,2,3⟩ State.av003 40177862 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,168,170,2,3⟩ State.av003 40177862 := PieceTen.cutX 2 (by decide) 130 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,168,170,2,3⟩ State.av002 38324728 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,170,172,4,5⟩ State.av002 38324728 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,170,172,5,6⟩ State.av002 38324728 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,170,172,2,3⟩ State.av002 38324728 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,84,86,2,3⟩ State.av002 38324728 := PieceTen.cutY 2 (by decide) 170 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,84,86,2,3⟩ State.av001 36463982 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,84,86,2,3⟩ State.av001 36463982 := L005.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,42,43,2,3⟩ State.av001 36463982 := PieceTen.cutX 2 (by decide) 33 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,42,43,2,3⟩ State.av000 29563060 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,168,170,3,4⟩ State.av004 33672362 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,170,172,6,7⟩ State.av004 33672362 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,170,172,7,8⟩ State.av004 33672362 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,170,172,3,4⟩ State.av004 33672362 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,84,86,3,4⟩ State.av004 33672362 := PieceTen.cutY 2 (by decide) 170 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,168,170,3,4⟩ State.av004 33672362 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,170,172,6,7⟩ State.av004 33672362 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,170,172,7,8⟩ State.av004 33672362 := L011.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,170,172,3,4⟩ State.av004 33672362 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,84,86,3,4⟩ State.av004 33672362 := PieceTen.cutY 2 (by decide) 170 n0024 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,42,43,3,4⟩ State.av004 33672362 := PieceTen.cutX 2 (by decide) 33 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,42,43,3,4⟩ State.av000 29563060 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,42,43,1,2⟩ State.av000 29563060 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,30,76,66,24,8,10,5,27,13,76,12,29,17,2,70,9,22,8,29,6,38,26,4,5,46,23,69,32,51,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,42,43,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,798767),(1,1),(3,30),(1,62),(1,12272),(1,12272),(1,4092),(1,254),(1,252),(1,536648727),(1,57288),(1,224),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(30,112),(1,240),(1,12),(1,14),(1,62),(1,4193431),(1,1022),(1,126),(1,8160),(1,224),(1,248),(1,60),(1,32),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16303458 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,42,43,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,266286),(1,1),(1,8),(1,24),(1,30),(1,4080),(1,16368),(1,4092),(1,254),(1,252),(1,536648727),(1,8136),(1,224),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,112),(1,240),(1,12),(1,14),(1,62),(1,4193815),(1,1022),(1,254),(1,8164),(1,224),(1,248),(1,60),(1,96),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16303458 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,43,44,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,1),(1,8),(1,150),(1,62),(1,4080),(1,16368),(1,4092),(1,254),(1,252),(1,536648727),(1,65344),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,240),(1,12),(1,14),(1,62),(1,1047799),(1,511),(1,126),(1,4068),(1,482),(1,248),(1,28),(1,112),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16303458 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,43,44,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,7477295),(1,3),(1,8),(1,144),(1,62),(1,12272),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65344),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1047607),(1,511),(1,126),(1,4070),(1,226),(1,248),(1,28),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16303458 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,42,43,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6828079),(3,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,246),(1,252),(1,536648727),(1,49096),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,240),(1,14),(1,14),(1,62),(1,4193431),(1,1023),(1,126),(1,4068),(1,224),(1,248),(1,28),(1,64),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19809200 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,43,44,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,3),(1,8),(1,30),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,40768),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,240),(1,12),(1,14),(1,62),(1,1047575),(1,511),(1,126),(1,4070),(1,226),(1,248),(1,28),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19809200 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,21,22,16,17,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,1),(1,8),(1,30),(1,30),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,8136),(1,96),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,48),(1,240),(1,14),(1,14),(1,62),(1,4193559),(1,1023),(1,126),(1,4068),(1,226),(1,248),(1,28),(1,96),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22725380 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16303458 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16303458 19809200 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 19809200 22725380 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16303458 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16303458 19809200 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,21,22,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 19809200 22725380 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,32,34,4,5⟩ State.av000 16303458 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,32,34,5,6⟩ State.av000 16303458 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,32,34,2,3⟩ State.av000 16303458 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,32,34,4,5⟩ State.av000 16303458 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,32,34,5,6⟩ State.av000 16303458 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,32,34,2,3⟩ State.av000 16303458 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,16,17,2,3⟩ State.av000 16303458 := PieceTen.cutX 2 (by decide) 43 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,32,34,6,7⟩ State.av001 19809200 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,32,34,6,7⟩ State.av001 19809200 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,16,17,6,7⟩ State.av001 19809200 := PieceTen.cutX 2 (by decide) 43 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,16,17,7,8⟩ State.av002 22725380 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,16,17,7,8⟩ State.av001 19809200 := PieceTen.fee F002.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,16,17,3,4⟩ State.av001 19809200 := PieceTen.cutT 2 (by decide) 7 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,16,17,3,4⟩ State.av000 16303458 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,16,17,1,2⟩ State.av000 16303458 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,36,32,1,3,0,74,15,7,38,11,19,29,40,0,63,3,3,23,40,20,31,21,0,60,9,20,30,21,3,17,45,8,1,12,60,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,74,75,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,50266112),(1,4397778600453),(1,8323072),(1,1072693248),(1,34343093760),(1,17171480768),(1,8585740288),(1,34351349824),(1,1099479122178),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(64,22020096),(1,549474795520),(1,4396097208320),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,3154116608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23402492 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,75,76,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,66715648),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8562671616)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4396097208320),(1,1098471440384),(1,273548312576),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,67109888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23402492 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23402492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23402492 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,86,88,1,2⟩ State.av000 23402492 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,86,88,1,2⟩ State.av000 23402492 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,43,44,1,2⟩ State.av000 23402492 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_22_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,48,19,75,27,72,49,8,25,6,8,26,27,8,9,19,82,42,46,21,14,64,29,40,15,27,22,42,25,21,57,4,4,2,10,10,28,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,31,32,22,23,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,3840),(1,130816),(1,1098906601495),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4192256),(1,33357824),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(52,8544),(1,32512),(1,16372),(1,32752),(1,536776203),(1,8124),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,424960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506688 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20506688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20506688 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,22,23,1,2⟩ State.av000 20506688 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,22,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_22_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_12_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,43,44,12,13,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,245760),(1,17146839040),(1,1123713772687407),(1,260096),(1,32256),(1,250880),(1,523264),(1,1072693248),(1,1072168960),(1,66060288),(1,25100288)]
noncomputable def ver := R19Ten.Physical.table [(76,448),(1,60),(1,65535),(1,15),(1,254),(1,8191),(1,4095),(1,4095),(1,16383),(1,131071),(1,702),(1,10),(1,132)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,43,44,12,13,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,128),(1,507904),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(76,480),(1,60),(1,65535),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,12,13,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,12,13,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,12,13,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨43,12,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_12_3
namespace SqPack.T2.Karakus75.R19TenMore.B215
def keys := (List.append (List.append [K_40_34_4.key] (List.append [K_16_42_3.key] [K_21_16_4.key])) (List.append [K_37_43_0.key] (List.append [K_31_22_2.key] [K_43_12_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_34_4.key K_40_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_16_42_3.key K_16_42_3.paid) (TenAtlas.singleton K_21_16_4.key K_21_16_4.paid))) (TenAtlas.join (TenAtlas.singleton K_37_43_0.key K_37_43_0.paid) (TenAtlas.join (TenAtlas.singleton K_31_22_2.key K_31_22_2.paid) (TenAtlas.singleton K_43_12_3.key K_43_12_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B215

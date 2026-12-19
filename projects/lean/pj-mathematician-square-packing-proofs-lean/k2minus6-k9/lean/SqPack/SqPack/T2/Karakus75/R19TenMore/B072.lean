import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,7,7,24,0,30,9,6,5,6,3,13,0,2,10,1,4,16,1,31,10,11,0,7,7,19,1,0,16,14,13,9,2,26,13,17,0,7,11,3,2,8,47,2,21,5,14,4,10,10,2,6,21,5,5,18,0,22,20,6,10,13,2,12,0,6,1,15,5,3,10,6,14,4,12,1,18,13,8,3,8,16,11,10,9,8,1,1,7,7,1,3,17,2,0,17,5,3,0,18,0,17,9,13,7,18,2,10,12,5,11,5,32]
def images : List ℕ := [4,7,7,7,7,3,11,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,1,0,2,1,2,5,0,0,3,0,0,0,0,0,0,0,1,2,4,1,1,6,0,0,3,0,3,0,0,1,2,1,2,0,0,0,0,1,0,2,0,1,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,9,4,1,0,5,6,8,3,0,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,8,3,5,1,1,0,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,3,6,3,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,3,5,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,5,1,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10,2,10,12]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [4,0,2,6,8,1,1,5,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6,4,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [6,2,4,4,7]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [1,2,0,0,0,0,2,0,0,0,1,0,1,2,0,2,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,4]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [3,0,0,6,0,6,0,0,0,7]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [0,9,4,1,0,5,1,0,3,2,2,0,0,0,3,0,0,5]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [8,8,8,5,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,4,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,1,5,0,7,4,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,10,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12,2,1]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [18]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,1,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,2,2,1,2,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,3,1,5,11]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [21]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,2,3,2,17]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [7,5,8,5,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,3,8]
noncomputable def av029 := keep p029 av028
end State
namespace L000
def region : Geom := ⟨40,8,132,134,160,162,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,260046848),(1,2143297536),(1,1073717248),(1,1073065984),(1,16760832),(1,274625987077),(1,8368512),(1,67067904),(1,2147386880),(1,1070598624),(1,532676608),(1,4278190144),(1,119488381186)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,503316480),(1,130023424),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,68610596864),(1,16739467264),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21476058 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,132,134,160,162,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,2143297536),(1,1073717248),(1,1073065984),(1,16760832),(1,274659541509),(1,8370560),(1,67067904),(1,2147386880),(1,1072695776),(1,532676608),(1,4278190144),(1,111938633986)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,520093696),(1,130023424),(1,105415141491723),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,68610596864),(1,16739467264),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21476058 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,132,134,162,164,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069555712),(1,1072340992),(1,1073065984),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,6442354176),(1,1072695776),(1,532742208),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,130023424),(1,140599513580555),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,16739467264),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25902348 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,132,134,162,164,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,1048576),(1,117440512),(1,1069555712),(1,1073717248),(1,1073065984),(1,16760832),(1,274657444357),(1,8368512),(1,67067904),(1,4294870528),(1,1072695776),(1,532742208),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,264241152),(1,140599513580555),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099142529024),(1,273749639168),(1,274634809344),(1,16739467264),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25902348 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,264,268,324,326,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,117440512),(1,2143297536),(1,1073717248),(1,1073065984),(1,16760832),(1,274625987077),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,130023424),(1,140599513580555),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274634809344),(1,16739467264),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25498900 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,528,532,652,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069555712),(1,1073455104),(1,1073065984),(1,8372224),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4286578752),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2130706432),(1,532676608),(1,140599513580555),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,16131293184),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25498900 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,532,536,652,656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,22020096),(1,117440512),(1,1069555712),(1,1072865280),(1,1073065984),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2130706432),(1,130023424),(1,140582333711371),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,16131293184),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25498900 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,532,536,652,656,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143297536),(1,1071816704),(1,1073065984),(1,16760832),(1,274657444357),(1,8368512),(1,67067904),(1,8589837824),(1,1072695776),(1,532742208),(1,4286578752),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,130023424),(1,140582333711371),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099025088512),(1,273749639168),(1,274634809344),(1,16131293184),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25498900 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,268,272,320,322,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143297536),(1,1072603136),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,67067904),(1,2147386880),(1,1070598624),(1,532676608),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34977677837323),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25398618 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,268,272,322,324,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143297536),(1,3219300352),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,1069547520),(1,4278190144),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(54,268435456),(1,1006632960),(1,130023424),(1,105329242145803),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25398618 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,134,136,160,162,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143297536),(1,1073389568),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,4294870528),(1,1070598624),(1,532676608),(1,4278190144),(1,103113818112)]
noncomputable def ver := R19Ten.Physical.table [(56,503316480),(1,130023424),(1,34977677837323),(1,268337152),(1,8375296),(1,274873712640),(1,2198684565504),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25398618 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,268,272,320,322,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,3219300352),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,4294870528),(1,1070598624),(1,532676608),(1,4278190144),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(56,503316480),(1,130023424),(1,35029217444875),(1,268337152),(1,8375296),(1,274873712640),(1,2198684565504),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24080804 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,268,272,322,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143297536),(1,1073651712),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,4294870528),(1,1070598624),(1,532676608),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,503316480),(1,130023424),(1,70144870056971),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273783193600),(1,274769027072),(1,16739467264),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24080804 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,134,136,162,164,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143297536),(1,1071816704),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,1069613120),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,264241152),(1,140238736327691),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274769027072),(1,16739467264),(1,46137344),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30751178 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,134,136,162,164,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143297536),(1,1071816704),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,67067904),(1,4294870528),(1,1072695776),(1,1069613120),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,268435456),(1,2080374784),(1,130023424),(1,140238736327691),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274769027072),(1,16739467264),(1,46137344),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30267506 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,134,136,162,164,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,9437184),(1,117440512),(1,2143289344),(1,1071816704),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,532676608),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,130023424),(1,140238736327691),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274769027072),(1,16739467264),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240372 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,134,136,162,164,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,234881024),(1,117440512),(1,2143289344),(1,1071816704),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,532676672),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,268435456),(1,2080374784),(1,130023424),(1,140238736327691),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,16739467264),(1,46137344),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26174712 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,134,136,162,164,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,142606336),(1,251658240),(1,2143297536),(1,1071816704),(1,1073065984),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1072695776),(1,532742208),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,503316480),(1,130023424),(1,105054364238859),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,16739467264),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26174712 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,132,134,160,162,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,1073717248),(1,1073065984),(1,16761344),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532676608),(1,4278190144),(1,135728726274)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,520093696),(1,130023424),(1,140599513580555),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,68610596864),(1,16739467264),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22367260 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,264,266,324,328,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,1069555712),(1,1073651712),(1,1073065984),(1,4177920),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4286578752),(1,137406447874),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(54,957087744),(1,2130706432),(1,532676608),(1,140599513580555),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273749639168),(1,274634809344),(1,16131293184),(1,12582912),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24099356 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,266,268,324,328,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,75497472),(1,117440512),(1,1069555712),(1,1071816704),(1,1073065984),(1,4177920),(1,274659541509),(1,8384896),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4286578752),(1,137406447874)]
noncomputable def ver := R19Ten.Physical.table [(54,956825600),(1,2130706432),(1,130023424),(1,140513614234635),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549588041728),(1,273749639168),(1,274634809344),(1,16131293184),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24099356 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,264,266,324,328,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,1069555712),(1,1073127424),(1,1073065984),(1,4177920),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532774976),(1,4286578752),(1,137406447874),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(54,957087744),(1,2130706432),(1,532676608),(1,140599513580555),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273749639168),(1,274634809344),(1,16131293184),(1,12582912),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186950 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,266,268,324,328,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,2143297536),(1,1071816704),(1,1073065984),(1,4177920),(1,274659541509),(1,8386944),(1,201285632),(1,8589837824),(1,1072695776),(1,532742208),(1,4286578752),(1,137406447874),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(54,957087744),(1,2130706432),(1,130023424),(1,140238736327691),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274634809344),(1,16131293184),(1,62914560),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186950 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,264,266,320,324,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,1073717248),(1,1073065984),(1,16769536),(1,274793759237),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4286578752),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,520093696),(1,130023424),(1,140599513580555),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,67591208960),(1,68476379136),(1,16131293184),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23953664 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,264,266,324,328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,1069555712),(1,1073389568),(1,1073065984),(1,4177920),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532774976),(1,4286578752),(1,137406447874),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(54,957087744),(1,2130706432),(1,398458880),(1,140582333711371),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273749639168),(1,274634809344),(1,16131293184),(1,12582912),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27152750 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,264,266,320,324,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,1073717248),(1,1073065984),(1,4186624),(1,274877645317),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4286578752),(1,137406447874)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,520093696),(1,130023424),(1,140599513580555),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549739036672),(1,67591208960),(1,68476379136),(1,16131293184),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912478 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,528,530,648,656,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,2143297536),(1,1072078848),(1,1073065984),(1,4177920),(1,274659541509),(1,8386944),(1,67067904),(1,4294870528),(1,1072695776),(1,532742208),(1,4286578752),(1,114320998658),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(54,957087744),(1,2130706432),(1,130023424),(1,140599513580555),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549252497408),(1,205030162432),(1,68476379136),(1,16131293184),(1,12582912),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25545734 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,530,532,648,656,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,251658240),(1,2143297536),(1,1071816704),(1,1073065984),(1,4177920),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4286578752),(1,132574609666),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(54,957087744),(1,520093696),(1,130023424),(1,140238736327691),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274634809344),(1,16131293184),(1,46137344),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25545734 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,266,268,320,324,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,1073717248),(1,1073065984),(1,12567040),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4278190144),(1,34528559362)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,520093696),(1,130023424),(1,140599513580555),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,67591208960),(1,68476379136),(1,16131293184),(1,12582912),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22548712 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,266,268,324,328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,2143297536),(1,1071816704),(1,1073065984),(1,4177920),(1,274659541509),(1,8386944),(1,201285632),(1,8589837824),(1,1072695776),(1,532742208),(1,4286578752),(1,137406447874),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(54,957087744),(1,1056964608),(1,130023424),(1,140238736327691),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274634809344),(1,16131293184),(1,46137344),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22548712 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,134,136,160,162,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,1071816704),(1,1073065984),(1,16760832),(1,274659541509),(1,8368512),(1,66994176),(1,2147386880),(1,1069547712),(1,532676608),(1,4278190144),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(56,251658240),(1,130023424),(1,34685620061195),(1,33456128),(1,8375296),(1,274873712640),(1,4397707821056),(1,549739036672),(1,274823380992),(1,274769027072),(1,16739467264),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25328660 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,134,136,160,162,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143297536),(1,1071882240),(1,1073065984),(1,16760832),(1,274659541509),(1,8370560),(1,66863104),(1,2147386880),(1,1070598624),(1,532676608),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,385875968),(1,130023424),(1,34702799930379),(1,268337152),(1,16763904),(1,274873712640),(1,4397976256512),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23673492 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,8,134,136,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,76546048),(1,251658240),(1,2143289344),(1,1071816704),(1,1073065984),(1,16760832),(1,274623889925),(1,8368512),(1,268394496),(1,8589837824),(1,1072695776),(1,532742208),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,503316480),(1,130023424),(1,140238736327691),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,16198402048),(1,29360128),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21783798 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,134,136,162,164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,251658240),(1,2143289344),(1,1071816704),(1,1073065984),(1,12566528),(1,274657444357),(1,8368512),(1,268394496),(1,8589837824),(1,1072695776),(1,1069613120),(1,4278190144),(1,137339339010),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,503316480),(1,130023424),(1,140238736327691),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274634809344),(1,84854964224),(1,62914560),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21783798 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15124098 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15124098 18602548 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18602548 21476058 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,162,164,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21476058 23485112 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23485112 25902348 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 23485112 25498900 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 18602548 20169302 = true) ∧ (PieceTen.feeOK ⟨40,4,134,136,160,162,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 20169302 23385134 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 23385134 25398618 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 23385134 24080804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15124098 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15124098 18602548 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,67,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18602548 21476058 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,132,134,162,164,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21476058 23485112 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,132,134,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23485112 25902348 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,132,134,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 23485112 25498900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,67,68,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 18602548 20169302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,134,136,160,162,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 20169302 23385134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,134,136,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 23385134 25398618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,134,136,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 23385134 24080804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,134,136,162,164,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 20169302 21842762 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 21842762 29601096 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,162,164,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 29601096 30267506 = true) ∧ (PieceTen.feeOK ⟨40,32,134,136,162,164,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 30267506 30751178 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,162,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av011 29601096 30240372 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av010 21842762 26174712 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 15124098 19931458 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,80,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 19931458 21821152 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,80,82,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 21821152 22367260 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,162,164,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 22367260 24099356 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,162,164,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 24099356 26186950 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,80,82,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av017 21821152 22548712 = true) ∧ (PieceTen.feeOK ⟨40,8,132,133,160,164,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 22548712 22714558 = true) ∧ (PieceTen.feeOK ⟨40,16,132,133,160,164,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 22714558 23953664 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,134,136,162,164,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 20169302 21842762 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,134,136,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 21842762 29601096 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,134,136,162,164,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 29601096 30267506 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,134,136,162,164,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 30267506 30751178 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,134,136,162,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av011 29601096 30240372 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,134,136,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av010 21842762 26174712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,4,33,34,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 15124098 19931458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,4,66,67,80,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 19931458 21821152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,66,67,80,82,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 21821152 22367260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,132,134,162,164,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 22367260 24099356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,132,134,162,164,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 24099356 26186950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,66,67,80,82,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av017 21821152 22548712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,132,133,160,164,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 22548712 22714558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,132,133,160,164,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 22714558 23953664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,264,266,324,328,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 23953664 27152750 = true) ∧ (PieceTen.feeOK ⟨40,16,132,133,160,164,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av022 22714558 24912478 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,324,328,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 24912478 25545734 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,80,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av016 19931458 21783798 = true) ∧ (PieceTen.feeOK ⟨40,4,134,136,160,162,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 21783798 23673492 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,160,162,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 23673492 25328660 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,264,266,324,328,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 23953664 27152750 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,132,133,160,164,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av022 22714558 24912478 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,264,266,324,328,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 24912478 25545734 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,4,67,68,80,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av016 19931458 21783798 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,4,134,136,160,162,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 21783798 23673492 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,134,136,160,162,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 23673492 25328660 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,160,162,4,5⟩ State.av002 21476058 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,160,162,5,6⟩ State.av002 21476058 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,160,162,2,3⟩ State.av002 21476058 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,162,164,8,9⟩ State.av004 25902348 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,162,164,9,10⟩ State.av004 25902348 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,162,164,4,5⟩ State.av004 25902348 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,162,164,4,5⟩ State.av003 23485112 := PieceTen.fee F004.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,324,326,5,6⟩ State.av005 25498900 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,652,656,5,6⟩ State.av005 25498900 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,652,656,10,11⟩ State.av005 25498900 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,652,656,11,12⟩ State.av005 25498900 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,652,656,5,6⟩ State.av005 25498900 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,326,328,5,6⟩ State.av005 25498900 := PieceTen.cutX 2 (by decide) 532 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,162,164,5,6⟩ State.av005 25498900 := PieceTen.cutY 2 (by decide) 326 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,162,164,5,6⟩ State.av003 23485112 := PieceTen.fee F005.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,162,164,2,3⟩ State.av003 23485112 := PieceTen.cutT 2 (by decide) 5 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,162,164,2,3⟩ State.av002 21476058 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,80,82,2,3⟩ State.av002 21476058 := PieceTen.cutY 2 (by decide) 162 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,80,82,2,3⟩ State.av001 18602548 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,320,322,8,9⟩ State.av008 25398618 := L008.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,322,324,8,9⟩ State.av008 25398618 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,160,162,8,9⟩ State.av008 25398618 := PieceTen.cutY 2 (by decide) 322 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,160,162,9,10⟩ State.av008 25398618 := L010.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,160,162,4,5⟩ State.av008 25398618 := PieceTen.cutT 2 (by decide) 9 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,160,162,4,5⟩ State.av007 23385134 := PieceTen.fee F008.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,320,322,5,6⟩ State.av009 24080804 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,322,324,5,6⟩ State.av009 24080804 := L012.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,160,162,5,6⟩ State.av009 24080804 := PieceTen.cutY 2 (by decide) 322 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,160,162,5,6⟩ State.av007 23385134 := PieceTen.fee F009.valid n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,160,162,2,3⟩ State.av007 23385134 := PieceTen.cutT 2 (by decide) 5 n0027 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,160,162,2,3⟩ State.av006 20169302 := PieceTen.fee F007.valid n0026
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,162,164,16,17⟩ State.av013 30751178 := L013.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,162,164,16,17⟩ State.av012 30267506 := PieceTen.fee F013.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,162,164,17,18⟩ State.av012 30267506 := L014.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,8,9⟩ State.av012 30267506 := PieceTen.cutT 2 (by decide) 17 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,8,9⟩ State.av011 29601096 := PieceTen.fee F012.valid n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,9,10⟩ State.av014 30240372 := L015.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,9,10⟩ State.av011 29601096 := PieceTen.fee F014.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,162,164,4,5⟩ State.av011 29601096 := PieceTen.cutT 2 (by decide) 9 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,162,164,4,5⟩ State.av010 21842762 := PieceTen.fee F011.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,10,11⟩ State.av015 26174712 := L016.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,11,12⟩ State.av015 26174712 := L017.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,162,164,5,6⟩ State.av015 26174712 := PieceTen.cutT 2 (by decide) 11 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,162,164,5,6⟩ State.av010 21842762 := PieceTen.fee F015.valid n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,162,164,2,3⟩ State.av010 21842762 := PieceTen.cutT 2 (by decide) 5 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,162,164,2,3⟩ State.av006 20169302 := PieceTen.fee F010.valid n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,80,82,2,3⟩ State.av006 20169302 := PieceTen.cutY 2 (by decide) 162 n0025 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,80,82,2,3⟩ State.av001 18602548 := PieceTen.fee F006.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,40,41,2,3⟩ State.av001 18602548 := PieceTen.cutX 2 (by decide) 67 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,40,41,2,3⟩ State.av000 15124098 := PieceTen.fee F001.valid n0003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,160,162,6,7⟩ State.av018 22367260 := L018.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,324,328,12,13⟩ State.av019 24099356 := L019.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,324,328,12,13⟩ State.av019 24099356 := L020.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,162,164,12,13⟩ State.av019 24099356 := PieceTen.cutX 2 (by decide) 266 n0062 n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,324,328,13,14⟩ State.av020 26186950 := L021.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,324,328,13,14⟩ State.av020 26186950 := L022.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,162,164,13,14⟩ State.av020 26186950 := PieceTen.cutX 2 (by decide) 266 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,162,164,13,14⟩ State.av019 24099356 := PieceTen.fee F020.valid n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,162,164,6,7⟩ State.av019 24099356 := PieceTen.cutT 2 (by decide) 13 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,162,164,6,7⟩ State.av018 22367260 := PieceTen.fee F019.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,80,82,6,7⟩ State.av018 22367260 := PieceTen.cutY 2 (by decide) 162 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,80,82,6,7⟩ State.av017 21821152 := PieceTen.fee F018.valid n0057
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,320,324,14,15⟩ State.av023 23953664 := L023.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,324,328,14,15⟩ State.av024 27152750 := L024.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,324,328,14,15⟩ State.av023 23953664 := PieceTen.fee F024.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,132,133,160,164,14,15⟩ State.av023 23953664 := PieceTen.cutY 2 (by decide) 324 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,132,133,160,164,14,15⟩ State.av022 22714558 := PieceTen.fee F023.valid n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,320,324,15,16⟩ State.av025 24912478 := L025.paid State.av025
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,648,656,15,16⟩ State.av026 25545734 := L026.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,530,532,648,656,15,16⟩ State.av026 25545734 := L027.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,324,328,15,16⟩ State.av026 25545734 := PieceTen.cutX 2 (by decide) 530 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,324,328,15,16⟩ State.av025 24912478 := PieceTen.fee F026.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,132,133,160,164,15,16⟩ State.av025 24912478 := PieceTen.cutY 2 (by decide) 324 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,132,133,160,164,15,16⟩ State.av022 22714558 := PieceTen.fee F025.valid n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,132,133,160,164,7,8⟩ State.av022 22714558 := PieceTen.cutT 2 (by decide) 15 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,132,133,160,164,7,8⟩ State.av021 22548712 := PieceTen.fee F022.valid n0071
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,320,324,7,8⟩ State.av021 22548712 := L028.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,324,328,7,8⟩ State.av021 22548712 := L029.paid State.av021
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,133,134,160,164,7,8⟩ State.av021 22548712 := PieceTen.cutY 2 (by decide) 324 n0085 n0086
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,80,82,7,8⟩ State.av021 22548712 := PieceTen.cutX 2 (by decide) 133 n0070 n0084
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,80,82,7,8⟩ State.av017 21821152 := PieceTen.fee F021.valid n0069
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,80,82,3,4⟩ State.av017 21821152 := PieceTen.cutT 2 (by decide) 7 n0056 n0068
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,80,82,3,4⟩ State.av016 19931458 := PieceTen.fee F017.valid n0055
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,160,162,6,7⟩ State.av029 25328660 := L030.paid State.av029
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,160,162,6,7⟩ State.av028 23673492 := PieceTen.fee F029.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,160,162,7,8⟩ State.av028 23673492 := L031.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,160,162,3,4⟩ State.av028 23673492 := PieceTen.cutT 2 (by decide) 7 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,160,162,3,4⟩ State.av027 21783798 := PieceTen.fee F028.valid n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,162,164,6,7⟩ State.av027 21783798 := L032.paid State.av027
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,162,164,7,8⟩ State.av027 21783798 := L033.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,162,164,3,4⟩ State.av027 21783798 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,80,82,3,4⟩ State.av027 21783798 := PieceTen.cutY 2 (by decide) 162 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,80,82,3,4⟩ State.av016 19931458 := PieceTen.fee F027.valid n0088
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,40,41,3,4⟩ State.av016 19931458 := PieceTen.cutX 2 (by decide) 67 n0054 n0087
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,40,41,3,4⟩ State.av000 15124098 := PieceTen.fee F016.valid n0053
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,40,41,1,2⟩ State.av000 15124098 := PieceTen.cutT 2 (by decide) 3 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,22,28,42,5,44,36,7,32,25,17,1,18,29,40,12,10,126,10,26,14,41,1,103,11,0,27,50,10,7,3,75,40,7,20,42,75,4,14]
def images : List ℕ := [0,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,184,186,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,133693440),(1,134152192),(1,1061027840),(1,1124804692281367),(1,520093696),(1,16285696),(1,136970240000),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,786437),(1,2528),(1,32688),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16320),(1,66968599),(1,960),(1,1448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26652376 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,184,186,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,480),(1,3952),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8248343),(1,960),(1,4008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26652376 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,184,186,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,520093696),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16285696),(1,136970240000),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,4064),(1,32544),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,66968599),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26652376 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,93,94,38,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,503316480),(1,2145386496),(1,133693440),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(82,480),(1,20256),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16352),(1,66968599),(1,960),(1,3304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26652376 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,184,186,76,78,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,521142272),(1,16252928),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,480),(1,4000),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,114664),(1,16368),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26652376 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,184,186,76,78,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,8587837440),(1,133693440),(1,268369920),(1,1069416448),(1,2250704599123991),(1,521142272),(1,16252928),(1,136970240000),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,496),(1,4016),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16368),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26652376 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,186,188,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1056964608),(1,42947575808),(1,133693440),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,136433369088),(1,8489271296),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,96),(1,3872),(1,32704),(1,262128),(1,131040),(1,524256),(1,2097090),(1,49128),(1,16368),(1,66968599),(1,960),(1,3496),(1,20288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26652376 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,92,94,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,503316480),(1,7514095616),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,8556380160),(1,2021654528),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,480),(1,11808),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,16636951),(1,960),(1,3240),(1,2176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26652376 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26652376 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26652376 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,76,78,4,5⟩ State.av000 26652376 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,76,78,5,6⟩ State.av000 26652376 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,76,78,2,3⟩ State.av000 26652376 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,78,80,2,3⟩ State.av000 26652376 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,38,40,2,3⟩ State.av000 26652376 := PieceTen.cutY 2 (by decide) 78 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,38,40,2,3⟩ State.av000 26652376 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,19,20,2,3⟩ State.av000 26652376 := PieceTen.cutX 2 (by decide) 93 n0003 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,76,78,6,7⟩ State.av000 26652376 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,76,78,7,8⟩ State.av000 26652376 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,76,78,3,4⟩ State.av000 26652376 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,76,78,3,4⟩ State.av000 26652376 := L006.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,38,39,3,4⟩ State.av000 26652376 := PieceTen.cutX 2 (by decide) 186 n0011 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,39,40,3,4⟩ State.av000 26652376 := L007.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,19,20,3,4⟩ State.av000 26652376 := PieceTen.cutY 2 (by decide) 39 n0010 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,19,20,1,2⟩ State.av000 26652376 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_19_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,97,110,163,43,116,27,73,145]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,96,97,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1020),(1,8172),(1,262082),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,260096),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16707594 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,96,97,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,930),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934595),(1,475136),(1,260096),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1025245184),(1,9006104040179735),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16707594 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,97,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1520),(1,8160),(1,65504),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,8168),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(24,245760),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,974913536),(1,108085295842330647),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16707594 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,97,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,496),(1,8164),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,15968),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934593),(1,475136),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16707594 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16707594 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16707594 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,2,3⟩ State.av000 16707594 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,3,4⟩ State.av000 16707594 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,96,97,1,2⟩ State.av000 16707594 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,97,98,2,3⟩ State.av000 16707594 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,97,98,3,4⟩ State.av000 16707594 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,97,98,1,2⟩ State.av000 16707594 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,48,49,1,2⟩ State.av000 16707594 := PieceTen.cutY 2 (by decide) 97 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_48_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [148,90,287,74,145,76,75,42,99,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,75,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,294912),(1,1559552),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4291633152),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10466956 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1559552),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(66,4282384384),(1,25766658048),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,67109888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10466956 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10466956 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10466956 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,72,74,1,2⟩ State.av000 10466956 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,72,74,1,2⟩ State.av000 10466956 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,36,37,1,2⟩ State.av000 10466956 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_36_1
namespace SqPack.T2.Karakus75.R19TenMore.K_30_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,30,31,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1024),(1,492304),(1,549755290635),(1,2096640),(1,262016),(1,134193152),(1,1073479680),(1,268140544),(1,1073688576),(1,134209536),(1,267759616)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8364032),(1,67076096),(1,16765056),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,30,31,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,5504),(1,492304),(1,274877383691),(1,4187136),(1,261888),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,134209536),(1,268283904),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,67076096),(1,16745472),(1,4129296),(1,549247779851),(1,16769024),(1,524032),(1,1072504832),(1,8588886016),(1,528482304),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,33,34,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,33,34,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,33,34,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨30,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_33_2
namespace SqPack.T2.Karakus75.R19TenMore.B072
def keys := (List.append (List.append [K_33_40_4.key] [K_46_19_3.key]) (List.append [K_16_48_2.key] (List.append [K_37_36_1.key] [K_30_33_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_40_4.key K_33_40_4.paid) (TenAtlas.singleton K_46_19_3.key K_46_19_3.paid)) (TenAtlas.join (TenAtlas.singleton K_16_48_2.key K_16_48_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_36_1.key K_37_36_1.paid) (TenAtlas.singleton K_30_33_2.key K_30_33_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B072

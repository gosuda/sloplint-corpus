import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,10,1,4,1,16,9,0,7,8,9,5,18,0,21,5,9,6,4,1,5,0,6,14,1,3,3,8,0,2,4,9,14,0,22,2,16,2,11,1,6,7,24,7,1,3,0,2,0,23,2,7,0,3,23,2,3,32,4,4,0,11,5,1,0,15,2,4,2,7,10,6,3,7,1,2,9,3,18,2,1,3,2,20,1,2,2,4,2,11,10,6,2,1,2,9,12,2,7,2,18,7,4,4,1,6,6,1,2,4,1,0,24,2,7,1,2,3,0,10,10,6,2,4,3,0,18,1,3,6,1,10,1,15,0,0,30,9,2,4,6,10,32,0,2,5,2,0,11,0,5,0,6,42]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,2,1,0,1,0,1,1,0,3,0,0,1,2,2,3,4,0,1,1,0,0,1,2,0,0,1,0,0,1,0,0,3,1,1,4,0,0,0,4,2,0,1,0,2,1,0,1,1,1,0,1,4,0,0,0,5,0,1,0,1,2,0,0,1,0,3,0,1,2,0,1,0,2,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,9,1,3,4,5,5,5,0,1,2,1,0,0,1,5,0,0,1,1,0,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,1,2,0,0,6,5,2,2,1,3,0,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,10,0,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,1,0,1,1,1,4,3,4,2,1,4,7,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,9,6,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,2,14,3,0,4,5]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,0,5,0,7,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,0,5,4,1,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,9,0,0,3,2,1,5,11,0,1,4,0,0,5,2,0,0,2,0,4]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [3,2,1,2,1,8,4,3,1,1,0,1,1,6,0,0,1,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,13,15,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,2,7,2,4,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,3,6,1,0,0,4,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,2,0,2,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,0,2,4,1,5,6,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [0,1,2,3,6,7,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,3,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,5,1,3]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [7,5,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,12]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,13,10,2,10,10]
noncomputable def av025 := keep p025 av010
def p026 : List ℕ := [3,0,0,1,2,1,12,1,0,0,1,2,1,5,0,0,1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,0,3,3,5,7,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,3,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,0,0,0,0,2,1,0,9,1,1,0,0,1,0,1,1,1,3,0,0,1,2]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [3,3,0,3,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [22,3]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [5,0,16]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,1,0]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨40,8,164,166,104,106,4,5⟩
noncomputable def hor := Physical.table [(40,24698161175),(1,1572864),(1,491520),(1,34352398336),(1,8589479936),(1,2147221504),(1,4293861376),(1,17178558464),(1,8589869056),(1,532676608),(1,140238736327691),(1,130023424),(1,1048576)]
noncomputable def ver := Physical.table [(70,6455296),(1,2043904),(1,2088960),(1,4190208),(1,262080),(1,4294844933),(1,65408),(1,2093088),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35125482 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,164,166,106,108,4,5⟩
noncomputable def hor := Physical.table [(40,7518291991),(1,1572864),(1,425984),(1,17164140544),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8589869056),(1,534773760),(1,140255916196875),(1,264241152),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,6455296),(1,4075520),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,8359392),(1,4177984),(1,8364640),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35125482 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,166,168,104,106,4,5⟩
noncomputable def hor := Physical.table [(40,6444550167),(1,1048576),(1,425984),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585674752),(1,532676608),(1,280932738139147),(1,251658240),(1,7340032),(1,2147483648)]
noncomputable def ver := Physical.table [(72,1978368),(1,1040384),(1,4190208),(1,261888),(1,268305925),(1,65472),(1,1045536),(1,16762624),(1,33525216),(1,4186176),(1,8364640),(1,3932418),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33587742 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,166,168,106,108,4,5⟩
noncomputable def hor := Physical.table [(40,4297064452),(1,1048576),(1,425984),(1,17164140544),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585674752),(1,532676608),(1,280967634748427),(1,264241152),(1,7340032),(1,10842275840)]
noncomputable def ver := Physical.table [(70,163840),(1,4075520),(1,2072576),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,6287360),(1,16762368),(1,33525216),(1,4186176),(1,8364640),(1,3932418),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33587742 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,164,166,104,106,5,6⟩
noncomputable def hor := Physical.table [(40,4297066519),(1,1572864),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17178558464),(1,8589869056),(1,532676608),(1,140230146393099),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,6455296),(1,1978368),(1,2088960),(1,4190208),(1,261888),(1,4294714885),(1,65408),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35655374 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,164,166,106,108,5,6⟩
noncomputable def hor := Physical.table [(40,4297066519),(1,1572864),(1,425984),(1,17164140544),(1,1073287168),(1,2147221504),(1,4293861376),(1,17178558464),(1,8585674752),(1,532676608),(1,140238736327691),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,6455296),(1,1978368),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,3932418),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33370534 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,166,168,104,106,10,11⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8577286144),(1,532676608),(1,280932738139147),(1,251658240),(1,1048576)]
noncomputable def ver := Physical.table [(72,1978368),(1,1040384),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37104696 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,166,168,104,106,11,12⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585150464),(1,532676608),(1,140195249783819),(1,163577856),(1,1048576),(1,37748736)]
noncomputable def ver := Physical.table [(70,6455296),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39483180 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,166,168,106,108,5,6⟩
noncomputable def hor := Physical.table [(40,4297066519),(3,425984),(1,17164140544),(1,8589479936),(1,2147221504),(1,4293861376),(1,34356330496),(1,17175609344),(1,532676608),(1,280967634748427),(1,264241152),(1,7340032),(1,15137243136)]
noncomputable def ver := Physical.table [(70,4194304),(1,1978368),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65440),(1,8385568),(1,33539840),(1,16748000),(1,4186176),(1,8364640),(1,16515330),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34680732 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,328,332,208,210,12,13⟩
noncomputable def hor := Physical.table [(38,12058624),(1,3304979433495),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17178558464),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,6455296),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36201698 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,328,332,210,212,12,13⟩
noncomputable def hor := Physical.table [(40,3304979433495),(1,1572864),(1,425984),(1,17164140544),(1,8589479936),(1,2147352576),(1,4293861376),(1,17178558464),(1,8585674752),(1,532676608),(1,140238736327691),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(68,1048576),(1,7045120),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,4294836741),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36201698 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,656,660,416,420,13,14⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1048576),(1,425984),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,140238736327691),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(70,8093696),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40385314 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,660,664,416,420,13,14⟩
noncomputable def hor := Physical.table [(38,27787264),(1,12098924972055),(1,1572864),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17178558464),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(70,8093696),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40385314 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,328,332,210,212,26,27⟩
noncomputable def hor := Physical.table [(40,3304979433495),(1,1572864),(1,425984),(1,17164140544),(1,8589479936),(1,2147352576),(1,4293861376),(1,17178558464),(1,8585674752),(1,532676608),(1,140238736327691),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(68,1048576),(1,7045120),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,4294836741),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,3932418),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38424398 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,328,332,210,212,27,28⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1048576),(1,950272),(1,17164140544),(1,8589479936),(1,2147352576),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(70,8093696),(1,1978368),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,8385568),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38424398 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,164,166,106,108,6,7⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1572864),(1,425984),(1,17164140544),(1,1073287168),(1,1073479680),(1,4293861376),(1,17178558464),(1,8585674752),(1,532676608),(1,140238736327691),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(70,6455296),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65472),(1,6288384),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34079748 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,656,660,416,420,14,15⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17178558464),(1,8585150464),(1,532676608),(1,140230146393099),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(70,8093696),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,4294706693),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39738530 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,656,660,416,420,15,16⟩
noncomputable def hor := Physical.table [(38,18874368),(1,3304979433495),(1,1572864),(1,425984),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17178558464),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(70,8093696),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39274080 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,660,664,416,420,14,15⟩
noncomputable def hor := Physical.table [(38,2621440),(1,12098924972055),(1,1572864),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17178558464),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(70,3899392),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41056446 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,660,664,416,420,15,16⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(70,1802240),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,2094624),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39884052 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,328,332,210,212,14,15⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1572864),(1,1474560),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17178558464),(1,8585150464),(1,532676608),(1,140195786654731),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(70,8093696),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4177984),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38451816 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,328,332,210,212,15,16⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1048576),(1,1998848),(1,17164140544),(1,8589479936),(1,2147352576),(1,4294909952),(1,17178558464),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,2252341248)]
noncomputable def ver := Physical.table [(70,8093696),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,2094112),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38182450 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,164,166,106,108,7,8⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1048576),(1,1474560),(1,17164140544),(1,3220770816),(1,1073610752),(1,4293861376),(1,17178558464),(1,17175609344),(1,532676608),(1,140238736327691),(1,264241152),(1,1572864),(1,16210984960)]
noncomputable def ver := Physical.table [(70,7045120),(1,2043904),(1,2088960),(1,4190208),(1,261888),(1,17179607557),(1,262112),(1,8387616),(1,16762624),(1,8359392),(1,4177984),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35177614 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,664,668,416,420,12,13⟩
noncomputable def hor := Physical.table [(38,17301504),(1,16499118966807),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17178558464),(1,8576761856),(1,532676608),(1,140195249783819),(1,163577856),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,6455296),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294836741),(1,65504),(1,2096160),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38365320 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,668,672,416,420,12,13⟩
noncomputable def hor := Physical.table [(38,4063232),(1,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,264241152),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,4358144),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,536609285),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38365320 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,332,336,208,210,26,27⟩
noncomputable def hor := Physical.table [(38,19398656),(1,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,6455296),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38852842 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,332,336,208,210,27,28⟩
noncomputable def hor := Physical.table [(38,2097152),(1,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,2785280),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,4193824),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38852842 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,332,336,210,212,6,7⟩
noncomputable def hor := Physical.table [(40,12098924972055),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17178558464),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,2260992),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,8385568),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37498142 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,332,336,212,214,6,7⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1048576),(1,425984),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585674752),(1,532676608),(1,280967634748427),(1,264241152),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,6455296),(1,1978368),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65440),(1,8385568),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,24903938),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34894944 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,332,336,214,216,6,7⟩
noncomputable def hor := Physical.table [(40,3302831949847),(3,425984),(1,17164140544),(1,8589479936),(1,2147221504),(1,4293861376),(1,34356330496),(1,17175609344),(1,532676608),(1,280976224683019),(1,264241152),(1,5242880),(1,15137243136),(1,77348208640)]
noncomputable def ver := Physical.table [(70,6455296),(1,1978368),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,16748000),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34894944 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,332,336,208,210,14,15⟩
noncomputable def hor := Physical.table [(40,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,2260992),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,8387616),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38932954 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,332,336,208,210,15,16⟩
noncomputable def hor := Physical.table [(40,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,3375104),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,8388128),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38932954 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,332,336,210,212,14,15⟩
noncomputable def hor := Physical.table [(40,16496971483159),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,6455296),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,8387616),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38464608 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,332,336,210,212,15,16⟩
noncomputable def hor := Physical.table [(40,7700878460951),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140195249783819),(1,29360128),(1,1048576),(1,6547308544)]
noncomputable def ver := Physical.table [(70,163840),(1,2043904),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,8387616),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38932954 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,166,168,106,108,14,15⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1048576),(1,1998848),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34356330496),(1,17175609344),(1,532676608),(1,280967634748427),(1,264241152),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,6455296),(1,1978368),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65440),(1,8385568),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,24903938),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37566930 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,332,336,212,214,15,16⟩
noncomputable def hor := Physical.table [(40,3302831949847),(1,1048576),(1,1474560),(1,17164140544),(1,2147028992),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585150464),(1,532676608),(1,280967634748427),(1,264241152),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,2260992),(1,1978368),(1,2088960),(1,4190208),(1,261888),(1,4294705669),(1,65440),(1,8387616),(1,16762624),(1,8359392),(1,4177984),(1,8364640),(1,24903938),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39361278 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,332,336,214,216,15,16⟩
noncomputable def hor := Physical.table [(40,3302831949847),(3,1474560),(1,17164140544),(1,1073287168),(1,1073479680),(1,4293861376),(1,34356330496),(1,17166696448),(1,532676608),(1,280932738139147),(1,264241152),(1,1048576),(1,15137243136)]
noncomputable def ver := Physical.table [(70,2260992),(1,1978368),(1,1040384),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,16762624),(1,8359392),(1,4177984),(1,8299104),(1,33030402),(1,499712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38541474 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21846640 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21846640 28602712 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28602712 33587742 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,52,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33587742 35125482 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 28602712 32957366 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,52,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 32957366 33370534 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21846640 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21846640 28602712 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,41,42,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28602712 33587742 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,82,83,52,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33587742 35125482 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,41,42,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 28602712 32957366 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,82,83,52,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 32957366 33370534 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,164,166,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 33370534 35655374 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,52,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 32957366 34680732 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 34680732 37104696 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 37104696 39483180 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 21846640 27332564 = true) ∧ (PieceTen.feeOK ⟨20,4,82,83,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 27332564 32924080 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,52,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 32924080 34079748 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 34079748 36201698 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 36201698 38424398 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,208,210,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 38424398 40385314 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,52,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av011 32924080 35177614 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 35177614 37588192 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,164,166,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 33370534 35655374 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,83,84,52,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 32957366 34680732 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,166,168,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 34680732 37104696 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,166,168,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 37104696 39483180 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,41,42,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 21846640 27332564 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,82,83,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 27332564 32924080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,82,83,52,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 32924080 34079748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,164,166,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 34079748 36201698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,164,166,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 36201698 38424398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,328,332,208,210,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 38424398 40385314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,82,83,52,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av011 32924080 35177614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,164,166,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 35177614 37588192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,328,332,208,210,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 37588192 38459600 = true) ∧ (PieceTen.feeOK ⟨160,8,656,660,416,420,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 38459600 39274080 = true) ∧ (PieceTen.feeOK ⟨160,16,656,660,416,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 39274080 39738530 = true) ∧ (PieceTen.feeOK ⟨160,8,660,664,416,420,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 38459600 39884052 = true) ∧ (PieceTen.feeOK ⟨160,16,660,664,416,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 39884052 41056446 = true) ∧ (PieceTen.feeOK ⟨80,8,328,332,210,212,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av017 37588192 38182450 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,210,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 38182450 38451816 = true) ∧ (PieceTen.feeOK ⟨20,4,83,84,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av010 27332564 29140402 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,52,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 29140402 34894944 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 34894944 37498142 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,208,210,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 37498142 38365320 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,208,210,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 38365320 38852842 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,52,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av025 29140402 36940908 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 36940908 38464608 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,208,210,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 38464608 38932954 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,210,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av031 38464608 38932954 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,328,332,208,210,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 37588192 38459600 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,8,656,660,416,420,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 38459600 39274080 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,656,660,416,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 39274080 39738530 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,8,660,664,416,420,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av018 38459600 39884052 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,660,664,416,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 39884052 41056446 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,328,332,210,212,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av017 37588192 38182450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,328,332,210,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 38182450 38451816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,4,83,84,52,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av010 27332564 29140402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,83,84,52,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 29140402 34894944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,166,168,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 34894944 37498142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,332,336,208,210,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 37498142 38365320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,332,336,208,210,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 38365320 38852842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,83,84,52,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av025 29140402 36940908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,166,168,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 36940908 38464608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,332,336,208,210,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 38464608 38932954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,332,336,210,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av031 38464608 38932954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,166,168,106,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av030 36940908 37566930 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,106,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 37566930 38541474 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,212,214,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 38541474 39361278 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,166,168,106,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av030 36940908 37566930 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,166,168,106,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 37566930 38541474 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,332,336,212,214,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 38541474 39361278 = true := And.right (And.right (G003.all))
end F036
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,104,106,4,5⟩ State.av003 35125482 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,106,108,4,5⟩ State.av003 35125482 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,4,5⟩ State.av003 35125482 := PieceTen.cutY 2 (by decide) 106 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,4,5⟩ State.av002 33587742 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,104,106,4,5⟩ State.av002 33587742 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,106,108,4,5⟩ State.av002 33587742 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,52,54,4,5⟩ State.av002 33587742 := PieceTen.cutY 2 (by decide) 106 n0011 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,26,27,4,5⟩ State.av002 33587742 := PieceTen.cutX 2 (by decide) 83 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,26,27,4,5⟩ State.av001 28602712 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,104,106,5,6⟩ State.av006 35655374 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,104,106,5,6⟩ State.av005 33370534 := PieceTen.fee F006.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,106,108,5,6⟩ State.av005 33370534 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,5,6⟩ State.av005 33370534 := PieceTen.cutY 2 (by decide) 106 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,5,6⟩ State.av004 32957366 := PieceTen.fee F005.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,104,106,10,11⟩ State.av008 37104696 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,104,106,11,12⟩ State.av009 39483180 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,104,106,11,12⟩ State.av008 37104696 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,104,106,5,6⟩ State.av008 37104696 := PieceTen.cutT 2 (by decide) 11 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,104,106,5,6⟩ State.av007 34680732 := PieceTen.fee F008.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,106,108,5,6⟩ State.av007 34680732 := L008.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,52,54,5,6⟩ State.av007 34680732 := PieceTen.cutY 2 (by decide) 106 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,52,54,5,6⟩ State.av004 32957366 := PieceTen.fee F007.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,26,27,5,6⟩ State.av004 32957366 := PieceTen.cutX 2 (by decide) 83 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,26,27,5,6⟩ State.av001 28602712 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,26,27,2,3⟩ State.av001 28602712 := PieceTen.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,26,27,2,3⟩ State.av000 21846640 := PieceTen.fee F001.valid n0003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,208,210,12,13⟩ State.av013 36201698 := L009.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,210,212,12,13⟩ State.av013 36201698 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,104,106,12,13⟩ State.av013 36201698 := PieceTen.cutY 2 (by decide) 210 n0037 n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,416,420,13,14⟩ State.av015 40385314 := L011.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,416,420,13,14⟩ State.av015 40385314 := L012.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,208,210,13,14⟩ State.av015 40385314 := PieceTen.cutX 2 (by decide) 660 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,208,210,13,14⟩ State.av014 38424398 := PieceTen.fee F015.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,210,212,26,27⟩ State.av014 38424398 := L013.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,210,212,27,28⟩ State.av014 38424398 := L014.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,210,212,13,14⟩ State.av014 38424398 := PieceTen.cutT 2 (by decide) 27 n0046 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,104,106,13,14⟩ State.av014 38424398 := PieceTen.cutY 2 (by decide) 210 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,104,106,13,14⟩ State.av013 36201698 := PieceTen.fee F014.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,104,106,6,7⟩ State.av013 36201698 := PieceTen.cutT 2 (by decide) 13 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,104,106,6,7⟩ State.av012 34079748 := PieceTen.fee F013.valid n0035
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,106,108,6,7⟩ State.av012 34079748 := L015.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,6,7⟩ State.av012 34079748 := PieceTen.cutY 2 (by decide) 106 n0034 n0048
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,6,7⟩ State.av011 32924080 := PieceTen.fee F012.valid n0033
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,416,420,14,15⟩ State.av020 39738530 := L016.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,416,420,14,15⟩ State.av019 39274080 := PieceTen.fee F020.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,416,420,15,16⟩ State.av019 39274080 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,656,660,416,420,7,8⟩ State.av019 39274080 := PieceTen.cutT 2 (by decide) 15 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,8,656,660,416,420,7,8⟩ State.av018 38459600 := PieceTen.fee F019.valid n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,416,420,14,15⟩ State.av022 41056446 := L018.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,416,420,14,15⟩ State.av021 39884052 := PieceTen.fee F022.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,416,420,15,16⟩ State.av021 39884052 := L019.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,8,660,664,416,420,7,8⟩ State.av021 39884052 := PieceTen.cutT 2 (by decide) 15 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,8,660,664,416,420,7,8⟩ State.av018 38459600 := PieceTen.fee F021.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,208,210,7,8⟩ State.av018 38459600 := PieceTen.cutX 2 (by decide) 660 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,208,210,7,8⟩ State.av017 37588192 := PieceTen.fee F018.valid n0054
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,210,212,14,15⟩ State.av024 38451816 := L020.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,210,212,14,15⟩ State.av023 38182450 := PieceTen.fee F024.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,210,212,15,16⟩ State.av023 38182450 := L021.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,210,212,7,8⟩ State.av023 38182450 := PieceTen.cutT 2 (by decide) 15 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,210,212,7,8⟩ State.av017 37588192 := PieceTen.fee F023.valid n0066
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,104,106,7,8⟩ State.av017 37588192 := PieceTen.cutY 2 (by decide) 210 n0053 n0065
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,104,106,7,8⟩ State.av016 35177614 := PieceTen.fee F017.valid n0052
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,106,108,7,8⟩ State.av016 35177614 := L022.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,7,8⟩ State.av016 35177614 := PieceTen.cutY 2 (by decide) 106 n0051 n0070
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,52,54,7,8⟩ State.av011 32924080 := PieceTen.fee F016.valid n0050
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,52,54,3,4⟩ State.av011 32924080 := PieceTen.cutT 2 (by decide) 7 n0032 n0049
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,52,54,3,4⟩ State.av010 27332564 := PieceTen.fee F011.valid n0031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,416,420,12,13⟩ State.av028 38365320 := L023.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,416,420,12,13⟩ State.av028 38365320 := L024.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,208,210,12,13⟩ State.av028 38365320 := PieceTen.cutX 2 (by decide) 668 n0080 n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,208,210,26,27⟩ State.av029 38852842 := L025.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,208,210,27,28⟩ State.av029 38852842 := L026.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,208,210,13,14⟩ State.av029 38852842 := PieceTen.cutT 2 (by decide) 27 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,208,210,13,14⟩ State.av028 38365320 := PieceTen.fee F029.valid n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,208,210,6,7⟩ State.av028 38365320 := PieceTen.cutT 2 (by decide) 13 n0079 n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,208,210,6,7⟩ State.av027 37498142 := PieceTen.fee F028.valid n0078
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,210,212,6,7⟩ State.av027 37498142 := L027.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,104,106,6,7⟩ State.av027 37498142 := PieceTen.cutY 2 (by decide) 210 n0077 n0086
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,104,106,6,7⟩ State.av026 34894944 := PieceTen.fee F027.valid n0076
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,212,214,6,7⟩ State.av026 34894944 := L028.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,214,216,6,7⟩ State.av026 34894944 := L029.paid State.av026
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,106,108,6,7⟩ State.av026 34894944 := PieceTen.cutY 2 (by decide) 214 n0088 n0089
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,52,54,6,7⟩ State.av026 34894944 := PieceTen.cutY 2 (by decide) 106 n0075 n0087
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,52,54,6,7⟩ State.av025 29140402 := PieceTen.fee F026.valid n0074
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,208,210,14,15⟩ State.av032 38932954 := L030.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,208,210,15,16⟩ State.av032 38932954 := L031.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,208,210,7,8⟩ State.av032 38932954 := PieceTen.cutT 2 (by decide) 15 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,208,210,7,8⟩ State.av031 38464608 := PieceTen.fee F032.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,210,212,14,15⟩ State.av031 38464608 := L032.paid State.av031
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,210,212,15,16⟩ State.av033 38932954 := L033.paid State.av033
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,210,212,15,16⟩ State.av031 38464608 := PieceTen.fee F033.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,210,212,7,8⟩ State.av031 38464608 := PieceTen.cutT 2 (by decide) 15 n0099 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,104,106,7,8⟩ State.av031 38464608 := PieceTen.cutY 2 (by decide) 210 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,104,106,7,8⟩ State.av030 36940908 := PieceTen.fee F031.valid n0093
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,106,108,14,15⟩ State.av034 37566930 := L034.paid State.av034
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,212,214,15,16⟩ State.av036 39361278 := L035.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,212,214,15,16⟩ State.av035 38541474 := PieceTen.fee F036.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,214,216,15,16⟩ State.av035 38541474 := L036.paid State.av035
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,106,108,15,16⟩ State.av035 38541474 := PieceTen.cutY 2 (by decide) 214 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,106,108,15,16⟩ State.av034 37566930 := PieceTen.fee F035.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,106,108,7,8⟩ State.av034 37566930 := PieceTen.cutT 2 (by decide) 15 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,106,108,7,8⟩ State.av030 36940908 := PieceTen.fee F034.valid n0103
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,52,54,7,8⟩ State.av030 36940908 := PieceTen.cutY 2 (by decide) 106 n0092 n0102
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,52,54,7,8⟩ State.av025 29140402 := PieceTen.fee F030.valid n0091
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,52,54,3,4⟩ State.av025 29140402 := PieceTen.cutT 2 (by decide) 7 n0073 n0090
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,52,54,3,4⟩ State.av010 27332564 := PieceTen.fee F025.valid n0072
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,26,27,3,4⟩ State.av010 27332564 := PieceTen.cutX 2 (by decide) 83 n0030 n0071
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,26,27,3,4⟩ State.av000 21846640 := PieceTen.fee F010.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,26,27,1,2⟩ State.av000 21846640 := PieceTen.cutT 2 (by decide) 3 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,26,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,41,42,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_26_4

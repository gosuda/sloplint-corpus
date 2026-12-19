import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,27,16,12,21,12,4,50,22,16,39,14,23,2,26,40,11,60,52,11,20,53,43,17,30,30,21,21,54,3,10,60,11,30,28,1,68,4,41,4,17]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,7,3,3,3,3,7,3,7,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,3,0,5,0,0,0,1,0,2,1,2,0,1,2,0,1,0,2,0,3,0,0,1,0,1,0,3,0,3,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,2,4,2,2,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,11,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [8,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,17,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,6,0,2,0,0,0,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,0,2,1,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [11,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,0,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [2,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,0,2]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [2,3]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [4,0,2,3]
noncomputable def av025 := keep p025 av012
def p026 : List ℕ := [0,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,5,0,2]
noncomputable def av028 := keep p028 av011
def p029 : List ℕ := [4,2,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,11,0,2]
noncomputable def av032 := keep p032 av006
def p033 : List ℕ := [0,4,0,6,0,1,1,2,2,1]
noncomputable def av033 := keep p033 av004
def p034 : List ℕ := [5,1,6,0,1,0,0,0,3,0,1]
noncomputable def av034 := keep p034 av002
end State
namespace L000
def region : Geom := ⟨10,16,36,37,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,510976),(1,4290772992),(1,103076069376),(1,25753026560),(1,4290772992),(1,12882976768),(1,2143289344),(1,16711680),(1,274609996293),(1,8257536),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,887808),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16068948 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,144,146,144,146,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143289344),(1,67043328),(1,1099243717125),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18855604 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,4608,4624,4608,4616,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24516866 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,512,18432,18448,18432,18464,116,119⟩
noncomputable def hor := R19Ten.Physical.table [(60,9127854089),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499523),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27557670 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,512,36864,36880,36864,36928,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664724993),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27557670 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,512,36880,36896,36864,36928,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(60,10201595913),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27557670 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,18448,18496,18432,18464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,10201595913),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26015832 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,4608,4624,4616,4624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500547),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22959032 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,512,18432,18464,18432,18448,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(60,14496563209),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499523),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27490600 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,18432,18464,18432,18448,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959693312),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26941070 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,18432,18464,18448,18464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663676418),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27490600 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,512,18432,18464,18432,18448,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26517478 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,512,18432,18464,18432,18448,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26517478 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,512,18432,18464,18432,18448,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26102924 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,512,18432,18464,18432,18448,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25523586 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,512,36864,36896,36896,36928,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,14496563209),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27099210 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,512,36864,36896,36896,36928,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,14496563209),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26549680 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,36864,36896,36896,36928,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959693312),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26549680 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,36896,36928,36896,36928,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,14496563209),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499523),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27099210 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,18464,18496,18432,18448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25359696 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,18464,18496,18448,18464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644046849),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26196418 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,18464,18496,18448,18464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959692291),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26455660 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4608,4624,4616,4624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499523),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24390244 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,9216,9232,9232,9248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,10200547337),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26549680 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,9232,9248,9232,9248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,10201595905),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26477870 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2312,2320,2304,2312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959693320),(1,4096000),(1,1035264),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20300492 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1152,1160,1156,1160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,8586338304),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443499530),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21551768 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,580,584,576,580,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,13958643712),(1,4096000),(1,1035264),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19167132 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,288,292,290,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,1035264),(1,4291297280),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143354880),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015872),(1,16252928),(1,1035264),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22841048 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,144,146,146,148,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,3298266972677),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22958808 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,144,146,146,148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,248832),(1,4290781184),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,256901120)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015880),(1,16285696),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22958808 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,16,73,74,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,2523136),(1,1035264),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,7995392),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4291371008),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,3298266972677),(1,8323072),(1,32505856),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18172972 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16068948 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 16068948 18172972 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 18172972 18306074 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,144,146,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 18306074 18855604 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 18306074 18834566 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,288,290,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 18834566 19167132 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 19167132 20300492 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2304,2312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 20300492 22959032 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,4608,4616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 22959032 24516866 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 24516866 26015832 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18448,18432,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 26015832 27557670 = true) ∧ (PieceTen.feeOK ⟨640,64,2304,2312,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av006 20300492 23138968 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 23138968 24004222 = true) ∧ (PieceTen.feeOK ⟨2560,64,9216,9232,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 24004222 25208304 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 25208304 26941070 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16068948 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,36,37,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 16068948 18172972 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,73,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 18172972 18306074 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,144,146,144,146,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 18306074 18855604 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,144,146,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 18306074 18834566 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,288,292,288,290,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 18834566 19167132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,576,580,576,580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 19167132 20300492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2304,2312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 20300492 22959032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,4608,4616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 22959032 24516866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,4608,4616,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 24516866 26015832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18448,18432,18464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av009 26015832 27557670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2304,2312,2304,2312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av006 20300492 23138968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,4608,4616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 23138968 24004222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,64,9216,9232,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 24004222 25208304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,9216,9232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 25208304 26941070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,18432,18464,18432,18448,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 26941070 27490600 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,18448,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av014 26941070 27490600 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,18432,18448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av013 25208304 25523586 = true) ∧ (PieceTen.feeOK ⟨5120,256,18432,18464,18432,18448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av017 25523586 26517478 = true) ∧ (PieceTen.feeOK ⟨5120,512,18432,18464,18432,18448,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p019 State.av017 25523586 26102924 = true) ∧ (PieceTen.feeOK ⟨5120,128,18432,18464,18448,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av013 25208304 26202196 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,36896,36928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p021 State.av020 26202196 26549680 = true) ∧ (PieceTen.feeOK ⟨10240,512,36864,36896,36896,36928,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p022 State.av021 26549680 27099210 = true) ∧ (PieceTen.feeOK ⟨10240,256,36864,36896,36896,36928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av020 26202196 26549680 = true) ∧ (PieceTen.feeOK ⟨10240,128,36896,36928,36896,36928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av020 26202196 27099210 = true) ∧ (PieceTen.feeOK ⟨2560,64,9232,9248,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av012 24004222 25359696 = true) ∧ (PieceTen.feeOK ⟨5120,64,18464,18496,18448,18464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 25359696 26196418 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18496,18448,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 26196418 26455660 = true) ∧ (PieceTen.feeOK ⟨1280,64,4608,4624,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av011 23138968 24390244 = true) ∧ (PieceTen.feeOK ⟨1280,128,4608,4624,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 24390244 25602982 = true) ∧ (PieceTen.feeOK ⟨2560,128,9216,9232,9232,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av029 25602982 26549680 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,512,18432,18464,18432,18448,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 26941070 27490600 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,18448,18464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av014 26941070 27490600 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,18432,18448,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av013 25208304 25523586 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,256,18432,18464,18432,18448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av017 25523586 26517478 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,512,18432,18464,18432,18448,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p019 State.av017 25523586 26102924 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,128,18432,18464,18448,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av013 25208304 26202196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,36896,36928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p021 State.av020 26202196 26549680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10240,512,36864,36896,36896,36928,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p022 State.av021 26549680 27099210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,256,36864,36896,36896,36928,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av020 26202196 26549680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,128,36896,36928,36896,36928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av020 26202196 27099210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,9232,9248,9216,9232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av012 24004222 25359696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,64,18464,18496,18448,18464,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 25359696 26196418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18496,18448,18464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 26196418 26455660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,4608,4624,4616,4624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av011 23138968 24390244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,4608,4624,4616,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av028 24390244 25602982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,9216,9232,9232,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av029 25602982 26549680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,9232,9248,9232,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 25602982 26477870 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,1156,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av006 20300492 21551768 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,290,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av004 18834566 22841048 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,146,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av002 18306074 22958808 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,9232,9248,9232,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 25602982 26477870 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,1156,1160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av006 20300492 21551768 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,288,292,290,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av004 18834566 22841048 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,144,146,146,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av002 18306074 22958808 = true := And.right (And.right (And.right (G002.all)))
end F034
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,36,37,2,3⟩ State.av000 16068948 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,144,146,6,7⟩ State.av003 18855604 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,144,146,6,7⟩ State.av002 18306074 := PieceTen.fee F003.valid n0009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4608,4616,28,29⟩ State.av008 24516866 := L002.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18448,18432,18464,116,119⟩ State.av010 27557670 := L003.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36880,36864,36928,119,120⟩ State.av010 27557670 := L004.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10240,512,36880,36896,36864,36928,119,120⟩ State.av010 27557670 := L005.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18448,18432,18464,119,120⟩ State.av010 27557670 := PieceTen.cutX 2 (by decide) 36880 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,18432,18464,29,30⟩ State.av010 27557670 := PieceTen.cutT 4 (by decide) 119 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18448,18432,18464,29,30⟩ State.av009 26015832 := PieceTen.fee F010.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,128,18448,18496,18432,18464,29,30⟩ State.av009 26015832 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4608,4616,29,30⟩ State.av009 26015832 := PieceTen.cutX 4 (by decide) 18448 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4608,4616,29,30⟩ State.av008 24516866 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4608,4616,14,15⟩ State.av008 24516866 := PieceTen.cutT 2 (by decide) 29 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4608,4616,14,15⟩ State.av007 22959032 := PieceTen.fee F008.valid n0021
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4616,4624,14,15⟩ State.av007 22959032 := L007.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2304,2312,14,15⟩ State.av007 22959032 := PieceTen.cutY 2 (by decide) 4616 n0020 n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2304,2312,14,15⟩ State.av006 20300492 := PieceTen.fee F007.valid n0019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18464,18432,18448,120,123⟩ State.av015 27490600 := L008.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18464,18432,18448,120,123⟩ State.av014 26941070 := PieceTen.fee F015.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18464,18432,18448,123,124⟩ State.av014 26941070 := L009.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,18432,18448,30,31⟩ State.av014 26941070 := PieceTen.cutT 4 (by decide) 123 n0042 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,18448,18464,30,31⟩ State.av016 27490600 := L010.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,18448,18464,30,31⟩ State.av014 26941070 := PieceTen.fee F016.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9216,9232,30,31⟩ State.av014 26941070 := PieceTen.cutY 2 (by decide) 18448 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9216,9232,30,31⟩ State.av013 25208304 := PieceTen.fee F014.valid n0040
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18464,18432,18448,124,125⟩ State.av018 26517478 := L011.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18464,18432,18448,125,126⟩ State.av018 26517478 := L012.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,18432,18448,62,63⟩ State.av018 26517478 := PieceTen.cutT 2 (by decide) 125 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,18432,18448,62,63⟩ State.av017 25523586 := PieceTen.fee F018.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18464,18432,18448,126,127⟩ State.av019 26102924 := L013.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18464,18432,18448,126,127⟩ State.av017 25523586 := PieceTen.fee F019.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,512,18432,18464,18432,18448,127,128⟩ State.av017 25523586 := L014.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,18432,18448,63,64⟩ State.av017 25523586 := PieceTen.cutT 2 (by decide) 127 n0055 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,18432,18448,31,32⟩ State.av017 25523586 := PieceTen.cutT 2 (by decide) 63 n0050 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,18432,18448,31,32⟩ State.av013 25208304 := PieceTen.fee F017.valid n0049
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36896,36896,36928,124,125⟩ State.av022 27099210 := L015.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36896,36896,36928,124,125⟩ State.av021 26549680 := PieceTen.fee F022.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,512,36864,36896,36896,36928,125,126⟩ State.av021 26549680 := L016.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,36896,36928,62,63⟩ State.av021 26549680 := PieceTen.cutT 2 (by decide) 125 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,36896,36928,62,63⟩ State.av020 26202196 := PieceTen.fee F021.valid n0062
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,36896,36928,63,64⟩ State.av023 26549680 := L017.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,256,36864,36896,36896,36928,63,64⟩ State.av020 26202196 := PieceTen.fee F023.valid n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,128,36864,36896,36896,36928,31,32⟩ State.av020 26202196 := PieceTen.cutT 2 (by decide) 63 n0061 n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,36896,36928,31,32⟩ State.av024 27099210 := L018.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,128,36896,36928,36896,36928,31,32⟩ State.av020 26202196 := PieceTen.fee F024.valid n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,18448,18464,31,32⟩ State.av020 26202196 := PieceTen.cutX 2 (by decide) 36896 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,18448,18464,31,32⟩ State.av013 25208304 := PieceTen.fee F020.valid n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9216,9232,31,32⟩ State.av013 25208304 := PieceTen.cutY 2 (by decide) 18448 n0048 n0058
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,9216,9232,15,16⟩ State.av013 25208304 := PieceTen.cutT 2 (by decide) 31 n0039 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,9216,9232,15,16⟩ State.av012 24004222 := PieceTen.fee F013.valid n0038
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,64,18464,18496,18432,18448,15,16⟩ State.av025 25359696 := L019.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,18448,18464,30,31⟩ State.av026 26196418 := L020.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,18448,18464,31,32⟩ State.av027 26455660 := L021.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,18448,18464,31,32⟩ State.av026 26196418 := PieceTen.fee F027.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,64,18464,18496,18448,18464,15,16⟩ State.av026 26196418 := PieceTen.cutT 2 (by decide) 31 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,64,18464,18496,18448,18464,15,16⟩ State.av025 25359696 := PieceTen.fee F026.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,9216,9232,15,16⟩ State.av025 25359696 := PieceTen.cutY 2 (by decide) 18448 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9248,9216,9232,15,16⟩ State.av012 24004222 := PieceTen.fee F025.valid n0071
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4608,4616,15,16⟩ State.av012 24004222 := PieceTen.cutX 2 (by decide) 9232 n0037 n0070
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4608,4616,15,16⟩ State.av011 23138968 := PieceTen.fee F012.valid n0036
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4616,4624,30,31⟩ State.av028 24390244 := L022.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9232,9248,31,32⟩ State.av030 26549680 := L023.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9232,9232,9248,31,32⟩ State.av029 25602982 := PieceTen.fee F030.valid n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,9232,9248,31,32⟩ State.av031 26477870 := L024.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,9232,9248,9232,9248,31,32⟩ State.av029 25602982 := PieceTen.fee F031.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4616,4624,31,32⟩ State.av029 25602982 := PieceTen.cutX 2 (by decide) 9232 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4624,4616,4624,31,32⟩ State.av028 24390244 := PieceTen.fee F029.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4616,4624,15,16⟩ State.av028 24390244 := PieceTen.cutT 2 (by decide) 31 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4616,4624,15,16⟩ State.av011 23138968 := PieceTen.fee F028.valid n0079
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2304,2312,15,16⟩ State.av011 23138968 := PieceTen.cutY 2 (by decide) 4616 n0035 n0078
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2304,2312,15,16⟩ State.av006 20300492 := PieceTen.fee F011.valid n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2304,2312,7,8⟩ State.av006 20300492 := PieceTen.cutT 2 (by decide) 15 n0018 n0033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,2304,2312,7,8⟩ State.av006 20300492 := L025.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1152,1156,7,8⟩ State.av006 20300492 := PieceTen.cutX 2 (by decide) 2312 n0017 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1156,1160,7,8⟩ State.av032 21551768 := L026.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1156,1160,7,8⟩ State.av006 20300492 := PieceTen.fee F032.valid n0089
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,576,580,7,8⟩ State.av006 20300492 := PieceTen.cutY 2 (by decide) 1156 n0016 n0088
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,576,580,7,8⟩ State.av005 19167132 := PieceTen.fee F006.valid n0015
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,576,580,7,8⟩ State.av005 19167132 := L027.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,288,290,7,8⟩ State.av005 19167132 := PieceTen.cutX 2 (by decide) 580 n0014 n0090
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,288,290,7,8⟩ State.av004 18834566 := PieceTen.fee F005.valid n0013
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,290,292,7,8⟩ State.av033 22841048 := L028.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,290,292,7,8⟩ State.av004 18834566 := PieceTen.fee F033.valid n0092
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,144,146,7,8⟩ State.av004 18834566 := PieceTen.cutY 2 (by decide) 290 n0012 n0091
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,144,146,7,8⟩ State.av002 18306074 := PieceTen.fee F004.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,144,146,3,4⟩ State.av002 18306074 := PieceTen.cutT 2 (by decide) 7 n0008 n0010
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,146,148,6,7⟩ State.av034 22958808 := L029.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,146,148,7,8⟩ State.av034 22958808 := L030.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,146,148,3,4⟩ State.av034 22958808 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,146,148,3,4⟩ State.av002 18306074 := PieceTen.fee F034.valid n0094
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,72,74,3,4⟩ State.av002 18306074 := PieceTen.cutY 2 (by decide) 146 n0007 n0093
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,72,74,3,4⟩ State.av001 18172972 := PieceTen.fee F002.valid n0006
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,72,74,3,4⟩ State.av001 18172972 := L031.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,36,37,3,4⟩ State.av001 18172972 := PieceTen.cutX 2 (by decide) 73 n0005 n0097
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,36,37,3,4⟩ State.av000 16068948 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,36,37,1,2⟩ State.av000 16068948 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_22_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,30,59,16,66,24,8,10,5,19,7,13,50,25,42,17,2,25,30,13,9,22,8,29,6,38,26,4,52,23,48,20,32,51,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨40,4,88,90,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,1),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,192),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(32,128),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,124),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21831770 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,90,92,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,2),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,1532),(1,1073519639),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,126),(1,4070),(1,490),(1,504),(1,252),(1,624),(1,60),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21831770 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,90,92,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,2),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280),(1,192),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,510),(1,127),(1,4070),(1,482),(1,504),(1,124),(1,624),(1,60),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21831770 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,88,90,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(3,8),(1,16),(1,30),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65352),(1,224),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,127),(1,8180),(1,226),(1,248),(1,60),(1,96),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23280894 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,90,92,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,836767791),(1,14),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280),(1,192),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,1047575),(1,254),(1,127),(1,4078),(1,491),(1,504),(1,124),(1,624),(1,60),(1,8),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23280894 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,90,92,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,870322223),(1,2),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65280),(1,224),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,8190),(1,482),(1,504),(1,124),(1,112),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23280894 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,88,90,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,1),(1,8),(1,208),(1,62),(1,16368),(1,16368),(1,4092),(1,246),(1,252),(1,536648727),(1,65280),(1,192),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(32,64),(1,12),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,124),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19165580 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,90,92,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097160),(3,8),(1,240),(1,62),(1,16368),(1,16368),(1,4080),(1,752),(1,1020),(1,1073519639),(1,65288),(1,224),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(34,8),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,124),(1,752),(1,60),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19165580 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,90,92,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097153),(3,8),(1,240),(1,62),(1,16368),(1,16368),(1,4088),(1,240),(1,764),(1,1073519639),(1,65352),(1,224),(1,47104)]
noncomputable def ver := R19Ten.Physical.table [(34,8),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,124),(1,752),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19165580 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,88,90,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,65015855),(1,2),(1,8),(1,144),(1,62),(1,12272),(1,16368),(1,4092),(1,752),(1,252),(1,536648727),(1,65480),(1,224),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,4193303),(1,1022),(1,254),(1,4078),(1,490),(1,248),(1,124),(1,752),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19165580 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,90,92,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,2),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4092),(1,1008),(1,4092),(1,1073519639),(1,65480),(1,224),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,62),(1,4193303),(1,1022),(1,254),(1,4079),(1,491),(1,504),(1,124),(1,1008),(1,60),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19165580 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19165580 = true) ∧ (PieceTen.feeOK ⟨20,2,44,46,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19165580 19654430 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19654430 21831770 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 19654430 23280894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19165580 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,44,46,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19165580 19654430 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,44,46,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19654430 21831770 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,44,46,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 19654430 23280894 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,64,66,2,3⟩ State.av002 21831770 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,64,66,4,5⟩ State.av002 21831770 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,64,66,5,6⟩ State.av002 21831770 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,64,66,2,3⟩ State.av002 21831770 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,32,33,2,3⟩ State.av002 21831770 := PieceTen.cutX 2 (by decide) 90 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,32,33,2,3⟩ State.av001 19654430 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,64,66,3,4⟩ State.av003 23280894 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,64,66,6,7⟩ State.av003 23280894 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,64,66,7,8⟩ State.av003 23280894 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,64,66,3,4⟩ State.av003 23280894 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,32,33,3,4⟩ State.av003 23280894 := PieceTen.cutX 2 (by decide) 90 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,32,33,3,4⟩ State.av001 19654430 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,44,46,32,33,1,2⟩ State.av001 19654430 := PieceTen.cutT 2 (by decide) 3 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,44,46,32,33,1,2⟩ State.av000 19165580 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,66,68,2,3⟩ State.av000 19165580 := L006.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,66,68,4,5⟩ State.av000 19165580 := L007.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,66,68,5,6⟩ State.av000 19165580 := L008.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,66,68,2,3⟩ State.av000 19165580 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,33,34,2,3⟩ State.av000 19165580 := PieceTen.cutX 2 (by decide) 90 n0018 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,66,68,3,4⟩ State.av000 19165580 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,66,68,3,4⟩ State.av000 19165580 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,33,34,3,4⟩ State.av000 19165580 := PieceTen.cutX 2 (by decide) 90 n0023 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,2,44,46,33,34,1,2⟩ State.av000 19165580 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,16,17,1,2⟩ State.av000 19165580 := PieceTen.cutY 2 (by decide) 33 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,36,19,25,6,4,51,23,10,5,21,11,4,2,4,27,19,7,1,1,11,13,2,6,0,2,16,8,16,6,18,4,8,1,2,7,22,14,3,0,34,11,17,13,20,18,6,8,0,13,13,7,5,1,9,10,22,32,4,15,1,5,7,15,42,4,2,10,7,24,7,4,2,8,4,3,18,12,7,4,10,26,13,11,22,1,20,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,28,29,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,3772),(1,6136),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,16368),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,843048397312047),(1,8144),(1,3968),(1,31744),(1,261888),(1,268173312),(1,268173312),(1,33492992),(1,33550336),(1,134088704),(1,168579565587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34630626 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,58,60,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,93),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,4448)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34630626 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,58,60,158,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,29),(1,3772),(1,16328),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32754),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33501184),(1,33550336),(1,134089728),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34630626 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34630626 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34630626 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,78,80,1,2⟩ State.av000 34630626 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,156,158,1,2⟩ State.av000 34630626 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,158,160,1,2⟩ State.av000 34630626 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,78,80,1,2⟩ State.av000 34630626 := PieceTen.cutY 2 (by decide) 158 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,39,40,1,2⟩ State.av000 34630626 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_39_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,36,41,6,43,48,50,45,53,66,48,64,120,33,73,79,142,81]
def images : List ℕ := [4,0,6,0,7,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,39,40,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,1769996480),(1,8250195968),(1,134200950848),(1,4397678461186),(1,34349252608),(1,66584576),(1,140736416712727),(1,50069504),(1,8579448832),(1,1099143577858),(1,202853318720),(1,7562330112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(68,224317590732800),(1,16518444220416),(1,4316450521088),(1,35176344363008),(1,13189844566016),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,548145201152),(1,4364844401664),(1,1026497183872),(1,118119989248),(1,171798691840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12202764 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,39,40,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,16995320832),(1,3783262400),(1,8250195968),(1,271572795456),(1,4397678461186),(1,34349252608),(1,268173312),(1,281473905068055),(1,66846720),(1,8579448832),(1,1099143577858),(1,13874757696),(1,8099201024),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(66,71303168),(1,13280077676544),(1,16518444220416),(1,4316450521088),(1,140660741152768),(1,17587891077120),(1,17163091968),(1,36028524289065477),(1,8581545984),(1,548145201152),(1,4364844401664),(1,3225520439424),(1,633516064768),(1,2233416548416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12202764 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12202764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12202764 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,49,50,2,3⟩ State.av000 12202764 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,49,50,3,4⟩ State.av000 12202764 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,49,50,1,2⟩ State.av000 12202764 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,48,49,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,201863463040),(1,1097372532736),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,2130706432),(1,8793949732864),(1,34205288366338),(1,16750406008896),(1,1653570797568)]
noncomputable def ver := R19Ten.Physical.table [(86,69877105664),(1,34643206209664),(1,87958791127040),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,15513590694146),(1,3556266475584),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,48,49,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,52484533911616),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,3212836864),(1,8795023474688),(1,33114366673154),(1,15650894381120),(1,554059169792)]
noncomputable def ver := R19Ten.Physical.table [(86,2818656175104),(1,8254927143040),(1,87546474266624),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,30889573613826),(1,3556266475584),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨48,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_15_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,30,31,30,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,254),(1,254),(1,14),(1,14),(1,62),(1,523287),(1,104),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,1030191),(3,6),(1,30),(1,31),(1,254),(1,504),(1,126),(1,30),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,31,32,30,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,523287),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,473135),(3,6),(1,30),(1,31),(1,255),(1,508),(1,126),(1,30),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,15,16,15,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,243759),(3,6),(1,30),(1,30),(1,509),(1,510),(1,14),(1,14),(1,62),(1,523287),(1,124),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(18,16),(1,473135),(3,6),(1,14),(1,30),(1,255),(1,1018),(1,126),(1,14),(1,30),(1,523287),(1,28),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,30,32,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,30,32,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,15,16,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 31 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,15,16,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,15,16,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨15,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_15_4
namespace SqPack.T2.Karakus75.R19TenMore.B117
def keys := (List.append (List.append [K_36_36_2.key] (List.append [K_22_16_4.key] [K_14_39_2.key])) (List.append [K_39_49_4.key] (List.append [K_48_49_3.key] [K_15_15_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_36_2.key K_36_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_22_16_4.key K_22_16_4.paid) (TenAtlas.singleton K_14_39_2.key K_14_39_2.paid))) (TenAtlas.join (TenAtlas.singleton K_39_49_4.key K_39_49_4.paid) (TenAtlas.join (TenAtlas.singleton K_48_49_3.key K_48_49_3.paid) (TenAtlas.singleton K_15_15_4.key K_15_15_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B117

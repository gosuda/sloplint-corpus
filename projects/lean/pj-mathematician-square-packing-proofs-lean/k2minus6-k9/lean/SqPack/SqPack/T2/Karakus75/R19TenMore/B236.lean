import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,44,27,16,34,1,15,6,43,22,16,19,19,14,23,29,52,63,39,21,10,9,36,35,24,31,16,24,27,19,47,8,3,60,10,11,61,68,51,17]
def images : List ℕ := [0,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,1,0,1,0,0,1,1,1,0,1,1,0,0,4,0,1,0,1,0,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,4,2,2,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,3,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,3,0,0,1,1]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [1,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,11,3,7]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,5]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [1,16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨80,32,296,298,272,276,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070145536),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14515470 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,296,298,272,276,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070145536),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,26641920),(1,8388672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14515470 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,298,300,272,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070145536),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14515470 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,296,298,272,276,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070145536),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15744322 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,296,298,272,276,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176264704),(1,137435807744),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070145536),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,26641920),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15744322 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,296,298,272,276,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070145536),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16471368 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,296,298,272,276,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070145536),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17041998 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,298,300,272,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175683072),(1,274874761216),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070145536),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,60196352),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14515470 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,148,150,138,140,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8585748480),(1,17177944064),(1,2143289344),(1,16384000),(1,12616991237),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,32505856),(1,51381760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13921538 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,148,150,138,140,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,2097152),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585748480),(1,17175846912),(1,2143289344),(1,15859712),(1,81336467973),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1069547520),(1,8586788864),(1,4290772992),(1,4294193152),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,32505856),(1,117474304),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13921538 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,592,594,544,552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070145536),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,26641920),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17403592 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,592,594,544,552,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34351349760),(1,4290772992),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1070145536),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,32505856),(1,25593344),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17894280 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,594,596,544,552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,549752668160),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070145536),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,127305216),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16471368 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,594,596,544,552,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,549752668160),(1,34351349760),(1,4290772992),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1070145536),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,127305216),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16471368 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,296,298,276,280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,34342961152),(1,8585748480),(1,17177944064),(1,2143289344),(1,15859712),(1,274609996293),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,510976),(1,1070145536),(1,8586788864),(1,4290936832),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,32505856),(1,117441536),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16105444 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,148,149,136,140,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,549752668160),(1,34351349760),(1,4290772992),(1,17175846912),(1,2143289344),(1,15859712),(1,29796860421)]
noncomputable def ver := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1070145536),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,32505856),(1,117572608),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15534228 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,298,300,272,276,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34351349760),(1,4290781184),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1070145536),(1,8588886016),(1,4290904064),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,127304704),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14305376 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,298,300,276,280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,34342961152),(1,8585748480),(1,17175846912),(1,2143289344),(1,15859712),(1,274609996293),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,248832),(1,1070071808),(1,8586788864),(1,4286742528),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,32505856),(1,117441536),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14305376 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,298,300,272,276,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,51535413248),(1,549752668160),(1,34351349760),(1,4290772992),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1070145536),(1,8586788864),(1,4290936832),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,125863424),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14305376 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,298,300,276,280,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,2097152),(1,549219992587),(1,16678912),(1,2083840),(1,85895151616),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,2143289344),(1,15859712),(1,274609996293),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1069547520),(1,8586788864),(1,4286578688),(1,4293799936),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,32505856),(1,117441536),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14305376 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,300,302,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,85895151616),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,14811136),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(62,1998848),(1,248832),(1,532684800),(1,8586788864),(1,4290772992),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,127305216),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11994104 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,302,304,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,18874368),(1,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,103062437888),(1,8585740288),(1,17175846912),(1,2143289344),(1,14811136),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,425984),(1,248832),(1,532676608),(1,8586788864),(1,4286578688),(1,2147364864),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,33046528),(1,127305216),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11994104 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,150,152,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,2097152),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,248832),(1,1069547520),(1,8586788864),(1,4286742528),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66060288),(1,127305216),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11994104 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,150,152,136,138,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,19922944),(1,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,14811136),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,1835008),(1,248832),(1,532676608),(1,8586788864),(1,4286578688),(1,2146316288),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,127305216),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11994104 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,150,152,136,138,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,10485760),(1,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,34351349760),(1,8585740288),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(62,1966080),(1,248832),(1,264241152),(1,8586788864),(1,4286578688),(1,4294324224),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,127304704),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11994104 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,150,152,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,2097152),(1,549219992587),(1,16678912),(1,2083840),(1,85895151616),(1,549752668160),(1,137422176256),(1,42945478656),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,524288),(1,248832),(1,264241152),(1,8586788864),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66060288),(1,117441536),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11994104 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,148,150,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,120255488000),(1,549752668160),(1,34351349760),(1,8585740288),(1,8585912320),(1,2143289344),(1,15859712),(1,64156598789)]
noncomputable def ver := R19Ten.Physical.table [(62,1998848),(1,248832),(1,264839168),(1,8586788864),(1,4286742528),(1,4294848512),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,117441536),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12998250 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,148,150,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,11993088),(1,31457280),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,549752668160),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,15859712),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(62,1998848),(1,248832),(1,264839168),(1,8586788864),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,117441536),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12998250 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,4,148,150,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,2097152),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137430564864),(1,8585740288),(1,17175846912),(1,2143289344),(1,15859712),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1069547520),(1,8586788864),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,32505856),(1,117441536),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11781244 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,300,304,272,274,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(62,950272),(1,248832),(1,264839168),(1,8586788864),(1,4286578688),(1,4294193152),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,127305216),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12690490 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,300,304,274,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,2143289344),(1,15859712),(1,257430127109),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,950272),(1,248832),(1,264241152),(1,8586788864),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66060288),(1,118490624),(1,260047040),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12690490 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,150,152,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,25952256),(1,3604480),(1,31457280),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,25765609472),(1,17175846912),(1,2143289344),(1,14811136),(1,29796860421),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,950272),(1,248832),(1,264241152),(1,8586788864),(1,4286578688),(1,4293144576),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8323328),(1,32505856),(1,117441536),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13305436 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,4,150,152,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,8388608),(1,549219992587),(1,16678912),(1,2083840),(1,68715282432),(1,549752668160),(1,137422176256),(1,25765609472),(1,17175846912),(1,2143289344),(1,15859712),(1,132876075525),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,248832),(1,264241152),(1,8586788864),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618647045),(1,8323328),(1,66060288),(1,117441536),(1,260047040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11814574 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10022388 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10022388 11994104 = true) ∧ (PieceTen.feeOK ⟨20,4,74,75,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11994104 12813046 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12813046 13921538 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13921538 14515470 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 14515470 15744322 = true) ∧ (PieceTen.feeOK ⟨80,32,296,298,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av005 15744322 16471368 = true) ∧ (PieceTen.feeOK ⟨80,64,296,298,272,276,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p007 State.av006 16471368 17041998 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 12813046 14305376 = true) ∧ (PieceTen.feeOK ⟨40,8,148,149,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 14305376 15534228 = true) ∧ (PieceTen.feeOK ⟨40,16,148,149,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 15534228 16105444 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 16105444 16471368 = true) ∧ (PieceTen.feeOK ⟨160,16,592,594,544,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 16471368 16832962 = true) ∧ (PieceTen.feeOK ⟨160,32,592,594,544,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 16832962 17403592 = true) ∧ (PieceTen.feeOK ⟨160,32,592,594,544,552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av012 16832962 17894280 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 10022388 11186104 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10022388 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10022388 11994104 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,74,75,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11994104 12813046 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,74,75,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12813046 13921538 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,148,150,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13921538 14515470 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,296,298,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 14515470 15744322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,296,298,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av005 15744322 16471368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,296,298,272,276,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p007 State.av006 16471368 17041998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,74,75,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 12813046 14305376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,148,149,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 14305376 15534228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,148,149,136,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 15534228 16105444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,296,298,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 16105444 16471368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,592,594,544,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 16471368 16832962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,592,594,544,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 16832962 17403592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,592,594,544,552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av012 16832962 17894280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,4,37,38,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 10022388 11186104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,74,75,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 11186104 11781244 = true) ∧ (PieceTen.feeOK ⟨40,4,148,150,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 11781244 12998250 = true) ∧ (PieceTen.feeOK ⟨20,4,75,76,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av015 11186104 11814574 = true) ∧ (PieceTen.feeOK ⟨40,4,150,152,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av018 11814574 12690490 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 12690490 13305436 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,74,75,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 11186104 11781244 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,4,148,150,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av016 11781244 12998250 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,75,76,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av015 11186104 11814574 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,4,150,152,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av018 11814574 12690490 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,150,152,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 12690490 13305436 = true := And.right (And.right (And.right (And.right (G001.all))))
end F020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,296,298,272,276,16,17⟩ State.av004 14515470 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,296,298,272,276,17,18⟩ State.av004 14515470 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,272,276,8,9⟩ State.av004 14515470 := PieceTen.cutT 2 (by decide) 17 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,272,276,8,9⟩ State.av004 14515470 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,136,138,8,9⟩ State.av004 14515470 := PieceTen.cutX 2 (by decide) 298 n0011 n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,272,276,36,37⟩ State.av005 15744322 := L003.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,272,276,37,38⟩ State.av005 15744322 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,296,298,272,276,18,19⟩ State.av005 15744322 := PieceTen.cutT 2 (by decide) 37 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,272,276,38,39⟩ State.av006 16471368 := L005.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,272,276,39,40⟩ State.av007 17041998 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,272,276,39,40⟩ State.av006 16471368 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,296,298,272,276,19,20⟩ State.av006 16471368 := PieceTen.cutT 2 (by decide) 39 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,296,298,272,276,19,20⟩ State.av005 15744322 := PieceTen.fee F006.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,272,276,9,10⟩ State.av005 15744322 := PieceTen.cutT 2 (by decide) 19 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,272,276,9,10⟩ State.av004 14515470 := PieceTen.fee F005.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,272,276,9,10⟩ State.av004 14515470 := L007.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,136,138,9,10⟩ State.av004 14515470 := PieceTen.cutX 2 (by decide) 298 n0016 n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,136,138,4,5⟩ State.av004 14515470 := PieceTen.cutT 2 (by decide) 9 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,136,138,4,5⟩ State.av003 13921538 := PieceTen.fee F004.valid n0009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,138,140,8,9⟩ State.av003 13921538 := L008.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,138,140,9,10⟩ State.av003 13921538 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,138,140,4,5⟩ State.av003 13921538 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,68,70,4,5⟩ State.av003 13921538 := PieceTen.cutY 2 (by decide) 138 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,68,70,4,5⟩ State.av002 12813046 := PieceTen.fee F003.valid n0007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,592,594,544,552,20,21⟩ State.av013 17403592 := L010.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,592,594,544,552,20,21⟩ State.av012 16832962 := PieceTen.fee F013.valid n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,592,594,544,552,21,22⟩ State.av014 17894280 := L011.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,592,594,544,552,21,22⟩ State.av012 16832962 := PieceTen.fee F014.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,544,552,10,11⟩ State.av012 16832962 := PieceTen.cutT 2 (by decide) 21 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,592,594,544,552,10,11⟩ State.av011 16471368 := PieceTen.fee F012.valid n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,594,596,544,552,20,21⟩ State.av011 16471368 := L012.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,594,596,544,552,21,22⟩ State.av011 16471368 := L013.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,594,596,544,552,10,11⟩ State.av011 16471368 := PieceTen.cutT 2 (by decide) 21 n0045 n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,272,276,10,11⟩ State.av011 16471368 := PieceTen.cutX 2 (by decide) 594 n0038 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,272,276,10,11⟩ State.av010 16105444 := PieceTen.fee F011.valid n0037
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,276,280,10,11⟩ State.av010 16105444 := L014.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,148,149,136,140,10,11⟩ State.av010 16105444 := PieceTen.cutY 2 (by decide) 276 n0036 n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,148,149,136,140,10,11⟩ State.av009 15534228 := PieceTen.fee F010.valid n0035
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,148,149,136,140,11,12⟩ State.av009 15534228 := L015.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,148,149,136,140,5,6⟩ State.av009 15534228 := PieceTen.cutT 2 (by decide) 11 n0034 n0048
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,148,149,136,140,5,6⟩ State.av008 14305376 := PieceTen.fee F009.valid n0033
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,272,276,10,11⟩ State.av008 14305376 := L016.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,276,280,10,11⟩ State.av008 14305376 := L017.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,149,150,136,140,10,11⟩ State.av008 14305376 := PieceTen.cutY 2 (by decide) 276 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,272,276,11,12⟩ State.av008 14305376 := L018.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,276,280,11,12⟩ State.av008 14305376 := L019.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,149,150,136,140,11,12⟩ State.av008 14305376 := PieceTen.cutY 2 (by decide) 276 n0054 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,149,150,136,140,5,6⟩ State.av008 14305376 := PieceTen.cutT 2 (by decide) 11 n0050 n0053
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,68,70,5,6⟩ State.av008 14305376 := PieceTen.cutX 2 (by decide) 149 n0032 n0049
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,68,70,5,6⟩ State.av002 12813046 := PieceTen.fee F008.valid n0031
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,68,70,2,3⟩ State.av002 12813046 := PieceTen.cutT 2 (by decide) 5 n0006 n0030
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,68,70,2,3⟩ State.av001 11994104 := PieceTen.fee F002.valid n0005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,300,302,272,276,4,5⟩ State.av001 11994104 := L020.paid State.av001
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,302,304,272,276,4,5⟩ State.av001 11994104 := L021.paid State.av001
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,136,138,4,5⟩ State.av001 11994104 := PieceTen.cutX 2 (by decide) 302 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,138,140,4,5⟩ State.av001 11994104 := L022.paid State.av001
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,68,70,4,5⟩ State.av001 11994104 := PieceTen.cutY 2 (by decide) 138 n0058 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,136,138,10,11⟩ State.av001 11994104 := L023.paid State.av001
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,136,138,11,12⟩ State.av001 11994104 := L024.paid State.av001
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,136,138,5,6⟩ State.av001 11994104 := PieceTen.cutT 2 (by decide) 11 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,138,140,5,6⟩ State.av001 11994104 := L025.paid State.av001
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,68,70,5,6⟩ State.av001 11994104 := PieceTen.cutY 2 (by decide) 138 n0063 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,68,70,2,3⟩ State.av001 11994104 := PieceTen.cutT 2 (by decide) 5 n0057 n0062
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,34,35,2,3⟩ State.av001 11994104 := PieceTen.cutX 2 (by decide) 75 n0004 n0056
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,34,35,2,3⟩ State.av000 10022388 := PieceTen.fee F001.valid n0003
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,136,138,6,7⟩ State.av017 12998250 := L026.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,136,138,7,8⟩ State.av017 12998250 := L027.paid State.av017
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,136,138,3,4⟩ State.av017 12998250 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,136,138,3,4⟩ State.av016 11781244 := PieceTen.fee F017.valid n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,138,140,3,4⟩ State.av016 11781244 := L028.paid State.av016
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,68,70,3,4⟩ State.av016 11781244 := PieceTen.cutY 2 (by decide) 138 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,68,70,3,4⟩ State.av015 11186104 := PieceTen.fee F016.valid n0070
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,272,274,6,7⟩ State.av019 12690490 := L029.paid State.av019
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,274,276,6,7⟩ State.av019 12690490 := L030.paid State.av019
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,136,138,6,7⟩ State.av019 12690490 := PieceTen.cutY 2 (by decide) 274 n0081 n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,136,138,7,8⟩ State.av020 13305436 := L031.paid State.av020
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,136,138,7,8⟩ State.av019 12690490 := PieceTen.fee F020.valid n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,136,138,3,4⟩ State.av019 12690490 := PieceTen.cutT 2 (by decide) 7 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,136,138,3,4⟩ State.av018 11814574 := PieceTen.fee F019.valid n0079
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,4,150,152,138,140,3,4⟩ State.av018 11814574 := L032.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,68,70,3,4⟩ State.av018 11814574 := PieceTen.cutY 2 (by decide) 138 n0078 n0085
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,68,70,3,4⟩ State.av015 11186104 := PieceTen.fee F018.valid n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,34,35,3,4⟩ State.av015 11186104 := PieceTen.cutX 2 (by decide) 75 n0069 n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,34,35,3,4⟩ State.av000 10022388 := PieceTen.fee F015.valid n0068
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,34,35,1,2⟩ State.av000 10022388 := PieceTen.cutT 2 (by decide) 3 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,36,0,33,79,74,22,67,0,63,3,3,23,28,64,21,0,60,9,51,25,17,56,12,58,7,36,26,1,71,3,41]
def images : List ℕ := [0,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,8,84,86,80,81,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,131030056960),(1,273548312576),(1,273561067520),(1,273829330944),(1,1069547520),(1,140475227439621),(1,268042240),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,62914560),(1,35184104178181),(1,268304384),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2195718144064),(1,1097532965122),(1,1046478848),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16968084 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,84,86,81,82,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8589934592),(1,27950841856),(1,64973963264),(1,273561067520),(1,273829330944),(1,1069547520),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,197132288),(1,35184104178181),(1,268304384),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,1097532965122),(1,8394899456),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16968084 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,42,43,40,41,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,128849018880),(1,64973963264),(1,273561067520),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,549571265536),(1,548698849472),(1,547616718848),(1,2181876940864),(1,1228529467392)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,62914560),(1,35184104178181),(1,268304384),(1,8588886016),(1,274861130752),(1,549713871040),(1,549416075264),(1,2195718144064),(1,1097532965122),(1,5173673984),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18625546 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,84,86,80,81,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,268469010432),(1,204560400384),(1,273561067520),(1,273829330944),(1,532676608),(1,140616961360389),(1,268042240),(1,17151557632),(1,549571265536),(1,548698849472),(1,547616718848),(1,2181876940864),(1,120427905282)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,15863029760),(1,16131293184),(1,62914560),(1,35184104178181),(1,268304384),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,1645962330176),(1,1097532965122),(1,5173673984),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17062762 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,168,170,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,128849018880),(1,64973963264),(1,273561067520),(1,273829330944),(1,532676608),(1,140737220444677),(1,268304384),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,683068621058),(1,7516192768)]
noncomputable def ver := R19Ten.Physical.table [(72,549453824),(1,15863029760),(1,16131293184),(1,264241152),(1,140737220444677),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,1097532965122),(1,8394899456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18298918 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,170,172,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,128849018880),(1,64973963264),(1,273561067520),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2181876940864),(1,3427552723202),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,264241152),(1,140737220444677),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,3296556220674),(1,8394899456),(1,4194304),(1,4294969363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18298918 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,84,86,80,81,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,266287972352),(1,271132393472),(1,273561067520),(1,273829330944),(1,532676608),(1,140737220444677),(1,268304384),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,129017839874)]
noncomputable def ver := R19Ten.Physical.table [(72,549453824),(1,15863029760),(1,16131293184),(1,62914560),(1,35184104178181),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549751619584),(1,2195718144064),(1,1097532965122),(1,4099932160),(1,4194304),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16641456 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,168,170,162,164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,128849018880),(1,64973963264),(1,273561067520),(1,273829330944),(1,532676608),(1,140737220444677),(1,268304384),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,683068621058),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(72,549453824),(1,15863029760),(1,16131293184),(1,264241152),(1,140737220444677),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,1097532965122),(1,8394899456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16641456 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,170,172,162,164,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,128849018880),(1,64973963264),(1,273561067520),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548724015104),(1,2181876940864),(1,3427552723202),(1,2151677952)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,264241152),(1,35184104178181),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,3296556220674),(1,8394899456),(1,4194304),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16641456 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,170,172,162,164,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,128849018880),(1,64973963264),(1,273561067520),(1,273829330944),(1,532676608),(1,140479522406917),(1,268042240),(1,17151557632),(1,1099327079424),(1,548698849472),(1,547650273280),(1,2181876940864),(1,2328041095426),(1,6442450944)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,197132288),(1,35184104178181),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,1097532965122),(1,8394899456),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16641456 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15934060 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15934060 16968084 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,40,41,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16968084 18625546 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 15934060 16641456 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,40,41,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 16641456 17062762 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,81,82,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 17062762 18298918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15934060 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15934060 16968084 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,42,43,40,41,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16968084 18625546 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,42,43,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 15934060 16641456 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,42,43,40,41,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 16641456 17062762 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,84,86,81,82,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 17062762 18298918 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,80,81,4,5⟩ State.av001 16968084 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,81,82,4,5⟩ State.av001 16968084 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,40,41,4,5⟩ State.av001 16968084 := PieceTen.cutY 2 (by decide) 81 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,40,41,5,6⟩ State.av002 18625546 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,40,41,5,6⟩ State.av001 16968084 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,40,41,2,3⟩ State.av001 16968084 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,40,41,2,3⟩ State.av000 15934060 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,80,81,6,7⟩ State.av004 17062762 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,162,164,6,7⟩ State.av005 18298918 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,162,164,6,7⟩ State.av005 18298918 := L005.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,81,82,6,7⟩ State.av005 18298918 := PieceTen.cutX 2 (by decide) 170 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,81,82,6,7⟩ State.av004 17062762 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,40,41,6,7⟩ State.av004 17062762 := PieceTen.cutY 2 (by decide) 81 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,40,41,6,7⟩ State.av003 16641456 := PieceTen.fee F004.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,80,81,7,8⟩ State.av003 16641456 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,162,164,7,8⟩ State.av003 16641456 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,162,164,14,15⟩ State.av003 16641456 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,162,164,15,16⟩ State.av003 16641456 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,162,164,7,8⟩ State.av003 16641456 := PieceTen.cutT 2 (by decide) 15 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,81,82,7,8⟩ State.av003 16641456 := PieceTen.cutX 2 (by decide) 170 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,40,41,7,8⟩ State.av003 16641456 := PieceTen.cutY 2 (by decide) 81 n0019 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,40,41,3,4⟩ State.av003 16641456 := PieceTen.cutT 2 (by decide) 7 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,40,41,3,4⟩ State.av000 15934060 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,40,41,1,2⟩ State.av000 15934060 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_21_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,9,0,10,2,29,5,1,8,2,20,6,11,4,2,31,1,7,1,9,0,19,13,10,16,3,7,5,5,5,16,2,14,12,3,20,12,6,4,19,9,6,4,4,1,5,15,26,7,18,36,1,21,0,5,7,2,0,35,2,1,7,3,1,8,7,5,30,8,5,1,11,3,1,4,5,1,0,25,8,12,17,0,2,23,22,8,0,4,7,9,36,0,8,0,7,5,1,6,28,3,14,9,0,1,30,2,2,5,4,8,8,7,1,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,32,168,176,280,281,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,249355),(1,8188),(1,496),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8136),(1,268183045)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,503808),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35747786 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,168,176,281,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2570),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,196544),(1,524096),(1,8136),(1,134096645)]
noncomputable def ver := R19Ten.Physical.table [(32,2621440),(1,503808),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35747786 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,84,88,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1027),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,65472),(1,524096),(1,8136),(1,134162181)]
noncomputable def ver := R19Ten.Physical.table [(34,503808),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35747786 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,42,44,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,444),(1,4080),(1,393088),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,134199045)]
noncomputable def ver := R19Ten.Physical.table [(34,495616),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,8364032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34784962 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,21,22,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34784962 = true) ∧ (PieceTen.feeOK ⟨20,32,42,44,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34784962 35747786 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,21,22,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34784962 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,42,44,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34784962 35747786 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,280,281,1,2⟩ State.av001 35747786 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,281,282,1,2⟩ State.av001 35747786 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,140,141,1,2⟩ State.av001 35747786 := PieceTen.cutY 2 (by decide) 281 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,141,142,1,2⟩ State.av001 35747786 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,70,71,1,2⟩ State.av001 35747786 := PieceTen.cutY 2 (by decide) 141 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,70,71,1,2⟩ State.av000 34784962 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,71,72,1,2⟩ State.av000 34784962 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,35,36,1,2⟩ State.av000 34784962 := PieceTen.cutY 2 (by decide) 71 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,21,22,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,99,180,85,34,26,150,75,79,78]
def images : List ℕ := [0,1,5,1,5,1,5,7,7,1,7,5,1,5,1,5,1,5,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,48,49,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,68719476736),(1,1040187392),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,8791798055040),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8665100713984),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(88,545477623936),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,532676608),(1,561857960085527),(1,532676608),(1,137243918336),(1,960094011650),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11908752 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,96,97,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,133143986176),(1,503316480),(1,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,301989888),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,548682072256),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,3981603504386),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11908752 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,97,98,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,270582939648),(1,973078528),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,805306368),(1,4503599627372547)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,8656675406082),(1,1220357914688),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11908752 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11908752 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11908752 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,43,44,2,3⟩ State.av000 11908752 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,86,88,3,4⟩ State.av000 11908752 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,86,88,3,4⟩ State.av000 11908752 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,43,44,3,4⟩ State.av000 11908752 := PieceTen.cutX 2 (by decide) 97 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,43,44,1,2⟩ State.av000 11908752 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,58,37,151,132,199,73,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,14,15,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,1813),(1,32300),(1,16328),(1,4091),(1,8191),(1,255),(1,262143),(1,60),(1,2032),(1,8130),(1,496),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,268347392),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5252306 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,14,15,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32444),(1,16380),(1,4095),(1,8191),(1,255),(1,262143),(1,124),(1,2032),(1,8162),(1,496),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5252306 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5252306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5252306 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,38,39,2,3⟩ State.av000 5252306 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,38,39,3,4⟩ State.av000 5252306 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,38,39,1,2⟩ State.av000 5252306 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,36,37,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1613824),(1,1015808),(1,520192),(1,4190720),(1,67095552),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4171776),(1,15671296),(1,151781376)]
noncomputable def ver := R19Ten.Physical.table [(60,2622473),(1,3600),(1,240),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,67053317),(1,4208),(1,3872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,36,37,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,393216),(1,1015808),(1,520192),(1,2095104),(1,67095552),(1,4396974868503),(1,16515072),(1,518144),(1,536385536),(1,16773120),(1,4171776),(1,15671296),(1,93061120)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,3584),(1,240),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,2096960),(1,16320),(1,67053317),(1,368),(1,3616),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,21,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,21,22,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨36,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_21_3
namespace SqPack.T2.Karakus75.R19TenMore.B236
def keys := (List.append (List.append [K_37_34_4.key] (List.append [K_42_40_4.key] [K_21_35_0.key])) (List.append [K_48_43_2.key] (List.append [K_14_38_4.key] [K_36_21_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_34_4.key K_37_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_40_4.key K_42_40_4.paid) (TenAtlas.singleton K_21_35_0.key K_21_35_0.paid))) (TenAtlas.join (TenAtlas.singleton K_48_43_2.key K_48_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_14_38_4.key K_14_38_4.paid) (TenAtlas.singleton K_36_21_3.key K_36_21_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B236

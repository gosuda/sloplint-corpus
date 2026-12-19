import SqPack.T2.Karakus75.R20WallChecked.K_26_06_2.A000
import SqPack.T2.Karakus75.R20WallChecked.K_26_06_2.B000
import SqPack.T2.Karakus75.R20WallChecked.K_26_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_26_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,16,26,27,6,7,2,3⟩ State.av000 15796616 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨80,32,208,212,48,50,6,7⟩ State.av002 19573930 := (L001.paid State.av002)
theorem n0009 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨80,32,212,216,48,50,6,7⟩ State.av002 19573930 := (L002.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨40,32,104,108,24,25,6,7⟩ State.av002 19573930 := FitPieceTen.cutX 2 (by decide) 212 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨40,32,104,108,24,25,6,7⟩ State.av001 18797406 := FitPieceTen.fee F002.valid n0007
theorem n0019 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,256,832,840,192,196,56,59⟩ State.av006 28018896 := (L003.paid State.av006)
theorem n0025 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨1280,512,3328,3336,768,784,118,119⟩ State.av009 29339010 := (L004.paid State.av009)
theorem n0024 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨1280,512,3328,3336,768,784,118,119⟩ State.av008 28805738 := FitPieceTen.fee F009.valid n0025
theorem n0030 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,1024,436207616,437256192,100698937,102760448,238,239⟩ State.av011 29722548 := (L005.paid State.av011)
theorem n0029 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,1024,436207616,437256192,100698937,102760448,238,239⟩ State.av010 29467478 := FitPieceTen.fee F011.valid n0030
theorem n0033 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,2048,436207616,437256192,100756990,102760448,478,479⟩ State.av010 29467478 := (L006.paid State.av010)
theorem n0035 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,2048,436207616,437256192,100785974,102760448,479,480⟩ State.av010 29467478 := (L007.paid State.av010)
theorem n0034 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,2048,436207616,437256192,100756990,102760448,479,480⟩ State.av010 29467478 := FitPieceTen.clip (100785974/167772160) ⟨167772160,2048,436207616,437256192,100785974,102760448,479,480⟩ C002.ok n0035
theorem n0032 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,1024,436207616,437256192,100756990,102760448,239,240⟩ State.av010 29467478 := FitPieceTen.cutT 2 (by decide) 479 n0033 n0034
theorem n0031 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,1024,436207616,437256192,100698937,102760448,239,240⟩ State.av010 29467478 := FitPieceTen.clip (100756990/167772160) ⟨167772160,1024,436207616,437256192,100756990,102760448,239,240⟩ C001.ok n0032
theorem n0028 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,512,436207616,437256192,100698937,102760448,119,120⟩ State.av010 29467478 := FitPieceTen.cutT 2 (by decide) 239 n0029 n0031
theorem n0027 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,512,436207616,437256192,100698937,102760448,119,120⟩ State.av008 28805738 := FitPieceTen.fee F010.valid n0028
theorem n0026 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨1280,512,3328,3336,768,784,119,120⟩ State.av008 28805738 := FitPieceTen.clip (100698937/167772160) ⟨167772160,512,436207616,437256192,100698937,102760448,119,120⟩ C000.ok n0027
theorem n0023 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨1280,256,3328,3336,768,784,59,60⟩ State.av008 28805738 := FitPieceTen.cutT 2 (by decide) 119 n0024 n0026
theorem n0022 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨1280,256,3328,3336,768,784,59,60⟩ State.av007 28215956 := FitPieceTen.fee F008.valid n0023
theorem n0037 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨1280,256,3336,3360,768,784,59,60⟩ State.av012 29033432 := (L008.paid State.av012)
theorem n0036 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨1280,256,3336,3360,768,784,59,60⟩ State.av007 28215956 := FitPieceTen.fee F012.valid n0037
theorem n0021 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,256,832,840,192,196,59,60⟩ State.av007 28215956 := FitPieceTen.cutX 4 (by decide) 3336 n0022 n0036
theorem n0020 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,256,832,840,192,196,59,60⟩ State.av006 28018896 := FitPieceTen.fee F007.valid n0021
theorem n0018 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,64,832,840,192,196,14,15⟩ State.av006 28018896 := FitPieceTen.cutT 4 (by decide) 59 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,64,832,840,192,196,14,15⟩ State.av005 25440930 := FitPieceTen.fee F006.valid n0018
theorem n0039 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,64,436207616,440401920,100814931,102760448,15,16⟩ State.av005 25440930 := FitPieceTen.fee F013.valid n0040
theorem n0038 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,64,832,840,192,196,15,16⟩ State.av005 25440930 := FitPieceTen.clip (100814931/167772160) ⟨167772160,64,436207616,440401920,100814931,102760448,15,16⟩ C003.ok n0039
theorem n0016 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,32,832,840,192,196,7,8⟩ State.av005 25440930 := FitPieceTen.cutT 2 (by decide) 15 n0017 n0038
theorem n0015 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,32,832,840,192,196,7,8⟩ State.av004 23365478 := FitPieceTen.fee F005.valid n0016
theorem n0298 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,256,840,848,192,196,56,63⟩ State.av070 28299468 := (L086.paid State.av070)
theorem n0300 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,256,440401920,444596224,101501523,102760448,63,64⟩ State.av070 28299468 := (L087.paid State.av070)
theorem n0299 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,256,840,848,192,196,63,64⟩ State.av070 28299468 := FitPieceTen.clip (101501523/167772160) ⟨167772160,256,440401920,444596224,101501523,102760448,63,64⟩ C051.ok n0300
theorem n0297 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,32,840,848,192,196,7,8⟩ State.av070 28299468 := FitPieceTen.cutT 8 (by decide) 63 n0298 n0299
theorem n0296 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨320,32,840,848,192,196,7,8⟩ State.av004 23365478 := FitPieceTen.fee F070.valid n0297
theorem n0014 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨160,32,416,424,96,98,7,8⟩ State.av004 23365478 := FitPieceTen.cutX 2 (by decide) 840 n0015 n0296
theorem n0301 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨160,32,416,424,98,100,7,8⟩ State.av004 23365478 := (L088.paid State.av004)
theorem n0013 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨80,32,208,212,48,50,7,8⟩ State.av004 23365478 := FitPieceTen.cutY 2 (by decide) 98 n0014 n0301
theorem n0012 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨80,32,208,212,48,50,7,8⟩ State.av003 20126170 := FitPieceTen.fee F004.valid n0013
theorem n0304 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨80,64,212,216,48,50,14,15⟩ State.av071 25940740 := (L089.paid State.av071)
theorem n0308 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,256,444596224,452984832,100814931,104857600,60,61⟩ State.av071 25940740 := (L090.paid State.av071)
theorem n0310 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,256,444596224,452984832,101045580,104857600,61,62⟩ State.av071 25940740 := (L091.paid State.av071)
theorem n0309 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,256,444596224,452984832,100814931,104857600,61,62⟩ State.av071 25940740 := FitPieceTen.clip (101045580/167772160) ⟨167772160,256,444596224,452984832,101045580,104857600,61,62⟩ C053.ok n0310
theorem n0307 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,128,444596224,452984832,100814931,104857600,30,31⟩ State.av071 25940740 := FitPieceTen.cutT 2 (by decide) 61 n0308 n0309
theorem n0312 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,128,444596224,452984832,101274445,104857600,31,32⟩ State.av071 25940740 := (L092.paid State.av071)
theorem n0311 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,128,444596224,452984832,100814931,104857600,31,32⟩ State.av071 25940740 := FitPieceTen.clip (101274445/167772160) ⟨167772160,128,444596224,452984832,101274445,104857600,31,32⟩ C054.ok n0312
theorem n0306 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨167772160,64,444596224,452984832,100814931,104857600,15,16⟩ State.av071 25940740 := FitPieceTen.cutT 2 (by decide) 31 n0307 n0311
theorem n0305 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨80,64,212,216,48,50,15,16⟩ State.av071 25940740 := FitPieceTen.clip (100814931/167772160) ⟨167772160,64,444596224,452984832,100814931,104857600,15,16⟩ C052.ok n0306
theorem n0303 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨80,32,212,216,48,50,7,8⟩ State.av071 25940740 := FitPieceTen.cutT 2 (by decide) 15 n0304 n0305
theorem n0302 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨80,32,212,216,48,50,7,8⟩ State.av003 20126170 := FitPieceTen.fee F071.valid n0303
theorem n0011 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨40,32,104,108,24,25,7,8⟩ State.av003 20126170 := FitPieceTen.cutX 2 (by decide) 212 n0012 n0302
theorem n0010 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨40,32,104,108,24,25,7,8⟩ State.av001 18797406 := FitPieceTen.fee F003.valid n0011
theorem n0005 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨40,16,104,108,24,25,3,4⟩ State.av001 18797406 := FitPieceTen.cutT 2 (by decide) 7 n0006 n0010
theorem n0313 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨40,16,104,108,25,28,3,4⟩ State.av001 18797406 := (L093.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,16,26,27,6,7,3,4⟩ State.av001 18797406 := FitPieceTen.cutY 4 (by decide) 25 n0005 n0313
theorem n0003 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,16,26,27,6,7,3,4⟩ State.av000 15796616 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,8,26,27,6,7,1,2⟩ State.av000 15796616 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,8,26,27,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨26,6,2⟩
theorem paid : FitPieceTen.Good 1999771417 Runs10.All.table ⟨10,8,26,27,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_26_06_2

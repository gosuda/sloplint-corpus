import SqPack.T2.Karakus75.R21WallC.K_07_27_4.A001
import SqPack.T2.Karakus75.R21WallC.K_07_27_4.B000
import SqPack.T2.Karakus75.R21WallC.K_07_27_4.B001
import SqPack.T2.Karakus75.R21WallC.K_07_27_4.B002
import SqPack.T2.Karakus75.R21WallC.K_07_27_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_07_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,29,108,112,8,9⟩ State.av003 28844290 := (L000.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,29,108,112,9,10⟩ State.av004 30356716 := (L001.paid State.av004)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,29,108,112,9,10⟩ State.av003 28844290 := FitPieceTen.fee F004.valid n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,108,112,4,5⟩ State.av003 28844290 := FitPieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,108,112,4,5⟩ State.av002 20730122 := FitPieceTen.fee F003.valid n0008
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,114,432,440,10,11⟩ State.av006 31659710 := (L002.paid State.av006)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,114,432,440,22,23⟩ State.av007 33958474 := (L003.paid State.av007)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,228,864,872,23,24⟩ State.av009 36744614 := (L004.paid State.av009)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,228,864,872,23,24⟩ State.av008 35527658 := FitPieceTen.fee F009.valid n0024
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,224,228,872,880,46,47⟩ State.av010 36351268 := (L005.paid State.av010)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3584,3592,13952,14016,94,95⟩ State.av011 37568224 := (L006.paid State.av011)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3584,3592,13952,14016,94,95⟩ State.av010 36351268 := FitPieceTen.fee F011.valid n0032
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3584,3592,14016,14080,94,95⟩ State.av012 36861998 := (L007.paid State.av012)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3584,3592,14016,14080,94,95⟩ State.av010 36351268 := FitPieceTen.fee F012.valid n0034
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,1792,1796,6976,7040,94,95⟩ State.av010 36351268 := FitPieceTen.cutY 2 (by decide) 14016 n0031 n0033
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3584,3592,13952,14016,190,191⟩ State.av014 38452884 := (L008.paid State.av014)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3584,3592,13952,14016,191,192⟩ State.av015 38963614 := (L009.paid State.av015)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3584,3592,13952,14016,191,192⟩ State.av014 38452884 := FitPieceTen.fee F015.valid n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3584,3592,13952,14016,95,96⟩ State.av014 38452884 := FitPieceTen.cutT 2 (by decide) 191 n0039 n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3584,3592,13952,14016,95,96⟩ State.av013 37803022 := FitPieceTen.fee F014.valid n0038
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3584,3592,14016,14080,95,96⟩ State.av016 38528890 := (L010.paid State.av016)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3584,3592,14016,14080,95,96⟩ State.av013 37803022 := FitPieceTen.fee F016.valid n0043
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,1792,1796,6976,7040,95,96⟩ State.av013 37803022 := FitPieceTen.cutY 2 (by decide) 14016 n0037 n0042
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,1792,1796,6976,7040,95,96⟩ State.av010 36351268 := FitPieceTen.fee F013.valid n0036
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,1792,1796,6976,7040,47,48⟩ State.av010 36351268 := FitPieceTen.cutT 2 (by decide) 95 n0030 n0035
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,1796,1824,6976,7040,47,48⟩ State.av010 36351268 := (L011.paid State.av010)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,224,228,872,880,47,48⟩ State.av010 36351268 := FitPieceTen.cutX 8 (by decide) 1796 n0029 n0044
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,228,872,880,23,24⟩ State.av010 36351268 := FitPieceTen.cutT 2 (by decide) 47 n0027 n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,228,872,880,23,24⟩ State.av008 35527658 := FitPieceTen.fee F010.valid n0026
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,114,432,440,23,24⟩ State.av008 35527658 := FitPieceTen.cutY 2 (by decide) 872 n0023 n0025
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,114,432,440,23,24⟩ State.av007 33958474 := FitPieceTen.fee F008.valid n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,114,432,440,11,12⟩ State.av007 33958474 := FitPieceTen.cutT 2 (by decide) 23 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,114,432,440,11,12⟩ State.av006 31659710 := FitPieceTen.fee F007.valid n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,114,432,440,5,6⟩ State.av006 31659710 := FitPieceTen.cutT 2 (by decide) 11 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,114,432,440,5,6⟩ State.av005 29042450 := FitPieceTen.fee F006.valid n0016
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,114,440,448,10,11⟩ State.av017 33656732 := (L012.paid State.av017)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,228,880,888,22,23⟩ State.av019 37713344 := (L013.paid State.av019)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,228,880,888,23,24⟩ State.av019 37713344 := (L014.paid State.av019)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,228,880,888,11,12⟩ State.av019 37713344 := FitPieceTen.cutT 2 (by decide) 23 n0052 n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,228,880,888,11,12⟩ State.av018 36840812 := FitPieceTen.fee F019.valid n0051
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,228,888,896,11,12⟩ State.av020 37168984 := (L015.paid State.av020)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,224,228,888,896,11,12⟩ State.av018 36840812 := FitPieceTen.fee F020.valid n0055
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,114,440,448,11,12⟩ State.av018 36840812 := FitPieceTen.cutY 2 (by decide) 888 n0050 n0054
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,114,440,448,11,12⟩ State.av017 33656732 := FitPieceTen.fee F018.valid n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,114,440,448,5,6⟩ State.av017 33656732 := FitPieceTen.cutT 2 (by decide) 11 n0047 n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,114,440,448,5,6⟩ State.av005 29042450 := FitPieceTen.fee F017.valid n0046
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,57,216,224,5,6⟩ State.av005 29042450 := FitPieceTen.cutY 2 (by decide) 440 n0015 n0045
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,57,58,216,224,5,6⟩ State.av005 29042450 := (L016.paid State.av005)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,108,112,5,6⟩ State.av005 29042450 := FitPieceTen.cutX 2 (by decide) 57 n0014 n0056
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,108,112,5,6⟩ State.av002 20730122 := FitPieceTen.fee F005.valid n0013
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,108,112,2,3⟩ State.av002 20730122 := FitPieceTen.cutT 2 (by decide) 5 n0007 n0012
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,108,112,2,3⟩ State.av001 14931748 := FitPieceTen.fee F002.valid n0006
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,108,112,3,4⟩ State.av001 14931748 := FitPieceTen.fee F021.valid n0058
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,29,108,112,1,2⟩ State.av001 14931748 := FitPieceTen.cutT 2 (by decide) 3 n0005 n0057
theorem n0666 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,29,30,108,112,2,3⟩ State.av154 16020692 := (L198.paid State.av154)
theorem n0668 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,29,30,108,112,3,4⟩ State.av155 21509396 := (L199.paid State.av155)
theorem n0667 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,29,30,108,112,3,4⟩ State.av154 16020692 := FitPieceTen.fee F155.valid n0668
theorem n0665 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,29,30,108,112,1,2⟩ State.av154 16020692 := FitPieceTen.cutT 2 (by decide) 3 n0666 n0667
theorem n0664 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,29,30,108,112,1,2⟩ State.av001 14931748 := FitPieceTen.fee F154.valid n0665
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,54,56,1,2⟩ State.av001 14931748 := FitPieceTen.cutX 2 (by decide) 29 n0004 n0664
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,54,56,1,2⟩ State.av000 14701402 := FitPieceTen.fee F001.valid n0003
theorem n0669 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,15,16,54,56,1,2⟩ State.av000 14701402 := (L200.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,27,28,1,2⟩ State.av000 14701402 := FitPieceTen.cutX 2 (by decide) 15 n0002 n0669
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,27,28,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,27,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,27,28,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_07_27_4

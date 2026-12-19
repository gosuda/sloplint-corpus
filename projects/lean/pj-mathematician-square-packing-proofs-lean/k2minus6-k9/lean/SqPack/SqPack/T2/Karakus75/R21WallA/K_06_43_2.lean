import SqPack.T2.Karakus75.R21WallA.K_06_43_2.A000
import SqPack.T2.Karakus75.R21WallA.K_06_43_2.B000
import SqPack.T2.Karakus75.R21WallA.K_06_43_2.B001
import SqPack.T2.Karakus75.R21WallA.K_06_43_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,43,44,2,3⟩ State.av001 17062646 := (L000.paid State.av001)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,43,44,2,3⟩ State.av000 13792156 := FitPieceTen.fee F001.valid n0003
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,64,24,26,172,174,12,15⟩ State.av003 21705188 := (L001.paid State.av003)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,425984,2818048,2850816,30,31⟩ State.av003 21705188 := (L002.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,425984,2818048,2850816,31,32⟩ State.av003 21705188 := (L003.paid State.av003)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,425984,2818048,2850816,31,32⟩ State.av003 21705188 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,425984,2818048,2850816,31,32⟩ C001.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,425984,2818048,2850816,15,16⟩ State.av003 21705188 := FitPieceTen.cutT 2 (by decide) 31 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,64,24,26,172,174,15,16⟩ State.av003 21705188 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,425984,2818048,2850816,15,16⟩ C000.ok n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,172,174,3,4⟩ State.av003 21705188 := FitPieceTen.cutT 4 (by decide) 15 n0009 n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,172,174,3,4⟩ State.av002 14733880 := FitPieceTen.fee F003.valid n0008
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,174,176,6,7⟩ State.av004 15252538 := (L004.paid State.av004)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,1392,1400,56,63⟩ State.av007 22280272 := (L005.paid State.av007)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,396490,401408,2850816,2867200,63,64⟩ State.av007 22280272 := (L006.paid State.av007)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,1392,1400,63,64⟩ State.av007 22280272 := FitPieceTen.clip (396490/655360) ⟨655360,256,396490,401408,2850816,2867200,63,64⟩ C002.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1392,1400,7,8⟩ State.av007 22280272 := FitPieceTen.cutT 8 (by decide) 63 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1392,1400,7,8⟩ State.av006 18076402 := FitPieceTen.fee F007.valid n0023
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,192,196,1400,1408,28,29⟩ State.av009 22919816 := (L007.paid State.av009)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,392,2800,2808,29,30⟩ State.av010 24258012 := (L008.paid State.av010)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,384,392,2808,2816,58,59⟩ State.av011 25467280 := (L009.paid State.av011)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,768,784,5616,5624,59,60⟩ State.av011 25467280 := (L010.paid State.av011)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,512,12288,12320,89984,90048,118,119⟩ State.av013 26206908 := (L011.paid State.av013)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,512,12288,12320,90048,90112,118,119⟩ State.av014 26726060 := (L012.paid State.av014)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,512,12288,12320,90048,90112,118,119⟩ State.av013 26206908 := FitPieceTen.fee F014.valid n0047
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,6144,6160,44992,45056,118,119⟩ State.av013 26206908 := FitPieceTen.cutY 2 (by decide) 90048 n0045 n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,6144,6160,44992,45056,118,119⟩ State.av012 25856418 := FitPieceTen.fee F013.valid n0044
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3146840,3153920,23035904,23064576,238,239⟩ State.av016 26920640 := (L013.paid State.av016)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3146840,3153920,23035904,23064576,238,239⟩ State.av015 26322218 := FitPieceTen.fee F016.valid n0053
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3146840,3153920,23064576,23068672,238,239⟩ State.av017 26922960 := (L014.paid State.av017)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,1024,3146840,3153920,23064576,23068672,238,239⟩ State.av015 26322218 := FitPieceTen.fee F017.valid n0055
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2879488,2883584,238,239⟩ State.av015 26322218 := FitPieceTen.cutY 8 (by decide) 23064576 n0052 n0054
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1574324,1576960,11517952,11530240,239,240⟩ State.av018 26920640 := (L015.paid State.av018)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1574324,1576960,11517952,11530240,239,240⟩ State.av015 26322218 := FitPieceTen.fee F018.valid n0059
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1574324,1576960,11530240,11534336,239,240⟩ State.av019 27442112 := (L016.paid State.av019)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,1574324,1576960,11530240,11534336,239,240⟩ State.av015 26322218 := FitPieceTen.fee F019.valid n0061
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,394240,2879488,2883584,239,240⟩ State.av015 26322218 := FitPieceTen.cutY 4 (by decide) 11530240 n0058 n0060
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2879488,2883584,239,240⟩ State.av015 26322218 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,394240,2879488,2883584,239,240⟩ C004.ok n0057
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,2879488,2883584,119,120⟩ State.av015 26322218 := FitPieceTen.cutT 2 (by decide) 239 n0051 n0056
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,2879488,2883584,119,120⟩ State.av012 25856418 := FitPieceTen.fee F015.valid n0050
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,6144,6160,44992,45056,119,120⟩ State.av012 25856418 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,394240,2879488,2883584,119,120⟩ C003.ok n0049
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,6144,6160,44992,45056,59,60⟩ State.av012 25856418 := FitPieceTen.cutT 2 (by decide) 119 n0043 n0048
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,6160,6272,44992,45056,59,60⟩ State.av012 25856418 := (L017.paid State.av012)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,768,784,5624,5632,59,60⟩ State.av012 25856418 := FitPieceTen.cutX 8 (by decide) 6160 n0042 n0062
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,768,784,5624,5632,59,60⟩ State.av011 25467280 := FitPieceTen.fee F012.valid n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,384,392,2808,2816,59,60⟩ State.av011 25467280 := FitPieceTen.cutY 2 (by decide) 5624 n0039 n0040
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,392,2808,2816,29,30⟩ State.av011 25467280 := FitPieceTen.cutT 2 (by decide) 59 n0037 n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,392,2808,2816,29,30⟩ State.av010 24258012 := FitPieceTen.fee F011.valid n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,192,196,1400,1408,29,30⟩ State.av010 24258012 := FitPieceTen.cutY 2 (by decide) 2808 n0034 n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,192,196,1400,1408,29,30⟩ State.av009 22919816 := FitPieceTen.fee F010.valid n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1400,1408,14,15⟩ State.av009 22919816 := FitPieceTen.cutT 2 (by decide) 29 n0031 n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1400,1408,14,15⟩ State.av008 20215538 := FitPieceTen.fee F009.valid n0030
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2867200,2883584,15,16⟩ State.av008 20215538 := FitPieceTen.fee F020.valid n0065
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1400,1408,15,16⟩ State.av008 20215538 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2867200,2883584,15,16⟩ C005.ok n0064
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1400,1408,7,8⟩ State.av008 20215538 := FitPieceTen.cutT 2 (by decide) 15 n0029 n0063
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1400,1408,7,8⟩ State.av006 18076402 := FitPieceTen.fee F008.valid n0028
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,696,704,7,8⟩ State.av006 18076402 := FitPieceTen.cutY 2 (by decide) 1400 n0022 n0027
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,696,704,7,8⟩ State.av005 16877054 := FitPieceTen.fee F006.valid n0021
theorem n0288 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,104,696,704,7,8⟩ State.av081 18131006 := (L083.paid State.av081)
theorem n0287 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,104,696,704,7,8⟩ State.av005 16877054 := FitPieceTen.fee F081.valid n0288
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,174,176,7,8⟩ State.av005 16877054 := FitPieceTen.cutX 4 (by decide) 98 n0020 n0287
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,174,176,7,8⟩ State.av004 15252538 := FitPieceTen.fee F005.valid n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,174,176,3,4⟩ State.av004 15252538 := FitPieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,174,176,3,4⟩ State.av002 14733880 := FitPieceTen.fee F004.valid n0016
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,86,88,3,4⟩ State.av002 14733880 := FitPieceTen.cutY 2 (by decide) 174 n0007 n0015
theorem n0289 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,13,14,86,88,3,4⟩ State.av002 14733880 := (L084.paid State.av002)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,43,44,3,4⟩ State.av002 14733880 := FitPieceTen.cutX 2 (by decide) 13 n0006 n0289
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,43,44,3,4⟩ State.av000 13792156 := FitPieceTen.fee F002.valid n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,43,44,1,2⟩ State.av000 13792156 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,43,44,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,43,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,43,44,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_43_2

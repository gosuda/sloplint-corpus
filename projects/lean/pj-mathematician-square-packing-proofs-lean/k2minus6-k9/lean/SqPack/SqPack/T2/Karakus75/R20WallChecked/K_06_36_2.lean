import SqPack.T2.Karakus75.R20WallChecked.K_06_36_2.A000
import SqPack.T2.Karakus75.R20WallChecked.K_06_36_2.A004
import SqPack.T2.Karakus75.R20WallChecked.K_06_36_2.B000
import SqPack.T2.Karakus75.R20WallChecked.K_06_36_2.B001
import SqPack.T2.Karakus75.R20WallChecked.K_06_36_2.B002
import SqPack.T2.Karakus75.R20WallChecked.K_06_36_2.B003
import SqPack.T2.Karakus75.R20WallChecked.K_06_36_2.B004
import SqPack.T2.Karakus75.R20WallChecked.K_06_36_2.B005
import SqPack.T2.Karakus75.R20WallChecked.K_06_36_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_06_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,144,146,2,3⟩ State.av002 20852318 := (L000.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,146,148,2,3⟩ State.av002 20852318 := (L001.paid State.av002)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,72,74,2,3⟩ State.av002 20852318 := FitPieceTen.cutY 2 (by decide) 146 n0006 n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,72,74,2,3⟩ State.av001 18817860 := FitPieceTen.fee F002.valid n0005
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,100,576,580,6,7⟩ State.av004 24641910 := (L002.paid State.av004)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,100,580,584,6,7⟩ State.av004 24641910 := (L003.paid State.av004)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,288,292,6,7⟩ State.av004 24641910 := FitPieceTen.cutY 2 (by decide) 580 n0014 n0015
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,768,784,4608,4616,14,15⟩ State.av008 28047402 := (L004.paid State.av008)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,768,784,4608,4616,14,15⟩ State.av007 27747996 := FitPieceTen.fee F008.valid n0024
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2359296,2363392,30,31⟩ State.av007 27747996 := (L005.paid State.av007)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,2359296,2363392,31,32⟩ State.av007 27747996 := (L006.paid State.av007)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2359296,2363392,31,32⟩ State.av007 27747996 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,2359296,2363392,31,32⟩ C001.ok n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2359296,2363392,15,16⟩ State.av007 27747996 := FitPieceTen.cutT 2 (by decide) 31 n0027 n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,768,784,4608,4616,15,16⟩ State.av007 27747996 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2359296,2363392,15,16⟩ C000.ok n0026
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,768,784,4608,4616,7,8⟩ State.av007 27747996 := FitPieceTen.cutT 2 (by decide) 15 n0023 n0025
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,768,784,4608,4616,7,8⟩ State.av006 27096490 := FitPieceTen.fee F007.valid n0022
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,768,784,4616,4640,7,8⟩ State.av006 27096490 := (L007.paid State.av006)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1152,1160,7,8⟩ State.av006 27096490 := FitPieceTen.cutY 4 (by decide) 4616 n0021 n0030
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1152,1160,7,8⟩ State.av005 24658978 := FitPieceTen.fee F006.valid n0020
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,392,2320,2328,14,15⟩ State.av010 26863386 := (L008.paid State.av010)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,392,2328,2336,28,29⟩ State.av010 26863386 := (L009.paid State.av010)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,384,392,2328,2336,58,59⟩ State.av011 27578562 := (L010.paid State.av011)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,6144,6160,37248,37312,118,119⟩ State.av012 28164810 := (L011.paid State.av012)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,6144,6160,37312,37376,118,119⟩ State.av012 28164810 := (L012.paid State.av012)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,18624,18688,118,119⟩ State.av012 28164810 := FitPieceTen.cutY 2 (by decide) 37312 n0045 n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,18624,18688,118,119⟩ State.av011 27578562 := FitPieceTen.fee F012.valid n0044
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,786710,788480,4767744,4775936,476,477⟩ State.av013 28164810 := (L013.paid State.av013)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,786936,788480,4767744,4775936,477,478⟩ State.av013 28164810 := (L014.paid State.av013)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,786710,788480,4767744,4775936,477,478⟩ State.av013 28164810 := FitPieceTen.clip (393468/655360) ⟨1310720,2048,786936,788480,4767744,4775936,477,478⟩ C003.ok n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,786710,788480,4767744,4775936,238,239⟩ State.av013 28164810 := FitPieceTen.cutT 2 (by decide) 477 n0052 n0053
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,786710,788480,4775936,4784128,238,239⟩ State.av014 28225778 := (L015.paid State.av014)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,786710,788480,4775936,4784128,238,239⟩ State.av013 28164810 := FitPieceTen.fee F014.valid n0056
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2383872,2392064,238,239⟩ State.av013 28164810 := FitPieceTen.cutY 2 (by decide) 4775936 n0051 n0055
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2383872,2392064,238,239⟩ State.av011 27578562 := FitPieceTen.fee F013.valid n0050
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787162,788480,4767744,4775936,478,479⟩ State.av016 28360350 := (L016.paid State.av016)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787390,788480,4767744,4775936,479,480⟩ State.av016 28360350 := (L017.paid State.av016)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787162,788480,4767744,4775936,479,480⟩ State.av016 28360350 := FitPieceTen.clip (393695/655360) ⟨1310720,2048,787390,788480,4767744,4775936,479,480⟩ C005.ok n0064
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787162,788480,4767744,4775936,239,240⟩ State.av016 28360350 := FitPieceTen.cutT 2 (by decide) 479 n0062 n0063
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787162,788480,4767744,4775936,239,240⟩ State.av015 28164810 := FitPieceTen.fee F016.valid n0061
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787162,788480,4775936,4784128,478,479⟩ State.av015 28164810 := (L018.paid State.av015)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787390,788480,4775936,4784128,479,480⟩ State.av015 28164810 := (L019.paid State.av015)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787162,788480,4775936,4784128,479,480⟩ State.av015 28164810 := FitPieceTen.clip (393695/655360) ⟨1310720,2048,787390,788480,4775936,4784128,479,480⟩ C006.ok n0068
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787162,788480,4775936,4784128,239,240⟩ State.av015 28164810 := FitPieceTen.cutT 2 (by decide) 479 n0066 n0067
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,394240,2383872,2392064,239,240⟩ State.av015 28164810 := FitPieceTen.cutY 2 (by decide) 4775936 n0060 n0065
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,394240,2383872,2392064,239,240⟩ State.av011 27578562 := FitPieceTen.fee F015.valid n0059
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2383872,2392064,239,240⟩ State.av011 27578562 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,394240,2383872,2392064,239,240⟩ C004.ok n0058
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,2383872,2392064,119,120⟩ State.av011 27578562 := FitPieceTen.cutT 2 (by decide) 239 n0049 n0057
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,18624,18688,119,120⟩ State.av011 27578562 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,394240,2383872,2392064,119,120⟩ C002.ok n0048
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3072,3080,18624,18688,59,60⟩ State.av011 27578562 := FitPieceTen.cutT 2 (by decide) 119 n0043 n0047
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3080,3136,18624,18688,59,60⟩ State.av011 27578562 := (L020.paid State.av011)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,384,392,2328,2336,59,60⟩ State.av011 27578562 := FitPieceTen.cutX 8 (by decide) 3080 n0042 n0069
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,392,2328,2336,29,30⟩ State.av011 27578562 := FitPieceTen.cutT 2 (by decide) 59 n0040 n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,392,2328,2336,29,30⟩ State.av010 26863386 := FitPieceTen.fee F011.valid n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,392,2328,2336,14,15⟩ State.av010 26863386 := FitPieceTen.cutT 2 (by decide) 29 n0037 n0038
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1160,1168,14,15⟩ State.av010 26863386 := FitPieceTen.cutY 2 (by decide) 2328 n0035 n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1160,1168,14,15⟩ State.av009 25271270 := FitPieceTen.fee F010.valid n0034
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2375680,2392064,15,16⟩ State.av009 25271270 := FitPieceTen.fee F017.valid n0072
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1160,1168,15,16⟩ State.av009 25271270 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2375680,2392064,15,16⟩ C007.ok n0071
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1160,1168,7,8⟩ State.av009 25271270 := FitPieceTen.cutT 2 (by decide) 15 n0033 n0070
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1160,1168,7,8⟩ State.av005 24658978 := FitPieceTen.fee F009.valid n0032
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,576,584,7,8⟩ State.av005 24658978 := FitPieceTen.cutY 2 (by decide) 1160 n0019 n0031
theorem n0406 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,100,576,584,7,8⟩ State.av005 24658978 := (L134.paid State.av005)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,288,292,7,8⟩ State.av005 24658978 := FitPieceTen.cutX 2 (by decide) 98 n0018 n0406
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,288,292,7,8⟩ State.av004 24641910 := FitPieceTen.fee F005.valid n0017
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,288,292,3,4⟩ State.av004 24641910 := FitPieceTen.cutT 2 (by decide) 7 n0013 n0016
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,288,292,3,4⟩ State.av003 20873648 := FitPieceTen.fee F004.valid n0012
theorem n0409 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,292,296,6,7⟩ State.av072 21928844 := (L135.paid State.av072)
theorem n1477 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,100,584,592,7,8⟩ State.av073 23139326 := (L474.paid State.av073)
theorem n0411 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,292,296,7,8⟩ State.av073 23139326 := FitPieceTen.cutX 2 (by decide) 98 n0412 n1477
theorem n0410 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,292,296,7,8⟩ State.av072 21928844 := FitPieceTen.fee F073.valid n0411
theorem n0408 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,292,296,3,4⟩ State.av072 21928844 := FitPieceTen.cutT 2 (by decide) 7 n0409 n0410
theorem n0407 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,292,296,3,4⟩ State.av003 20873648 := FitPieceTen.fee F072.valid n0408
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,144,148,3,4⟩ State.av003 20873648 := FitPieceTen.cutY 2 (by decide) 292 n0011 n0407
theorem n1480 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,25,26,144,148,6,7⟩ State.av231 23027198 := (L475.paid State.av231)
theorem n1481 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,25,26,144,148,7,8⟩ State.av231 23027198 := (L476.paid State.av231)
theorem n1479 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,26,144,148,3,4⟩ State.av231 23027198 := FitPieceTen.cutT 2 (by decide) 7 n1480 n1481
theorem n1478 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,26,144,148,3,4⟩ State.av003 20873648 := FitPieceTen.fee F231.valid n1479
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,72,74,3,4⟩ State.av003 20873648 := FitPieceTen.cutX 2 (by decide) 25 n0010 n1478
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,72,74,3,4⟩ State.av001 18817860 := FitPieceTen.fee F003.valid n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,13,72,74,1,2⟩ State.av001 18817860 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,13,72,74,1,2⟩ State.av000 18816182 := FitPieceTen.fee F001.valid n0003
theorem n1483 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,13,14,72,74,1,2⟩ State.av232 21697400 := (L477.paid State.av232)
theorem n1482 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,13,14,72,74,1,2⟩ State.av000 18816182 := FitPieceTen.fee F232.valid n1483
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,36,37,1,2⟩ State.av000 18816182 := FitPieceTen.cutX 2 (by decide) 13 n0002 n1482
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,36,37,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,36,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,36,37,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_06_36_2

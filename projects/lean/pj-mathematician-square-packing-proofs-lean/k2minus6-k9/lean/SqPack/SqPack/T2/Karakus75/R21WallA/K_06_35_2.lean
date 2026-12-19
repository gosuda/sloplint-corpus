import SqPack.T2.Karakus75.R21WallA.K_06_35_2.A000
import SqPack.T2.Karakus75.R21WallA.K_06_35_2.B000
import SqPack.T2.Karakus75.R21WallA.K_06_35_2.B001
import SqPack.T2.Karakus75.R21WallA.K_06_35_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,140,141,4,5⟩ State.av003 26077438 := (L000.paid State.av003)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,140,141,4,5⟩ State.av002 25785478 := FitPieceTen.fee F003.valid n0008
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,140,141,5,6⟩ State.av002 25785478 := (L001.paid State.av002)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,140,141,2,3⟩ State.av002 25785478 := FitPieceTen.cutT 2 (by decide) 5 n0007 n0009
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,140,141,2,3⟩ State.av001 23669490 := FitPieceTen.fee F002.valid n0006
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,140,141,3,4⟩ State.av001 23669490 := (L002.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,24,28,140,141,1,2⟩ State.av001 23669490 := FitPieceTen.cutT 2 (by decide) 3 n0005 n0010
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,141,142,2,3⟩ State.av004 24536648 := (L003.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,282,283,3,4⟩ State.av005 24978096 := (L004.paid State.av005)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,283,284,24,31⟩ State.av005 24978096 := (L005.paid State.av005)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,458752,2318336,2326528,31,32⟩ State.av005 24978096 := (L006.paid State.av005)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,283,284,31,32⟩ State.av005 24978096 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,458752,2318336,2326528,31,32⟩ C000.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,283,284,3,4⟩ State.av005 24978096 := FitPieceTen.cutT 8 (by decide) 31 n0018 n0019
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,141,142,3,4⟩ State.av005 24978096 := FitPieceTen.cutY 2 (by decide) 283 n0016 n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,141,142,3,4⟩ State.av004 24536648 := FitPieceTen.fee F005.valid n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,24,28,141,142,1,2⟩ State.av004 24536648 := FitPieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,24,28,141,142,1,2⟩ State.av001 23669490 := FitPieceTen.fee F004.valid n0012
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,70,71,1,2⟩ State.av001 23669490 := FitPieceTen.cutY 2 (by decide) 141 n0004 n0011
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,70,71,1,2⟩ State.av000 22642826 := FitPieceTen.fee F001.valid n0003
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,142,144,2,3⟩ State.av007 24810182 := (L007.paid State.av007)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,142,144,6,7⟩ State.av008 25461688 := (L008.paid State.av008)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1136,1144,14,15⟩ State.av010 27562134 := (L009.paid State.av010)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,1144,1152,56,59⟩ State.av011 28028996 := (L010.paid State.av011)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,18304,18368,118,119⟩ State.av012 28259342 := (L011.paid State.av012)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,18304,18368,118,119⟩ State.av011 28028996 := FitPieceTen.fee F012.valid n0042
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,18368,18432,118,119⟩ State.av011 28028996 := (L012.paid State.av011)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,1536,1540,9152,9216,118,119⟩ State.av011 28028996 := FitPieceTen.cutY 2 (by decide) 18368 n0041 n0043
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,786710,788480,4685824,4702208,476,477⟩ State.av013 28259342 := (L013.paid State.av013)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,786936,788480,4685824,4702208,477,478⟩ State.av013 28259342 := (L014.paid State.av013)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,786710,788480,4685824,4702208,477,478⟩ State.av013 28259342 := FitPieceTen.clip (393468/655360) ⟨1310720,2048,786936,788480,4685824,4702208,477,478⟩ C002.ok n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,786710,788480,4685824,4702208,238,239⟩ State.av013 28259342 := FitPieceTen.cutT 2 (by decide) 477 n0049 n0050
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,786710,788480,4685824,4702208,238,239⟩ State.av011 28028996 := FitPieceTen.fee F013.valid n0048
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,786710,788480,4702208,4718592,238,239⟩ State.av011 28028996 := (L015.paid State.av011)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2342912,2359296,238,239⟩ State.av011 28028996 := FitPieceTen.cutY 2 (by decide) 4702208 n0047 n0052
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787162,788480,4685824,4702208,478,479⟩ State.av014 28259342 := (L016.paid State.av014)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787390,788480,4685824,4702208,479,480⟩ State.av014 28259342 := (L017.paid State.av014)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,787162,788480,4685824,4702208,479,480⟩ State.av014 28259342 := FitPieceTen.clip (393695/655360) ⟨1310720,2048,787390,788480,4685824,4702208,479,480⟩ C004.ok n0059
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787162,788480,4685824,4702208,239,240⟩ State.av014 28259342 := FitPieceTen.cutT 2 (by decide) 479 n0057 n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787162,788480,4685824,4702208,239,240⟩ State.av011 28028996 := FitPieceTen.fee F014.valid n0056
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787162,788480,4702208,4718592,239,240⟩ State.av011 28028996 := (L018.paid State.av011)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,394240,2342912,2359296,239,240⟩ State.av011 28028996 := FitPieceTen.cutY 2 (by decide) 4702208 n0055 n0060
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,2342912,2359296,239,240⟩ State.av011 28028996 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,394240,2342912,2359296,239,240⟩ C003.ok n0054
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,2342912,2359296,119,120⟩ State.av011 28028996 := FitPieceTen.cutT 2 (by decide) 239 n0046 n0053
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,1536,1540,9152,9216,119,120⟩ State.av011 28028996 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,394240,2342912,2359296,119,120⟩ C001.ok n0045
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1536,1540,9152,9216,59,60⟩ State.av011 28028996 := FitPieceTen.cutT 2 (by decide) 119 n0040 n0044
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,1540,1568,9152,9216,59,60⟩ State.av011 28028996 := (L019.paid State.av011)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,196,1144,1152,59,60⟩ State.av011 28028996 := FitPieceTen.cutX 8 (by decide) 1540 n0039 n0061
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1144,1152,14,15⟩ State.av011 28028996 := FitPieceTen.cutT 4 (by decide) 59 n0037 n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1144,1152,14,15⟩ State.av010 27562134 := FitPieceTen.fee F011.valid n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,568,576,14,15⟩ State.av010 27562134 := FitPieceTen.cutY 2 (by decide) 1144 n0034 n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,568,576,14,15⟩ State.av009 25707902 := FitPieceTen.fee F010.valid n0033
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1575232,1590432,9306112,9371648,120,121⟩ State.av018 27607536 := (L020.paid State.av018)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1577036,1590432,9306112,9371648,121,122⟩ State.av018 27607536 := (L021.paid State.av018)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,1575232,1590432,9306112,9371648,121,122⟩ State.av018 27607536 := FitPieceTen.clip (394259/655360) ⟨2621440,512,1577036,1590432,9306112,9371648,121,122⟩ C006.ok n0074
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1575232,1590432,9306112,9371648,60,61⟩ State.av018 27607536 := FitPieceTen.cutT 2 (by decide) 121 n0072 n0073
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1575232,1590432,9306112,9371648,60,61⟩ State.av017 26874900 := FitPieceTen.fee F018.valid n0071
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1578836,1590432,9306112,9371648,61,62⟩ State.av019 27937292 := (L022.paid State.av019)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1578836,1590432,9306112,9371648,61,62⟩ State.av017 26874900 := FitPieceTen.fee F019.valid n0077
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1575232,1590432,9306112,9371648,61,62⟩ State.av017 26874900 := FitPieceTen.clip (394709/655360) ⟨2621440,256,1578836,1590432,9306112,9371648,61,62⟩ C007.ok n0076
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1575232,1590432,9306112,9371648,30,31⟩ State.av017 26874900 := FitPieceTen.cutT 2 (by decide) 61 n0070 n0075
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1575232,1590432,9306112,9371648,30,31⟩ State.av016 26285018 := FitPieceTen.fee F017.valid n0069
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1582412,1590432,9306112,9371648,62,63⟩ State.av021 27937292 := (L023.paid State.av021)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1582412,1590432,9306112,9371648,62,63⟩ State.av020 26383496 := FitPieceTen.fee F021.valid n0082
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1585960,1590432,9306112,9371648,63,64⟩ State.av022 27752822 := (L024.paid State.av022)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1585960,1590432,9306112,9371648,63,64⟩ State.av020 26383496 := FitPieceTen.fee F022.valid n0085
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,1582412,1590432,9306112,9371648,63,64⟩ State.av020 26383496 := FitPieceTen.clip (396490/655360) ⟨2621440,256,1585960,1590432,9306112,9371648,63,64⟩ C009.ok n0084
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1582412,1590432,9306112,9371648,31,32⟩ State.av020 26383496 := FitPieceTen.cutT 2 (by decide) 63 n0081 n0083
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1582412,1590432,9306112,9371648,31,32⟩ State.av016 26285018 := FitPieceTen.fee F020.valid n0080
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1575232,1590432,9306112,9371648,31,32⟩ State.av016 26285018 := FitPieceTen.clip (395603/655360) ⟨2621440,128,1582412,1590432,9306112,9371648,31,32⟩ C008.ok n0079
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1575232,1590432,9306112,9371648,15,16⟩ State.av016 26285018 := FitPieceTen.cutT 2 (by decide) 31 n0068 n0078
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1575232,1590432,9306112,9371648,15,16⟩ State.av015 25909860 := FitPieceTen.fee F016.valid n0067
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1575232,1590432,9371648,9437184,15,16⟩ State.av015 25909860 := FitPieceTen.fee F023.valid n0087
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,787616,795216,4653056,4718592,15,16⟩ State.av015 25909860 := FitPieceTen.cutY 2 (by decide) 9371648 n0066 n0086
theorem n0363 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3180864,3211264,18612224,18808832,15,16⟩ State.av072 27562134 := (L113.paid State.av072)
theorem n0366 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3180864,3211264,18808832,18874368,30,31⟩ State.av073 27861540 := (L114.paid State.av073)
theorem n0368 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3180864,3211264,18808832,18874368,31,32⟩ State.av074 28174426 := (L115.paid State.av074)
theorem n0367 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,3180864,3211264,18808832,18874368,31,32⟩ State.av073 27861540 := FitPieceTen.fee F074.valid n0368
theorem n0365 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3180864,3211264,18808832,18874368,15,16⟩ State.av073 27861540 := FitPieceTen.cutT 2 (by decide) 31 n0366 n0367
theorem n0364 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3180864,3211264,18808832,18874368,15,16⟩ State.av072 27562134 := FitPieceTen.fee F073.valid n0365
theorem n0362 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,795216,802816,4653056,4718592,15,16⟩ State.av072 27562134 := FitPieceTen.cutY 4 (by decide) 18808832 n0363 n0364
theorem n0361 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,795216,802816,4653056,4718592,15,16⟩ State.av015 25909860 := FitPieceTen.fee F072.valid n0362
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2326528,2359296,15,16⟩ State.av015 25909860 := FitPieceTen.cutX 2 (by decide) 795216 n0065 n0361
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2326528,2359296,15,16⟩ State.av009 25707902 := FitPieceTen.fee F015.valid n0064
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,568,576,15,16⟩ State.av009 25707902 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2326528,2359296,15,16⟩ C005.ok n0063
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,568,576,7,8⟩ State.av009 25707902 := FitPieceTen.cutT 2 (by decide) 15 n0032 n0062
theorem n0369 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,104,568,576,7,8⟩ State.av009 25707902 := (L116.paid State.av009)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,142,144,7,8⟩ State.av009 25707902 := FitPieceTen.cutX 4 (by decide) 98 n0031 n0369
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,142,144,7,8⟩ State.av008 25461688 := FitPieceTen.fee F009.valid n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,142,144,3,4⟩ State.av008 25461688 := FitPieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,142,144,3,4⟩ State.av007 24810182 := FitPieceTen.fee F008.valid n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,24,26,142,144,1,2⟩ State.av007 24810182 := FitPieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,24,26,142,144,1,2⟩ State.av006 24665750 := FitPieceTen.fee F007.valid n0024
theorem n0370 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,26,28,142,144,1,2⟩ State.av006 24665750 := (L117.paid State.av006)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,71,72,1,2⟩ State.av006 24665750 := FitPieceTen.cutX 2 (by decide) 26 n0023 n0370
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,71,72,1,2⟩ State.av000 22642826 := FitPieceTen.fee F006.valid n0022
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,35,36,1,2⟩ State.av000 22642826 := FitPieceTen.cutY 2 (by decide) 71 n0002 n0021
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,35,36,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,35,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,35,36,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_35_2

import SqPack.T2.Karakus75.R21WallA.K_36_06_2.A000
import SqPack.T2.Karakus75.R21WallA.K_36_06_2.B000
import SqPack.T2.Karakus75.R21WallA.K_36_06_2.B001
import SqPack.T2.Karakus75.R21WallA.K_36_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_36_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,36,37,6,7,4,5⟩ State.av001 20002784 := (L000.paid State.av001)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,36,37,6,7,5,6⟩ State.av001 20002784 := (L001.paid State.av001)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,36,37,6,7,2,3⟩ State.av001 20002784 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,36,37,6,7,2,3⟩ State.av000 17353800 := FitPieceTen.fee F001.valid n0003
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,144,146,24,26,6,7⟩ State.av004 20928382 := (L002.paid State.av004)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,144,146,24,26,6,7⟩ State.av003 19609498 := FitPieceTen.fee F004.valid n0012
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2304,2312,384,392,28,29⟩ State.av008 27774750 := (L003.paid State.av008)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,18432,18464,3072,3088,116,117⟩ State.av010 29091368 := (L004.paid State.av010)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,18432,18464,3072,3088,117,118⟩ State.av011 29742874 := (L005.paid State.av011)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,18432,18464,3072,3088,117,118⟩ State.av010 29091368 := FitPieceTen.fee F011.valid n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,18432,18464,3072,3088,58,59⟩ State.av010 29091368 := FitPieceTen.cutT 2 (by decide) 117 n0029 n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,18432,18464,3072,3088,58,59⟩ State.av009 28873134 := FitPieceTen.fee F010.valid n0028
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,512,73728,73792,12288,12320,118,119⟩ State.av013 31769028 := (L006.paid State.av013)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2359296,2361344,393355,394240,238,239⟩ State.av014 31862394 := (L007.paid State.av014)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2359296,2361344,393581,394240,239,240⟩ State.av014 31862394 := (L008.paid State.av014)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2359296,2361344,393355,394240,239,240⟩ State.av014 31862394 := FitPieceTen.clip (393581/655360) ⟨655360,1024,2359296,2361344,393581,394240,239,240⟩ C001.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2359296,2361344,393355,394240,119,120⟩ State.av014 31862394 := FitPieceTen.cutT 2 (by decide) 239 n0041 n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2359296,2361344,393355,394240,119,120⟩ State.av013 31769028 := FitPieceTen.fee F014.valid n0040
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,512,73728,73792,12288,12320,119,120⟩ State.av013 31769028 := FitPieceTen.clip (393355/655360) ⟨655360,512,2359296,2361344,393355,394240,119,120⟩ C000.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,256,73728,73792,12288,12320,59,60⟩ State.av013 31769028 := FitPieceTen.cutT 2 (by decide) 119 n0037 n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,256,73728,73792,12288,12320,59,60⟩ State.av012 29742874 := FitPieceTen.fee F013.valid n0036
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40960,512,147584,147648,24576,24640,118,119⟩ State.av016 30878824 := (L009.paid State.av016)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40960,512,147584,147648,24576,24640,118,119⟩ State.av015 29842408 := FitPieceTen.fee F016.valid n0048
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40960,512,147648,147712,24576,24640,118,119⟩ State.av015 29842408 := (L010.paid State.av015)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,512,73792,73856,12288,12320,118,119⟩ State.av015 29842408 := FitPieceTen.cutX 2 (by decide) 147648 n0047 n0049
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,512,73792,73856,12288,12320,118,119⟩ State.av012 29742874 := FitPieceTen.fee F015.valid n0046
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4722688,4724736,786710,788480,238,239⟩ State.av017 31559108 := (L011.paid State.av017)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4722688,4724736,787162,788480,239,240⟩ State.av017 31559108 := (L012.paid State.av017)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4722688,4724736,786710,788480,239,240⟩ State.av017 31559108 := FitPieceTen.clip (393581/655360) ⟨1310720,1024,4722688,4724736,787162,788480,239,240⟩ C003.ok n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,4722688,4724736,786710,788480,119,120⟩ State.av017 31559108 := FitPieceTen.cutT 2 (by decide) 239 n0054 n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,4722688,4724736,786710,788480,119,120⟩ State.av012 29742874 := FitPieceTen.fee F017.valid n0053
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4724736,4726784,786710,788480,238,239⟩ State.av018 30366602 := (L013.paid State.av018)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4724736,4726784,787162,788480,239,240⟩ State.av019 31139322 := (L014.paid State.av019)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4724736,4726784,787162,788480,239,240⟩ State.av018 30366602 := FitPieceTen.fee F019.valid n0062
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,4724736,4726784,786710,788480,239,240⟩ State.av018 30366602 := FitPieceTen.clip (393581/655360) ⟨1310720,1024,4724736,4726784,787162,788480,239,240⟩ C004.ok n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,4724736,4726784,786710,788480,119,120⟩ State.av018 30366602 := FitPieceTen.cutT 2 (by decide) 239 n0059 n0060
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,4724736,4726784,786710,788480,119,120⟩ State.av012 29742874 := FitPieceTen.fee F018.valid n0058
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2361344,2363392,393355,394240,119,120⟩ State.av012 29742874 := FitPieceTen.cutX 2 (by decide) 4724736 n0052 n0057
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,512,73792,73856,12288,12320,119,120⟩ State.av012 29742874 := FitPieceTen.clip (393355/655360) ⟨655360,512,2361344,2363392,393355,394240,119,120⟩ C002.ok n0051
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,256,73792,73856,12288,12320,59,60⟩ State.av012 29742874 := FitPieceTen.cutT 2 (by decide) 119 n0045 n0050
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,36864,36928,6144,6160,59,60⟩ State.av012 29742874 := FitPieceTen.cutX 2 (by decide) 73792 n0035 n0044
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,36864,36928,6160,6176,59,60⟩ State.av012 29742874 := (L015.paid State.av012)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,18432,18464,3072,3088,59,60⟩ State.av012 29742874 := FitPieceTen.cutY 2 (by decide) 6160 n0034 n0063
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,18432,18464,3072,3088,59,60⟩ State.av009 28873134 := FitPieceTen.fee F012.valid n0033
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,18432,18464,3072,3088,29,30⟩ State.av009 28873134 := FitPieceTen.cutT 2 (by decide) 59 n0027 n0032
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,18432,18464,3072,3088,29,30⟩ State.av008 27774750 := FitPieceTen.fee F009.valid n0026
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,18464,18496,3072,3088,116,119⟩ State.av020 28716246 := (L016.paid State.av020)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2363392,2367488,393355,395264,238,239⟩ State.av021 29265026 := (L017.paid State.av021)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2363392,2367488,393581,395264,239,240⟩ State.av021 29265026 := (L018.paid State.av021)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,2363392,2367488,393355,395264,239,240⟩ State.av021 29265026 := FitPieceTen.clip (393581/655360) ⟨655360,1024,2363392,2367488,393581,395264,239,240⟩ C006.ok n0072
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2363392,2367488,393355,395264,119,120⟩ State.av021 29265026 := FitPieceTen.cutT 2 (by decide) 239 n0070 n0071
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,2363392,2367488,393355,395264,119,120⟩ State.av020 28716246 := FitPieceTen.fee F021.valid n0069
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,18464,18496,3072,3088,119,120⟩ State.av020 28716246 := FitPieceTen.clip (393355/655360) ⟨655360,512,2363392,2367488,393355,395264,119,120⟩ C005.ok n0068
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,18464,18496,3072,3088,29,30⟩ State.av020 28716246 := FitPieceTen.cutT 4 (by decide) 119 n0066 n0067
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,18464,18496,3072,3088,29,30⟩ State.av008 27774750 := FitPieceTen.fee F020.valid n0065
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,9216,9248,1536,1544,29,30⟩ State.av008 27774750 := FitPieceTen.cutX 2 (by decide) 18464 n0025 n0064
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,9216,9248,1544,1568,29,30⟩ State.av008 27774750 := (L019.paid State.av008)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2304,2312,384,392,29,30⟩ State.av008 27774750 := FitPieceTen.cutY 4 (by decide) 1544 n0024 n0073
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2304,2312,384,392,14,15⟩ State.av008 27774750 := FitPieceTen.cutT 2 (by decide) 29 n0022 n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2304,2312,384,392,14,15⟩ State.av007 25077966 := FitPieceTen.fee F008.valid n0021
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2312,2320,384,392,14,15⟩ State.av022 25701694 := (L020.paid State.av022)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2312,2320,384,392,14,15⟩ State.av007 25077966 := FitPieceTen.fee F022.valid n0075
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1152,1160,192,196,14,15⟩ State.av007 25077966 := FitPieceTen.cutX 2 (by decide) 2312 n0020 n0074
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1152,1160,192,196,14,15⟩ State.av006 21253416 := FitPieceTen.fee F007.valid n0019
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2359296,2375680,393808,401408,15,16⟩ State.av006 21253416 := FitPieceTen.fee F023.valid n0078
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1152,1160,192,196,15,16⟩ State.av006 21253416 := FitPieceTen.clip (393808/655360) ⟨655360,64,2359296,2375680,393808,401408,15,16⟩ C007.ok n0077
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1152,1160,192,196,7,8⟩ State.av006 21253416 := FitPieceTen.cutT 2 (by decide) 15 n0018 n0076
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1152,1160,192,196,7,8⟩ State.av005 20975572 := FitPieceTen.fee F006.valid n0017
theorem n0375 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1160,1168,192,196,28,31⟩ State.av097 23761026 := (L110.paid State.av097)
theorem n0377 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2375680,2392064,395603,401408,31,32⟩ State.av097 23761026 := (L111.paid State.av097)
theorem n0376 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1160,1168,192,196,31,32⟩ State.av097 23761026 := FitPieceTen.clip (395603/655360) ⟨655360,128,2375680,2392064,395603,401408,31,32⟩ C053.ok n0377
theorem n0374 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1160,1168,192,196,7,8⟩ State.av097 23761026 := FitPieceTen.cutT 4 (by decide) 31 n0375 n0376
theorem n0373 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1160,1168,192,196,7,8⟩ State.av005 20975572 := FitPieceTen.fee F097.valid n0374
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,576,584,96,98,7,8⟩ State.av005 20975572 := FitPieceTen.cutX 2 (by decide) 1160 n0016 n0373
theorem n0379 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,576,584,98,104,7,8⟩ State.av098 23037954 := (L112.paid State.av098)
theorem n0378 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,576,584,98,104,7,8⟩ State.av005 20975572 := FitPieceTen.fee F098.valid n0379
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,144,146,24,26,7,8⟩ State.av005 20975572 := FitPieceTen.cutY 4 (by decide) 98 n0015 n0378
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,144,146,24,26,7,8⟩ State.av003 19609498 := FitPieceTen.fee F005.valid n0014
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,144,146,24,26,3,4⟩ State.av003 19609498 := FitPieceTen.cutT 2 (by decide) 7 n0011 n0013
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,144,146,24,26,3,4⟩ State.av002 18085448 := FitPieceTen.fee F003.valid n0010
theorem n0383 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,292,294,48,52,12,15⟩ State.av099 26902438 := (L113.paid State.av099)
theorem n0386 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2392064,2408448,393808,425984,30,31⟩ State.av099 26902438 := (L114.paid State.av099)
theorem n0388 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2392064,2408448,395603,425984,31,32⟩ State.av099 26902438 := (L115.paid State.av099)
theorem n0387 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2392064,2408448,393808,425984,31,32⟩ State.av099 26902438 := FitPieceTen.clip (395603/655360) ⟨655360,128,2392064,2408448,395603,425984,31,32⟩ C055.ok n0388
theorem n0385 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2392064,2408448,393808,425984,15,16⟩ State.av099 26902438 := FitPieceTen.cutT 2 (by decide) 31 n0386 n0387
theorem n0384 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,292,294,48,52,15,16⟩ State.av099 26902438 := FitPieceTen.clip (393808/655360) ⟨655360,64,2392064,2408448,393808,425984,15,16⟩ C054.ok n0385
theorem n0382 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,292,294,48,52,3,4⟩ State.av099 26902438 := FitPieceTen.cutT 4 (by decide) 15 n0383 n0384
theorem n0389 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,294,296,48,52,3,4⟩ State.av099 26902438 := (L116.paid State.av099)
theorem n0381 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,146,148,24,26,3,4⟩ State.av099 26902438 := FitPieceTen.cutX 2 (by decide) 294 n0382 n0389
theorem n0380 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,146,148,24,26,3,4⟩ State.av002 18085448 := FitPieceTen.fee F099.valid n0381
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,72,74,12,13,3,4⟩ State.av002 18085448 := FitPieceTen.cutX 2 (by decide) 146 n0009 n0380
theorem n0390 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,72,74,13,14,3,4⟩ State.av002 18085448 := (L117.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,36,37,6,7,3,4⟩ State.av002 18085448 := FitPieceTen.cutY 2 (by decide) 13 n0008 n0390
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,36,37,6,7,3,4⟩ State.av000 17353800 := FitPieceTen.fee F002.valid n0007
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,36,37,6,7,1,2⟩ State.av000 17353800 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,36,37,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨36,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,36,37,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_36_06_2

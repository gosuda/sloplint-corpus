import SqPack.T2.Karakus75.R21WallA.K_29_06_2.A000
import SqPack.T2.Karakus75.R21WallA.K_29_06_2.B000
import SqPack.T2.Karakus75.R21WallA.K_29_06_2.B001
import SqPack.T2.Karakus75.R21WallA.K_29_06_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_29_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,29,30,6,7,2,3⟩ State.av000 29966958 := (L000.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,464,472,96,98,6,7⟩ State.av001 30481668 := (L001.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,472,480,96,98,6,7⟩ State.av001 30481668 := (L002.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,232,240,48,49,6,7⟩ State.av001 30481668 := FitPieceTen.cutX 2 (by decide) 472 n0007 n0008
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,928,944,192,194,28,29⟩ State.av002 30763278 := (L003.paid State.av002)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,29696,29888,6144,6160,29,30⟩ State.av003 31171058 := (L004.paid State.av003)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,2048,29888,29952,6144,6160,464,479⟩ State.av004 31305612 := (L005.paid State.av004)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,1912832,1916928,393695,394240,479,480⟩ State.av004 31305612 := (L006.paid State.av004)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,2048,29888,29952,6144,6160,479,480⟩ State.av004 31305612 := FitPieceTen.clip (393695/655360) ⟨655360,2048,1912832,1916928,393695,394240,479,480⟩ C000.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,29888,29952,6144,6160,29,30⟩ State.av004 31305612 := FitPieceTen.cutT 16 (by decide) 479 n0022 n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,29888,29952,6144,6160,29,30⟩ State.av003 31171058 := FitPieceTen.fee F004.valid n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,7424,7488,1536,1540,29,30⟩ State.av003 31171058 := FitPieceTen.cutX 4 (by decide) 29888 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,7424,7488,1536,1540,29,30⟩ State.av002 30763278 := FitPieceTen.fee F003.valid n0018
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,7488,7552,1536,1540,58,59⟩ State.av002 30763278 := (L007.paid State.av002)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,14976,15040,3072,3080,118,119⟩ State.av005 31171058 := (L008.paid State.av005)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,14976,15040,3072,3080,118,119⟩ State.av002 30763278 := FitPieceTen.fee F005.valid n0030
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,15040,15104,3072,3080,118,119⟩ State.av002 30763278 := (L009.paid State.av002)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,7488,7552,1536,1540,118,119⟩ State.av002 30763278 := FitPieceTen.cutX 2 (by decide) 15040 n0029 n0031
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,3833856,3850240,786710,788480,476,477⟩ State.av006 31171058 := (L010.paid State.av006)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,3833856,3850240,786936,788480,477,478⟩ State.av006 31171058 := (L011.paid State.av006)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,3833856,3850240,786710,788480,477,478⟩ State.av006 31171058 := FitPieceTen.clip (393468/655360) ⟨1310720,2048,3833856,3850240,786936,788480,477,478⟩ C002.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3833856,3850240,786710,788480,238,239⟩ State.av006 31171058 := FitPieceTen.cutT 2 (by decide) 477 n0037 n0038
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,3833856,3850240,787162,788480,478,479⟩ State.av006 31171058 := (L012.paid State.av006)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,3833856,3850240,787390,788480,479,480⟩ State.av006 31171058 := (L013.paid State.av006)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,2048,3833856,3850240,787162,788480,479,480⟩ State.av006 31171058 := FitPieceTen.clip (393695/655360) ⟨1310720,2048,3833856,3850240,787390,788480,479,480⟩ C004.ok n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3833856,3850240,787162,788480,239,240⟩ State.av006 31171058 := FitPieceTen.cutT 2 (by decide) 479 n0042 n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3833856,3850240,786710,788480,239,240⟩ State.av006 31171058 := FitPieceTen.clip (393581/655360) ⟨1310720,1024,3833856,3850240,787162,788480,239,240⟩ C003.ok n0041
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3833856,3850240,786710,788480,119,120⟩ State.av006 31171058 := FitPieceTen.cutT 2 (by decide) 239 n0036 n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3833856,3850240,786710,788480,119,120⟩ State.av002 30763278 := FitPieceTen.fee F006.valid n0035
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3850240,3866624,786710,788480,238,239⟩ State.av002 30763278 := (L014.paid State.av002)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3850240,3866624,787162,788480,239,240⟩ State.av002 30763278 := (L015.paid State.av002)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,3850240,3866624,786710,788480,239,240⟩ State.av002 30763278 := FitPieceTen.clip (393581/655360) ⟨1310720,1024,3850240,3866624,787162,788480,239,240⟩ C005.ok n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,3850240,3866624,786710,788480,119,120⟩ State.av002 30763278 := FitPieceTen.cutT 2 (by decide) 239 n0046 n0047
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1916928,1933312,393355,394240,119,120⟩ State.av002 30763278 := FitPieceTen.cutX 2 (by decide) 3850240 n0034 n0045
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,512,7488,7552,1536,1540,119,120⟩ State.av002 30763278 := FitPieceTen.clip (393355/655360) ⟨655360,512,1916928,1933312,393355,394240,119,120⟩ C001.ok n0033
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,256,7488,7552,1536,1540,59,60⟩ State.av002 30763278 := FitPieceTen.cutT 2 (by decide) 119 n0028 n0032
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,7488,7552,1536,1540,29,30⟩ State.av002 30763278 := FitPieceTen.cutT 2 (by decide) 59 n0026 n0027
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,3712,3776,768,770,29,30⟩ State.av002 30763278 := FitPieceTen.cutX 2 (by decide) 7488 n0017 n0025
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,3712,3776,770,776,29,30⟩ State.av002 30763278 := (L016.paid State.av002)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,928,944,192,194,29,30⟩ State.av002 30763278 := FitPieceTen.cutY 4 (by decide) 770 n0016 n0049
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,928,944,192,194,14,15⟩ State.av002 30763278 := FitPieceTen.cutT 2 (by decide) 29 n0014 n0015
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,1024,3776,3792,768,776,224,239⟩ State.av002 30763278 := (L017.paid State.av002)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1933312,1941504,393581,397312,239,240⟩ State.av002 30763278 := (L018.paid State.av002)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,1024,3776,3792,768,776,239,240⟩ State.av002 30763278 := FitPieceTen.clip (393581/655360) ⟨655360,1024,1933312,1941504,393581,397312,239,240⟩ C006.ok n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,3776,3792,768,776,14,15⟩ State.av002 30763278 := FitPieceTen.cutT 16 (by decide) 239 n0052 n0053
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,3792,3840,768,776,14,15⟩ State.av002 30763278 := (L019.paid State.av002)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,944,960,192,194,14,15⟩ State.av002 30763278 := FitPieceTen.cutX 4 (by decide) 3792 n0051 n0055
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,464,480,96,97,14,15⟩ State.av002 30763278 := FitPieceTen.cutX 2 (by decide) 944 n0013 n0050
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,464,480,96,97,15,16⟩ State.av002 30763278 := FitPieceTen.clip (393808/655360) ⟨655360,64,1900544,1966080,393808,397312,15,16⟩ C007.ok n0057
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,464,480,96,97,7,8⟩ State.av002 30763278 := FitPieceTen.cutT 2 (by decide) 15 n0012 n0056
theorem n0286 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,464,480,97,98,14,15⟩ State.av002 30763278 := (L100.paid State.av002)
theorem n0289 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1856,1872,388,392,15,16⟩ State.av002 30763278 := (L101.paid State.av002)
theorem n0294 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,3744,3760,776,784,30,31⟩ State.av023 31305612 := (L102.paid State.av023)
theorem n0295 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,3744,3760,776,784,31,32⟩ State.av023 31305612 := (L103.paid State.av023)
theorem n0293 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,3744,3760,776,784,15,16⟩ State.av023 31305612 := FitPieceTen.cutT 2 (by decide) 31 n0294 n0295
theorem n0292 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,3744,3760,776,784,15,16⟩ State.av022 30897832 := FitPieceTen.fee F023.valid n0293
theorem n0296 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,3760,3776,776,784,15,16⟩ State.av022 30897832 := (L104.paid State.av022)
theorem n0291 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1872,1888,388,392,15,16⟩ State.av022 30897832 := FitPieceTen.cutX 2 (by decide) 3760 n0292 n0296
theorem n0290 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1872,1888,388,392,15,16⟩ State.av002 30763278 := FitPieceTen.fee F022.valid n0291
theorem n0288 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,928,944,194,196,15,16⟩ State.av002 30763278 := FitPieceTen.cutX 2 (by decide) 1872 n0289 n0290
theorem n0298 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1888,1904,388,392,15,16⟩ State.av002 30763278 := (L105.paid State.av002)
theorem n0299 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1904,1920,388,392,15,16⟩ State.av002 30763278 := (L106.paid State.av002)
theorem n0297 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,944,960,194,196,15,16⟩ State.av002 30763278 := FitPieceTen.cutX 2 (by decide) 1904 n0298 n0299
theorem n0287 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,464,480,97,98,15,16⟩ State.av002 30763278 := FitPieceTen.cutX 2 (by decide) 944 n0288 n0297
theorem n0285 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,464,480,97,98,7,8⟩ State.av002 30763278 := FitPieceTen.cutT 2 (by decide) 15 n0286 n0287
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,232,240,48,49,7,8⟩ State.av002 30763278 := FitPieceTen.cutY 2 (by decide) 97 n0011 n0285
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,232,240,48,49,7,8⟩ State.av001 30481668 := FitPieceTen.fee F002.valid n0010
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,232,240,48,49,3,4⟩ State.av001 30481668 := FitPieceTen.cutT 2 (by decide) 7 n0006 n0009
theorem n0300 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,232,240,49,56,3,4⟩ State.av001 30481668 := (L107.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,29,30,6,7,3,4⟩ State.av001 30481668 := FitPieceTen.cutY 8 (by decide) 49 n0005 n0300
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,29,30,6,7,3,4⟩ State.av000 29966958 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,29,30,6,7,1,2⟩ State.av000 29966958 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,29,30,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨29,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,29,30,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_29_06_2

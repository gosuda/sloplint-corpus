import SqPack.T2.Karakus75.R21WallA.K_06_47_2.A000
import SqPack.T2.Karakus75.R21WallA.K_06_47_2.B000
import SqPack.T2.Karakus75.R21WallA.K_06_47_2.B001
import SqPack.T2.Karakus75.R21WallA.K_06_47_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,94,95,2,3⟩ State.av002 18293042 := (L000.paid State.av002)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,94,95,2,3⟩ State.av001 17902270 := FitPieceTen.fee F002.valid n0005
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,190,191,2,3⟩ State.av001 17902270 := (L001.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,191,192,2,3⟩ State.av001 17902270 := (L002.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,95,96,2,3⟩ State.av001 17902270 := FitPieceTen.cutY 2 (by decide) 191 n0007 n0008
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,47,48,2,3⟩ State.av001 17902270 := FitPieceTen.cutY 2 (by decide) 95 n0004 n0006
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,47,48,2,3⟩ State.av000 14474404 := FitPieceTen.fee F001.valid n0003
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,376,378,6,7⟩ State.av006 17870340 := (L003.paid State.av006)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,416,3008,3010,28,29⟩ State.av009 22009968 := (L004.paid State.av009)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,416,3008,3010,29,30⟩ State.av010 22698190 := (L005.paid State.av010)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,416,3008,3010,29,30⟩ State.av009 22009968 := FitPieceTen.fee F010.valid n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,416,3008,3010,14,15⟩ State.av009 22009968 := FitPieceTen.cutT 2 (by decide) 29 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,416,3008,3010,14,15⟩ State.av008 21057956 := FitPieceTen.fee F009.valid n0023
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,425984,3080192,3082240,15,16⟩ State.av008 21057956 := (L006.paid State.av008)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,416,3008,3010,15,16⟩ State.av008 21057956 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,425984,3080192,3082240,15,16⟩ C000.ok n0028
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,416,3008,3010,7,8⟩ State.av008 21057956 := FitPieceTen.cutT 2 (by decide) 15 n0022 n0027
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,416,3008,3010,7,8⟩ State.av007 19736180 := FitPieceTen.fee F008.valid n0021
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,416,3010,3024,7,8⟩ State.av007 19736180 := (L007.paid State.av007)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,376,378,7,8⟩ State.av007 19736180 := FitPieceTen.cutY 8 (by decide) 3010 n0020 n0029
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,376,378,7,8⟩ State.av006 17870340 := FitPieceTen.fee F007.valid n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,52,376,378,3,4⟩ State.av006 17870340 := FitPieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,52,376,378,3,4⟩ State.av005 17515126 := FitPieceTen.fee F006.valid n0016
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,378,380,6,7⟩ State.av011 19147406 := (L008.paid State.av011)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,48,52,378,380,14,15⟩ State.av012 20502944 := (L009.paid State.av012)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,425984,3096576,3112960,60,61⟩ State.av012 20502944 := (L010.paid State.av012)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,425984,3096576,3112960,61,62⟩ State.av012 20502944 := (L011.paid State.av012)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,425984,3096576,3112960,61,62⟩ State.av012 20502944 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,425984,3096576,3112960,61,62⟩ C002.ok n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,425984,3096576,3112960,30,31⟩ State.av012 20502944 := FitPieceTen.cutT 2 (by decide) 61 n0039 n0040
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,425984,3096576,3112960,62,63⟩ State.av012 20502944 := (L012.paid State.av012)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,396490,425984,3096576,3112960,63,64⟩ State.av012 20502944 := (L013.paid State.av012)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,425984,3096576,3112960,63,64⟩ State.av012 20502944 := FitPieceTen.clip (396490/655360) ⟨655360,256,396490,425984,3096576,3112960,63,64⟩ C004.ok n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,425984,3096576,3112960,31,32⟩ State.av012 20502944 := FitPieceTen.cutT 2 (by decide) 63 n0044 n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,425984,3096576,3112960,31,32⟩ State.av012 20502944 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,425984,3096576,3112960,31,32⟩ C003.ok n0043
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,425984,3096576,3112960,15,16⟩ State.av012 20502944 := FitPieceTen.cutT 2 (by decide) 31 n0038 n0042
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,48,52,378,380,15,16⟩ State.av012 20502944 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,425984,3096576,3112960,15,16⟩ C001.ok n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,378,380,7,8⟩ State.av012 20502944 := FitPieceTen.cutT 2 (by decide) 15 n0035 n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,378,380,7,8⟩ State.av011 19147406 := FitPieceTen.fee F012.valid n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,52,378,380,3,4⟩ State.av011 19147406 := FitPieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,52,378,380,3,4⟩ State.av005 17515126 := FitPieceTen.fee F011.valid n0031
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,188,190,3,4⟩ State.av005 17515126 := FitPieceTen.cutY 2 (by decide) 378 n0015 n0030
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,188,190,3,4⟩ State.av004 16008080 := FitPieceTen.fee F005.valid n0014
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,190,192,6,7⟩ State.av013 19455674 := (L014.paid State.av013)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,98,760,768,28,29⟩ State.av015 20268724 := (L015.paid State.av015)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,2048,768,772,6080,6112,464,479⟩ State.av017 21200634 := (L016.paid State.av017)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,2048,768,772,6080,6112,464,479⟩ State.av016 20809862 := FitPieceTen.fee F017.valid n0061
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393695,395264,3112960,3129344,479,480⟩ State.av016 20809862 := (L017.paid State.av016)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,2048,768,772,6080,6112,479,480⟩ State.av016 20809862 := FitPieceTen.clip (393695/655360) ⟨655360,2048,393695,395264,3112960,3129344,479,480⟩ C005.ok n0063
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,768,772,6080,6112,29,30⟩ State.av016 20809862 := FitPieceTen.cutT 16 (by decide) 479 n0060 n0062
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,768,772,6080,6112,29,30⟩ State.av015 20268724 := FitPieceTen.fee F016.valid n0059
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,24448,24512,116,119⟩ State.av019 21032272 := (L018.paid State.av019)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,3129344,3137536,238,239⟩ State.av020 21460708 := (L019.paid State.av020)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,394240,3129344,3137536,239,240⟩ State.av020 21460708 := (L020.paid State.av020)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,3129344,3137536,239,240⟩ State.av020 21460708 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,394240,3129344,3137536,239,240⟩ C007.ok n0075
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,3129344,3137536,119,120⟩ State.av020 21460708 := FitPieceTen.cutT 2 (by decide) 239 n0073 n0074
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,3129344,3137536,119,120⟩ State.av019 21032272 := FitPieceTen.fee F020.valid n0072
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,24448,24512,119,120⟩ State.av019 21032272 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,394240,3129344,3137536,119,120⟩ C006.ok n0071
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3072,3080,24448,24512,29,30⟩ State.av019 21032272 := FitPieceTen.cutT 4 (by decide) 119 n0069 n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3072,3080,24448,24512,29,30⟩ State.av018 20491134 := FitPieceTen.fee F019.valid n0068
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,24512,24576,116,119⟩ State.av021 21449230 := (L021.paid State.av021)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393355,394240,3137536,3145728,476,477⟩ State.av021 21449230 := (L022.paid State.av021)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393468,394240,3137536,3145728,477,478⟩ State.av021 21449230 := (L023.paid State.av021)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393355,394240,3137536,3145728,477,478⟩ State.av021 21449230 := FitPieceTen.clip (393468/655360) ⟨655360,2048,393468,394240,3137536,3145728,477,478⟩ C009.ok n0084
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,3137536,3145728,238,239⟩ State.av021 21449230 := FitPieceTen.cutT 2 (by decide) 477 n0082 n0083
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393581,394240,3137536,3145728,478,479⟩ State.av021 21449230 := (L024.paid State.av021)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393695,394240,3137536,3145728,479,480⟩ State.av021 21449230 := (L025.paid State.av021)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,393581,394240,3137536,3145728,479,480⟩ State.av021 21449230 := FitPieceTen.clip (393695/655360) ⟨655360,2048,393695,394240,3137536,3145728,479,480⟩ C011.ok n0089
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,394240,3137536,3145728,239,240⟩ State.av021 21449230 := FitPieceTen.cutT 2 (by decide) 479 n0087 n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,394240,3137536,3145728,239,240⟩ State.av021 21449230 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,394240,3137536,3145728,239,240⟩ C010.ok n0086
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,394240,3137536,3145728,119,120⟩ State.av021 21449230 := FitPieceTen.cutT 2 (by decide) 239 n0081 n0085
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,512,3072,3080,24512,24576,119,120⟩ State.av021 21449230 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,394240,3137536,3145728,119,120⟩ C008.ok n0080
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3072,3080,24512,24576,29,30⟩ State.av021 21449230 := FitPieceTen.cutT 4 (by decide) 119 n0078 n0079
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3072,3080,24512,24576,29,30⟩ State.av018 20491134 := FitPieceTen.fee F021.valid n0077
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,1536,1540,12224,12288,29,30⟩ State.av018 20491134 := FitPieceTen.cutY 2 (by decide) 24512 n0067 n0076
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,1540,1544,12224,12288,29,30⟩ State.av022 20919570 := (L026.paid State.av022)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,128,1540,1544,12224,12288,29,30⟩ State.av018 20491134 := FitPieceTen.fee F022.valid n0091
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,768,772,6112,6144,29,30⟩ State.av018 20491134 := FitPieceTen.cutX 2 (by decide) 1540 n0066 n0090
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,768,772,6112,6144,29,30⟩ State.av015 20268724 := FitPieceTen.fee F018.valid n0065
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,386,3040,3072,29,30⟩ State.av015 20268724 := FitPieceTen.cutY 2 (by decide) 6112 n0058 n0064
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,386,392,3040,3072,29,30⟩ State.av015 20268724 := (L027.paid State.av015)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,96,98,760,768,29,30⟩ State.av015 20268724 := FitPieceTen.cutX 4 (by decide) 386 n0057 n0092
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,760,768,14,15⟩ State.av015 20268724 := FitPieceTen.cutT 2 (by decide) 29 n0055 n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,760,768,14,15⟩ State.av014 19814374 := FitPieceTen.fee F015.valid n0054
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,98,760,768,15,16⟩ State.av014 19814374 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,3112960,3145728,15,16⟩ C012.ok n0094
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,760,768,7,8⟩ State.av014 19814374 := FitPieceTen.cutT 2 (by decide) 15 n0053 n0093
theorem n0452 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,104,760,768,7,8⟩ State.av014 19814374 := (L140.paid State.av014)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,190,192,7,8⟩ State.av014 19814374 := FitPieceTen.cutX 4 (by decide) 98 n0052 n0452
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,190,192,7,8⟩ State.av013 19455674 := FitPieceTen.fee F014.valid n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,190,192,3,4⟩ State.av013 19455674 := FitPieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,190,192,3,4⟩ State.av004 16008080 := FitPieceTen.fee F013.valid n0048
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,94,96,3,4⟩ State.av004 16008080 := FitPieceTen.cutY 2 (by decide) 190 n0013 n0047
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,94,96,3,4⟩ State.av003 15421488 := FitPieceTen.fee F004.valid n0012
theorem n0454 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,26,28,188,190,3,4⟩ State.av003 15421488 := (L141.paid State.av003)
theorem n0455 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,26,28,190,192,3,4⟩ State.av003 15421488 := (L142.paid State.av003)
theorem n0453 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,13,14,94,96,3,4⟩ State.av003 15421488 := FitPieceTen.cutY 2 (by decide) 190 n0454 n0455
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,47,48,3,4⟩ State.av003 15421488 := FitPieceTen.cutX 2 (by decide) 13 n0011 n0453
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,47,48,3,4⟩ State.av000 14474404 := FitPieceTen.fee F003.valid n0010
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,47,48,1,2⟩ State.av000 14474404 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,47,48,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,47,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,47,48,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_47_2

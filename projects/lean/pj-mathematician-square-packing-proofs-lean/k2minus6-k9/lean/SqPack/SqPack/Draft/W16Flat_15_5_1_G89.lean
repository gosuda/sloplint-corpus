import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G89

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 55, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(524288,72876032,350)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 243, 235, 231, 3, 227, 3, 3, 225, 3, 217, 15, 3, 3, 221, 13, 3, 3, 3, 217, 15, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G89

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2136

noncomputable def box : Box := ⟨7905280,7909376,2801664,2809856,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 22, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2136

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2137

noncomputable def box : Box := ⟨7909376,7911424,2801664,2803712,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 3, 4, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2137

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2138

noncomputable def box : Box := ⟨7909376,7911424,2803712,2805760,155648,158720⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 6, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2138

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2139

noncomputable def box : Box := ⟨7909376,7911424,2803712,2805760,158720,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXLLXLYTXLYTLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2139

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2140

noncomputable def box : Box := ⟨7911424,7913472,2801664,2805760,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2140

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2141

noncomputable def box : Box := ⟨7909376,7911424,2801664,2805760,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 22, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 6, 0, 0, 3, 17, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2141

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2142

noncomputable def box : Box := ⟨7911424,7913472,2801664,2803712,161792,164864⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 6, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2142

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2143

noncomputable def box : Box := ⟨7911424,7913472,2801664,2803712,164864,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 3, 4, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2143

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2144

noncomputable def box : Box := ⟨7911424,7913472,2803712,2805760,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2144

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2145

noncomputable def box : Box := ⟨7909376,7911424,2805760,2807808,155648,158720⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 6, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2145

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2146

noncomputable def box : Box := ⟨7909376,7911424,2805760,2807808,158720,161792⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 6, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2146

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2147

noncomputable def box : Box := ⟨7909376,7911424,2807808,2809856,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 3, 4, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2147

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2148

noncomputable def box : Box := ⟨7911424,7913472,2805760,2809856,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2148

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2149

noncomputable def box : Box := ⟨7909376,7911424,2805760,2809856,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 22, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 6, 0, 0, 3, 17, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2149

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2150

noncomputable def box : Box := ⟨7911424,7913472,2805760,2807808,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2150

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2151

noncomputable def box : Box := ⟨7911424,7913472,2807808,2809856,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 3, 4, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2151

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2152

noncomputable def box : Box := ⟨7905280,7913472,2801664,2809856,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[11, 22, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 6, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2152

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2153

noncomputable def box : Box := ⟨7905280,7909376,2809856,2818048,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2153

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2154

noncomputable def box : Box := ⟨7909376,7910400,2809856,2810880,155648,158720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2154

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2155

noncomputable def box : Box := ⟨7909376,7910400,2810880,2811904,155648,158720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2155

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2156

noncomputable def box : Box := ⟨7910400,7911424,2809856,2811904,155648,158720⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2156

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2157

noncomputable def box : Box := ⟨7909376,7911424,2809856,2811904,158720,161792⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 6, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2157

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2158

noncomputable def box : Box := ⟨7909376,7911424,2811904,2813952,155648,158720⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 3, 2, 9, 5, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 1, 1, 2, 0, 0, 2, 0, 3, 0, 4, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2158

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2159

noncomputable def box : Box := ⟨7909376,7911424,2811904,2813952,158720,161792⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 6, 0, 0, 3, 4, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2159

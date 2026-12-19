import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G135

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 1, 53, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 243, 235, 231, 3, 205, 21, 3, 3, 205, 19, 3, 215, 1, 15, 3, 3, 219, 1, 13, 3, 3, 3, 217, 1, 1, 11, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G135

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3240

noncomputable def box : Box := ⟨7917568,7919616,2871296,2875392,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 5, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3240

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3241

noncomputable def box : Box := ⟨7919616,7921664,2871296,2875392,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3241

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3242

noncomputable def box : Box := ⟨7917568,7921664,2871296,2875392,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 3, 3, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 2, 0, 0, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLXLYLTXLYLTLLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3242

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3243

noncomputable def box : Box := ⟨7913472,7917568,2875392,2879488,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 7, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3243

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3244

noncomputable def box : Box := ⟨7913472,7917568,2875392,2879488,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTXLYTXLYLTXLYLTXLYLTXLLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3244

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3245

noncomputable def box : Box := ⟨7913472,7917568,2879488,2883584,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 7, 1, 0, 4, 4, 0, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3245

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3246

noncomputable def box : Box := ⟨7913472,7915520,2879488,2883584,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 15, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3246

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3247

noncomputable def box : Box := ⟨7915520,7917568,2879488,2881536,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 7, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3247

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3248

noncomputable def box : Box := ⟨7915520,7917568,2881536,2883584,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3248

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3249

noncomputable def box : Box := ⟨7917568,7921664,2875392,2879488,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3249

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3250

noncomputable def box : Box := ⟨7917568,7921664,2879488,2883584,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 5, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3250

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3251

noncomputable def box : Box := ⟨7913472,7917568,2875392,2883584,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3251

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3252

noncomputable def box : Box := ⟨7917568,7921664,2875392,2879488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 18, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 7, 1, 0, 4, 4, 0, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3252

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3253

noncomputable def box : Box := ⟨7917568,7921664,2879488,2883584,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 7, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3253

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3254

noncomputable def box : Box := ⟨7921664,7929856,2867200,2883584,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3254

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3255

noncomputable def box : Box := ⟨7913472,7921664,2867200,2883584,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 7, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3255

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3256

noncomputable def box : Box := ⟨7921664,7925760,2867200,2871296,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 3, 3, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXLLLTXLLXLYLTXLYLTXLYLTLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3256

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3257

noncomputable def box : Box := ⟨7921664,7925760,2871296,2875392,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3257

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3258

noncomputable def box : Box := ⟨7921664,7923712,2871296,2875392,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 7, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3258

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3259

noncomputable def box : Box := ⟨7923712,7925760,2871296,2873344,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3259

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3260

noncomputable def box : Box := ⟨7923712,7925760,2873344,2875392,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 7, 7, 1, 0, 4, 5, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3260

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3261

noncomputable def box : Box := ⟨7925760,7929856,2867200,2875392,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3261

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3262

noncomputable def box : Box := ⟨7921664,7925760,2867200,2875392,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 7, 1, 0, 4, 20, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3262

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3263

noncomputable def box : Box := ⟨7925760,7929856,2867200,2871296,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 2, 7, 1, 0, 4, 4, 0, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLYTXLLLTXLLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLYTXLLLLTLXLL"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3263

import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G285

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 55, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 243, 235, 231, 3, 227, 3, 3, 205, 19, 3, 215, 1, 15, 3, 3, 221, 13, 3, 3, 3, 217, 1, 1, 11, 7, 3, 3, 209, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G285

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6840

noncomputable def box : Box := ⟨7902208,7903232,3068928,3069952,146432,149504⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6840

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6841

noncomputable def box : Box := ⟨7901184,7903232,3069952,3072000,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 1, 6, 1, 0, 4, 3, 0, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6841

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6842

noncomputable def box : Box := ⟨7903232,7905280,3067904,3072000,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6842

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6843

noncomputable def box : Box := ⟨7901184,7905280,3067904,3072000,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 6, 1, 0, 4, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6843

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6844

noncomputable def box : Box := ⟨7897088,7898112,3072000,3074048,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[11, 22, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 6, 1, 0, 4, 20, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6844

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6845

noncomputable def box : Box := ⟨7898112,7899136,3072000,3073024,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6845

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6846

noncomputable def box : Box := ⟨7898112,7899136,3073024,3074048,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6846

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6847

noncomputable def box : Box := ⟨7897088,7899136,3072000,3074048,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[11, 22, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6847

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6848

noncomputable def box : Box := ⟨7897088,7898112,3074048,3076096,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[11, 22, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 6, 1, 0, 4, 20, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6848

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6849

noncomputable def box : Box := ⟨7898112,7899136,3074048,3075072,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 1, 0, 4, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6849

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6850

noncomputable def box : Box := ⟨7898112,7899136,3075072,3076096,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 6, 1, 0, 4, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6850

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6851

noncomputable def box : Box := ⟨7897088,7899136,3074048,3076096,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[11, 22, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6851

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6852

noncomputable def box : Box := ⟨7899136,7901184,3072000,3076096,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6852

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6853

noncomputable def box : Box := ⟨7897088,7899136,3072000,3076096,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[11, 22, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6853

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6854

noncomputable def box : Box := ⟨7899136,7901184,3072000,3074048,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 1, 0, 4, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6854

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6855

noncomputable def box : Box := ⟨7899136,7901184,3072000,3074048,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 6, 1, 0, 4, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6855

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6856

noncomputable def box : Box := ⟨7899136,7901184,3074048,3076096,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYLTLLLYTLXYTXLYTXLLLTXLLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6856

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6857

noncomputable def box : Box := ⟨7899136,7901184,3074048,3076096,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLXLYLTXLYLTLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6857

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6858

noncomputable def box : Box := ⟨7897088,7899136,3076096,3078144,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLTXLLXLYTLLTXLYTXLLLTXLLLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6858

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6859

noncomputable def box : Box := ⟨7897088,7899136,3076096,3078144,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[11, 22, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6859

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6860

noncomputable def box : Box := ⟨7897088,7899136,3078144,3080192,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 6, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6860

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6861

noncomputable def box : Box := ⟨7899136,7901184,3076096,3080192,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[11, 2, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6861

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6862

noncomputable def box : Box := ⟨7897088,7899136,3076096,3080192,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[11, 22, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6862

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6863

noncomputable def box : Box := ⟨7899136,7900160,3076096,3077120,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B6863

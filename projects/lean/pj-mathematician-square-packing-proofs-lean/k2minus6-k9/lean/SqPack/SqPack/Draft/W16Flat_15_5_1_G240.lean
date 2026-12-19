import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G240

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 69, 3, 155, 63, 3, 153, 1, 49, 5, 3, 3, 173, 1, 43, 3, 5, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 215, 27, 205, 25, 3, 205, 25, 3, 205, 1, 15, 3, 3, 3, 205, 1, 13, 3, 3, 215, 1, 9, 5, 3, 3, 219, 1, 9, 3, 3, 3, 3, 215, 1, 1, 1, 11, 7, 3, 3, 207, 1, 1, 1, 3, 3, 3, 3, 7, 15, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G240

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5760

noncomputable def box : Box := ⟨7929856,7933952,2895872,2899968,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[14, 25, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 13, 3, 0, 5, 24, 3, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5760

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5761

noncomputable def box : Box := ⟨7933952,7938048,2891776,2895872,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 13, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5761

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5762

noncomputable def box : Box := ⟨7933952,7938048,2895872,2899968,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 13, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5762

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5763

noncomputable def box : Box := ⟨7938048,7946240,2883584,2899968,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[14, 25, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[20, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5763

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5764

noncomputable def box : Box := ⟨7929856,7933952,2883584,2891776,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[40, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 13, 3, 0, 5, 24, 3, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5764

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5765

noncomputable def box : Box := ⟨7933952,7938048,2883584,2891776,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 13, 3, 0, 5, 6, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLLLTXLYTLXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5765

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5766

noncomputable def box : Box := ⟨7929856,7938048,2883584,2891776,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[14, 25, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 13, 3, 0, 5, 24, 2, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5766

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5767

noncomputable def box : Box := ⟨7929856,7938048,2891776,2899968,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 13, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5767

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5768

noncomputable def box : Box := ⟨7938048,7946240,2883584,2891776,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 5, 18, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 13, 3, 0, 5, 5, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLLTXLLXLYLTLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5768

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5769

noncomputable def box : Box := ⟨7938048,7946240,2891776,2899968,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[20, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5769

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5770

noncomputable def box : Box := ⟨7938048,7942144,2891776,2895872,266240,272384⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 13, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5770

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5771

noncomputable def box : Box := ⟨7938048,7940096,2891776,2895872,272384,278528⟩
noncomputable def cert : PieceCert := ⟨[40, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 13, 3, 0, 5, 24, 3, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5771

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5772

noncomputable def box : Box := ⟨7940096,7942144,2891776,2893824,272384,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5772

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5773

noncomputable def box : Box := ⟨7940096,7942144,2893824,2895872,272384,278528⟩
noncomputable def cert : PieceCert := ⟨[14, 25, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 13, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5773

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5774

noncomputable def box : Box := ⟨7938048,7942144,2895872,2899968,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 5, 18, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 13, 3, 0, 5, 5, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLLXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5774

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5775

noncomputable def box : Box := ⟨7942144,7946240,2891776,2899968,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[20, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5775

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5776

noncomputable def box : Box := ⟨7929856,7938048,2899968,2908160,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLLTXLLLLTLXYTXLLLTXLLXLYTLLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5776

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5777

noncomputable def box : Box := ⟨7929856,7933952,2899968,2904064,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 13, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5777

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5778

noncomputable def box : Box := ⟨7929856,7933952,2904064,2908160,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 13, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5778

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5779

noncomputable def box : Box := ⟨7933952,7938048,2899968,2908160,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 13, 3, 0, 5, 5, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5779

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5780

noncomputable def box : Box := ⟨7929856,7933952,2908160,2912256,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[20, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5780

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5781

noncomputable def box : Box := ⟨7929856,7931904,2908160,2910208,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 13, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5781

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5782

noncomputable def box : Box := ⟨7929856,7931904,2910208,2912256,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[14, 5, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 13, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5782

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5783

noncomputable def box : Box := ⟨7931904,7933952,2908160,2912256,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[14, 25, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[20, 3, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5783

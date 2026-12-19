import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G243

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 49, 5, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 243, 235, 231, 3, 227, 3, 3, 225, 3, 217, 15, 3, 3, 221, 13, 3, 3, 3, 217, 1, 1, 11, 7, 3, 3, 209, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G243

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5832

noncomputable def box : Box := ⟨7946240,7954432,2908160,2916352,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 3, 3, 9, 5, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 2, 1, 1, 2, 0, 0, 2, 0, 3, 0, 6, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXLYTXLYLTXLYTXLYLTXLLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5832

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5833

noncomputable def box : Box := ⟨7946240,7954432,2908160,2916352,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 6, 0, 0, 3, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5833

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5834

noncomputable def box : Box := ⟨7954432,7962624,2899968,2916352,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5834

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5835

noncomputable def box : Box := ⟨7929856,7938048,2916352,2924544,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 15, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 2, 6, 0, 0, 3, 3, 0, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5835

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5836

noncomputable def box : Box := ⟨7929856,7938048,2924544,2932736,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 3, 3, 9, 5, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 1, 1, 1, 0, 0, 0, 2, 0, 3, 0, 6, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLLTLXLLLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5836

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5837

noncomputable def box : Box := ⟨7929856,7933952,2924544,2928640,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 3, 3, 6, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5837

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5838

noncomputable def box : Box := ⟨7929856,7933952,2928640,2932736,241664,247808⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5838

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5839

noncomputable def box : Box := ⟨7929856,7931904,2928640,2932736,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 6, 0, 0, 3, 20, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5839

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5840

noncomputable def box : Box := ⟨7931904,7933952,2928640,2930688,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5840

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5841

noncomputable def box : Box := ⟨7931904,7933952,2930688,2932736,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5841

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5842

noncomputable def box : Box := ⟨7933952,7938048,2924544,2932736,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5842

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5843

noncomputable def box : Box := ⟨7938048,7946240,2916352,2932736,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5843

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5844

noncomputable def box : Box := ⟨7929856,7933952,2916352,2924544,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[35, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 3, 20, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5844

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5845

noncomputable def box : Box := ⟨7933952,7938048,2916352,2920448,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLTXLYLTXLYLTLLLLLTXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5845

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5846

noncomputable def box : Box := ⟨7933952,7938048,2916352,2920448,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5846

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5847

noncomputable def box : Box := ⟨7933952,7938048,2920448,2924544,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5847

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5848

noncomputable def box : Box := ⟨7933952,7938048,2920448,2924544,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 6, 0, 0, 3, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5848

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5849

noncomputable def box : Box := ⟨7929856,7938048,2916352,2924544,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 3, 20, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5849

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5850

noncomputable def box : Box := ⟨7929856,7933952,2924544,2932736,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[35, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 3, 20, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5850

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5851

noncomputable def box : Box := ⟨7933952,7938048,2924544,2928640,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 6, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5851

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5852

noncomputable def box : Box := ⟨7933952,7938048,2928640,2932736,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 2, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5852

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5853

noncomputable def box : Box := ⟨7929856,7938048,2924544,2932736,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 3, 20, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5853

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5854

noncomputable def box : Box := ⟨7938048,7946240,2916352,2924544,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 3, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5854

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5855

noncomputable def box : Box := ⟨7938048,7942144,2916352,2920448,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXLLLTXLLXLYTLLTXLYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5855

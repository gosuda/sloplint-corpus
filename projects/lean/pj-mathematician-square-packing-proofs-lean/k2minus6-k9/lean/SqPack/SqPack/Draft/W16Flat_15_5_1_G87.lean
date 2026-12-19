import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G87

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 1, 53, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(524288,72876032,350)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 243, 235, 231, 3, 205, 21, 3, 3, 205, 19, 3, 215, 1, 15, 3, 3, 221, 13, 3, 3, 3, 217, 3, 11, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G87

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2088

noncomputable def box : Box := ⟨7907328,7908352,2802688,2803712,146432,149504⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 7, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2088

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2089

noncomputable def box : Box := ⟨7908352,7909376,2801664,2803712,146432,149504⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2089

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2090

noncomputable def box : Box := ⟨7907328,7909376,2803712,2805760,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 15, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 7, 1, 0, 4, 3, 0, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2090

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2091

noncomputable def box : Box := ⟨7905280,7907328,2801664,2805760,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 7, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2091

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2092

noncomputable def box : Box := ⟨7907328,7909376,2801664,2803712,149504,152576⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 7, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2092

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2093

noncomputable def box : Box := ⟨7907328,7909376,2801664,2803712,152576,155648⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 7, 1, 0, 4, 4, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2093

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2094

noncomputable def box : Box := ⟨7907328,7909376,2803712,2805760,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 7, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2094

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2095

noncomputable def box : Box := ⟨7905280,7907328,2805760,2807808,143360,146432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2095

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2096

noncomputable def box : Box := ⟨7905280,7907328,2805760,2807808,146432,149504⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 7, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2096

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2097

noncomputable def box : Box := ⟨7905280,7906304,2807808,2809856,143360,146432⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 7, 1, 0, 4, 4, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2097

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2098

noncomputable def box : Box := ⟨7906304,7907328,2807808,2808832,143360,146432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2098

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2099

noncomputable def box : Box := ⟨7906304,7907328,2808832,2809856,143360,146432⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 7, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2099

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2100

noncomputable def box : Box := ⟨7905280,7907328,2807808,2809856,146432,149504⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 7, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2100

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2101

noncomputable def box : Box := ⟨7907328,7909376,2805760,2809856,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 1, 0, 4, 4, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2101

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2102

noncomputable def box : Box := ⟨7905280,7907328,2805760,2809856,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 7, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2102

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2103

noncomputable def box : Box := ⟨7907328,7909376,2805760,2807808,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 7, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2103

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2104

noncomputable def box : Box := ⟨7907328,7909376,2807808,2809856,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 7, 1, 0, 4, 4, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2104

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2105

noncomputable def box : Box := ⟨7909376,7913472,2801664,2809856,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2105

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2106

noncomputable def box : Box := ⟨7905280,7909376,2809856,2813952,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 7, 1, 0, 4, 3, 0, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2106

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2107

noncomputable def box : Box := ⟨7905280,7909376,2813952,2818048,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2107

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2108

noncomputable def box : Box := ⟨7905280,7907328,2813952,2816000,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2108

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2109

noncomputable def box : Box := ⟨7905280,7906304,2813952,2814976,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLLTXLYTXLYLTLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2109

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2110

noncomputable def box : Box := ⟨7905280,7906304,2814976,2816000,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 7, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2110

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2111

noncomputable def box : Box := ⟨7906304,7907328,2813952,2816000,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 1, 0, 4, 4, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2111

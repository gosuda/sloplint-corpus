import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G45

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 235, 73, 155, 63, 3, 153, 57, 3, 3, 229, 11, 179, 45, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G45

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1080

noncomputable def box : Box := ⟨7913472,7915520,2744320,2748416,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1080

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1081

noncomputable def box : Box := ⟨7915520,7917568,2744320,2748416,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1081

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1082

noncomputable def box : Box := ⟨7913472,7917568,2744320,2748416,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLLTXLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1082

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1083

noncomputable def box : Box := ⟨7913472,7917568,2748416,2752512,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1083

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1084

noncomputable def box : Box := ⟨7913472,7917568,2748416,2752512,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 3, 1, 7, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLLTXLLXLYTLLTXLYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1084

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1085

noncomputable def box : Box := ⟨7917568,7921664,2744320,2752512,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1085

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1086

noncomputable def box : Box := ⟨7921664,7929856,2736128,2752512,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1086

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1087

noncomputable def box : Box := ⟨7897088,7913472,2719744,2736128,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1087

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1088

noncomputable def box : Box := ⟨7897088,7913472,2736128,2752512,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTXLLLTXLLLYTLLTLLXLYTLLTLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1088

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1089

noncomputable def box : Box := ⟨7913472,7917568,2719744,2727936,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1089

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1090

noncomputable def box : Box := ⟨7917568,7919616,2719744,2721792,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 3, 1, 1, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1090

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1091

noncomputable def box : Box := ⟨7917568,7918592,2721792,2723840,180224,183296⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1091

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1092

noncomputable def box : Box := ⟨7918592,7919616,2721792,2722816,180224,183296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1092

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1093

noncomputable def box : Box := ⟨7918592,7919616,2722816,2723840,180224,183296⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1093

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1094

noncomputable def box : Box := ⟨7917568,7919616,2721792,2723840,183296,186368⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1094

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1095

noncomputable def box : Box := ⟨7919616,7921664,2719744,2721792,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1095

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1096

noncomputable def box : Box := ⟨7919616,7921664,2721792,2723840,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1096

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1097

noncomputable def box : Box := ⟨7917568,7921664,2719744,2723840,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLLTXLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1097

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1098

noncomputable def box : Box := ⟨7917568,7919616,2723840,2725888,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1098

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1099

noncomputable def box : Box := ⟨7917568,7919616,2725888,2727936,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1099

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1100

noncomputable def box : Box := ⟨7919616,7921664,2723840,2727936,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1100

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1101

noncomputable def box : Box := ⟨7917568,7921664,2723840,2727936,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLLTXLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1101

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1102

noncomputable def box : Box := ⟨7913472,7921664,2719744,2727936,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1102

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1103

noncomputable def box : Box := ⟨7913472,7917568,2727936,2736128,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B1103

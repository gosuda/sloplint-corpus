import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.G19

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 495, 231, 3, 231, 3, 225, 3, 237, 3, 235, 3, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 3, 3, 165, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B456

noncomputable def box : Box := ⟨2711552,2719744,7864320,7872512,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLLTLLETXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLELXEYTLETLEEYTLXYTLLTLLLTLXYTXYTLETLEYLLXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B457

noncomputable def box : Box := ⟨2711552,2719744,7864320,7872512,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTLLTLLETXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B458

noncomputable def box : Box := ⟨2711552,2719744,7872512,7880704,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTXYTLETLELXEYTLETLETLLETXEYTLLTLLEYTLXYTXYTLETLELXEYTLLTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B459

noncomputable def box : Box := ⟨2711552,2719744,7872512,7880704,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXYTLLTLLLXEYTLLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B460

noncomputable def box : Box := ⟨2703360,2711552,7880704,7888896,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLEYTLLLTXYTLLTLLLXYTLETLEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B461

noncomputable def box : Box := ⟨2703360,2711552,7888896,7897088,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B462

noncomputable def box : Box := ⟨2711552,2719744,7880704,7897088,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 5, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLLTLLLTLXYTLLTLLLLTLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B463

noncomputable def box : Box := ⟨2703360,2711552,7880704,7897088,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B464

noncomputable def box : Box := ⟨2711552,2719744,7880704,7888896,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 5, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B465

noncomputable def box : Box := ⟨2711552,2719744,7888896,7897088,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 6, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B466

noncomputable def box : Box := ⟨2686976,2695168,7897088,7913472,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 9, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLETXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B467

noncomputable def box : Box := ⟨2695168,2703360,7897088,7913472,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 9, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLLTLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B468

noncomputable def box : Box := ⟨2686976,2695168,7897088,7913472,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B469

noncomputable def box : Box := ⟨2695168,2703360,7897088,7905280,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 6, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B470

noncomputable def box : Box := ⟨2695168,2703360,7905280,7913472,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B471

noncomputable def box : Box := ⟨2686976,2695168,7913472,7929856,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLETXEYTXYTLLTLLLXEYTLLTLLTXYTLLLLLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B472

noncomputable def box : Box := ⟨2695168,2703360,7913472,7929856,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 9, 0, 0, 1, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 7, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLLTLXYTXYTLLLLLTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B473

noncomputable def box : Box := ⟨2686976,2703360,7913472,7929856,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXYTLLTLLLXEYTLLTLLTXYTLLLLLXEYTXEYTLELETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B474

noncomputable def box : Box := ⟨2703360,2719744,7897088,7913472,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B475

noncomputable def box : Box := ⟨2703360,2711552,7897088,7905280,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 6, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B476

noncomputable def box : Box := ⟨2703360,2711552,7905280,7913472,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 1, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 10, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLEYTLLLTXYTLLTLLLXYTLETLELL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B477

noncomputable def box : Box := ⟨2711552,2719744,7897088,7913472,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 9, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B478

noncomputable def box : Box := ⟨2703360,2719744,7913472,7929856,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXYTLELLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B479

noncomputable def box : Box := ⟨2686976,2703360,7897088,7929856,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B479

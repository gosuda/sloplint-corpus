import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.G23

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 507, 235, 231, 3, 225, 3, 237, 3, 243, 3, 249, 229, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 223, 219, 241, 247, 3, 223, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B552

noncomputable def box : Box := ⟨2736128,2752512,7929856,7962624,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B553

noncomputable def box : Box := ⟨2719744,2752512,7929856,7962624,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLLLLLXYTXEYTLELETLEYTLXYTLELLTLLTXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B554

noncomputable def box : Box := ⟨2719744,2752512,7962624,7995392,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B555

noncomputable def box : Box := ⟨2719744,2752512,7962624,7995392,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B556

noncomputable def box : Box := ⟨2686976,2752512,7929856,7995392,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B557

noncomputable def box : Box := ⟨2621440,2654208,7995392,8060928,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B558

noncomputable def box : Box := ⟨2654208,2670592,7995392,8011776,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B559

noncomputable def box : Box := ⟨2654208,2670592,8011776,8028160,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B560

noncomputable def box : Box := ⟨2670592,2686976,7995392,8028160,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLLLLXYTLETLELTLXYTLETLELLTLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B561

noncomputable def box : Box := ⟨2654208,2686976,7995392,8028160,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLETXEYTLLLETXYTXEYTLETLEETXEYTLELEYTLXYTLLLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B562

noncomputable def box : Box := ⟨2654208,2670592,8028160,8044544,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B563

noncomputable def box : Box := ⟨2654208,2670592,8044544,8060928,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLELETLE"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B564

noncomputable def box : Box := ⟨2670592,2686976,8028160,8060928,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLETLELTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B565

noncomputable def box : Box := ⟨2654208,2686976,8028160,8060928,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B566

noncomputable def box : Box := ⟨2621440,2686976,7995392,8060928,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B567

noncomputable def box : Box := ⟨2621440,2654208,8060928,8126464,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B568

noncomputable def box : Box := ⟨2654208,2686976,8060928,8093696,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXEYTLETLEETXEYTLETLEEYTXYTLLLLXYTLELLTLLXEYTLETLETXYTXEYTLELETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B569

noncomputable def box : Box := ⟨2654208,2686976,8060928,8093696,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B570

noncomputable def box : Box := ⟨2654208,2686976,8093696,8126464,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLEYTLLLXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B571

noncomputable def box : Box := ⟨2621440,2686976,8060928,8126464,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B572

noncomputable def box : Box := ⟨2686976,2752512,7995392,8060928,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXYTLXYTLLLLTLLLTLXYTLLTLLLLTLXYTLXYTLLTLLLTLXYTLLLLLL"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B573

noncomputable def box : Box := ⟨2686976,2719744,7995392,8028160,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B574

noncomputable def box : Box := ⟨2686976,2719744,8028160,8060928,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLL"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B575

noncomputable def box : Box := ⟨2719744,2752512,7995392,8060928,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B575

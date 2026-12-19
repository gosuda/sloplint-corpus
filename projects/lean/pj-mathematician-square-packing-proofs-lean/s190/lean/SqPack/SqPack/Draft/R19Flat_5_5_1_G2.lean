import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.G2

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (524288,[(524288,5242880,900)]), (524288,[(1048576,5242880,410)]), (1048576,[(0,73400320,380)]), (1048576,[(524288,5767168,170)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(1572864,5242880,780)]), (1048576,[(4194304,5242880,3100)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(524288,5767168,250)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4194304,5242880,2130)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,5767168,310)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(1572864,5242880,270)]), (2097152,[(4194304,5242880,1050)]), (2097152,[(4718592,5242880,18540)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,5767168,350)]), (2621440,[(524288,5242880,2660)]), (2621440,[(1048576,5242880,900)]), (2621440,[(4718592,5242880,22040)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,5767168,290)]), (3145728,[(524288,5242880,3290)]), (3145728,[(1048576,5242880,280)]), (3145728,[(4718592,5242880,13370)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5767168,310)]), (3670016,[(524288,5242880,2760)]), (3670016,[(1048576,5242880,700)]), (3670016,[(4718592,5242880,8570)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5767168,370)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4194304,[(4718592,5242880,5370)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,3145728,940)]), (4718592,[(1048576,2621440,15880)]), (4718592,[(1572864,2621440,1200)]), (4718592,[(4718592,5242880,3450)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 13, 3, 183, 3, 3, 3, 3, 19, 3, 171, 7, 3, 3, 23, 3, 191, 3, 3, 3, 3, 19, 3, 189, 3, 3, 3, 27, 181, 3, 3, 3, 27, 199, 1, 1, 3, 3, 27, 207, 1, 1, 3, 3, 27, 213, 1, 1, 3, 3, 3, 3, 15, 207, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (524288,[(524288,5242880,900)]), (524288,[(1048576,5242880,410)]), (1048576,[(0,73400320,380)]), (1048576,[(524288,5767168,170)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(1572864,5242880,780)]), (1048576,[(4194304,5242880,3100)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(524288,5767168,250)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4194304,5242880,2130)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,5767168,310)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(1572864,5242880,270)]), (2097152,[(4194304,5242880,1050)]), (2097152,[(4718592,5242880,18540)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,5767168,350)]), (2621440,[(524288,5242880,2660)]), (2621440,[(1048576,5242880,900)]), (2621440,[(4718592,5242880,22040)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(524288,5767168,290)]), (3145728,[(524288,5242880,3290)]), (3145728,[(1048576,5242880,280)]), (3145728,[(4718592,5242880,13370)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5767168,310)]), (3670016,[(524288,5242880,2760)]), (3670016,[(1048576,5242880,700)]), (3670016,[(4718592,5242880,8570)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5767168,370)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4194304,[(4718592,5242880,5370)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,3145728,940)]), (4718592,[(1048576,2621440,15880)]), (4718592,[(1572864,2621440,1200)]), (4718592,[(4718592,5242880,3450)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 13, 3, 183, 3, 3, 3, 3, 19, 3, 171, 7, 3, 3, 23, 3, 191, 3, 3, 3, 3, 19, 3, 189, 3, 3, 3, 27, 181, 1, 1, 3, 3, 27, 199, 1, 1, 3, 3, 27, 207, 1, 1, 3, 3, 27, 213, 1, 1, 3, 3, 3, 3, 15, 207, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_5_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B48

noncomputable def box : Box := ⟨2678784,2686976,2695168,2703360,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[54, 0, 0, 0, 0, 0, 0, 0, 0, 0],[55, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLLLLXYTXEYTLLTLLXEYTLELTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B49

noncomputable def box : Box := ⟨2670592,2686976,2686976,2703360,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 2, 0, 0, 2, 1, 3, 0, 0, 3, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 3, 0, 0, 3, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXYTLETLELXEYTLETLETXYTLELLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B50

noncomputable def box : Box := ⟨2670592,2686976,2703360,2719744,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[54, 0, 0, 0, 0, 0, 0, 0, 0, 0],[55, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B51

noncomputable def box : Box := ⟨2654208,2670592,2719744,2736128,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[54, 0, 0, 0, 0, 0, 0, 0, 0, 0],[55, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLELEEYTXYTLXYTLETLELTLXYTLETLELLXYTXEYTLETLEETXEYTLELEYTLXYTLELLTLLTXYTLXYTLELLTLLLXYTLETLEYTLLTLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B52

noncomputable def box : Box := ⟨2654208,2670592,2719744,2736128,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 1, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B53

noncomputable def box : Box := ⟨2654208,2670592,2736128,2752512,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B54

noncomputable def box : Box := ⟨2670592,2686976,2719744,2736128,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 1, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B55

noncomputable def box : Box := ⟨2670592,2686976,2736128,2752512,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B56

noncomputable def box : Box := ⟨2654208,2670592,2719744,2752512,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B57

noncomputable def box : Box := ⟨2670592,2686976,2719744,2736128,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B58

noncomputable def box : Box := ⟨2670592,2686976,2736128,2752512,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B59

noncomputable def box : Box := ⟨2621440,2686976,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B60

noncomputable def box : Box := ⟨2686976,2752512,2621440,2686976,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETLXYETLXYETLELLLE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B61

noncomputable def box : Box := ⟨2686976,2719744,2686976,2719744,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXYTXYTLELLLTLLLTLXYTLLTLLLLTLXYTLXYTLLTLLLTLXYTLLTLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B62

noncomputable def box : Box := ⟨2686976,2719744,2719744,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 1, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXYTLLTLLLTLXYTLLTLLLLTLXYTLXYTLLTLLLTLXYTLLTLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B63

noncomputable def box : Box := ⟨2719744,2752512,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B64

noncomputable def box : Box := ⟨2686976,2703360,2686976,2703360,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYETLLETXEYTLLTLLEYTLETLXYTLLTLLLXEYETXEYETLLXEYETLE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B65

noncomputable def box : Box := ⟨2686976,2703360,2703360,2719744,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B66

noncomputable def box : Box := ⟨2703360,2719744,2686976,2719744,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 1, 0, 0, 0, 0, 0, 0, 0],"YTLXYETLXYETLELLTLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B67

noncomputable def box : Box := ⟨2686976,2719744,2686976,2719744,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYETXYTXYTLETLEYTLETLLXEYETLETXYTLETLEYTLLLXEYTLETLELXEYETXYTLETLELL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B68

noncomputable def box : Box := ⟨2686976,2703360,2719744,2736128,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[54, 0, 0, 0, 0, 0, 0, 0, 0, 0],[55, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLEL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B69

noncomputable def box : Box := ⟨2686976,2703360,2736128,2752512,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLETXEYTLLLEYTLXYTLLTLLLTLLXEYTXEYTLLLLTLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B70

noncomputable def box : Box := ⟨2703360,2719744,2719744,2752512,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[54, 1, 0, 0, 0, 0, 0, 0, 0],[55, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLLTLLLTLXYTLLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B71

noncomputable def box : Box := ⟨2686976,2719744,2719744,2752512,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[54, 0, 0, 0, 0, 0, 0, 0, 0, 0],[55, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTXYTLETLELXEYTLELTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B71

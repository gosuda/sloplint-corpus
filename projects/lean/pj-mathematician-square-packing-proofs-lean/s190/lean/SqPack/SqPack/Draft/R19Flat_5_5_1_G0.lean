import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.G0

noncomputable def hs : Lines := [(524288,[(524288,5242880,900)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(4718592,5242880,18540)]), (2621440,[(524288,5242880,2660)]), (2621440,[(4718592,5242880,22040)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3670016,[(524288,5242880,2760)]), (3670016,[(4718592,5242880,8570)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,2621440,15880)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14, 195, 3, 211, 3, 27, 199, 3, 27, 197, 31, 189, 31, 207, 31, 215, 3, 243, 1, 3, 7, 229, 1, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(524288,5242880,900)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(4718592,5242880,18540)]), (2621440,[(524288,5242880,2660)]), (2621440,[(4718592,5242880,22040)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3670016,[(524288,5242880,2760)]), (3670016,[(4718592,5242880,8570)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,2621440,15880)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14, 195, 3, 211, 3, 27, 199, 3, 27, 197, 31, 189, 31, 207, 31, 215, 3, 243, 1, 3, 7, 229, 1, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_5_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B0

noncomputable def box : Box := ⟨2621440,2654208,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B1

noncomputable def box : Box := ⟨2654208,2686976,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B2

noncomputable def box : Box := ⟨2654208,2662400,2654208,2670592,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 1, 0, 0, 0, 0, 0, 0, 0],"YTXEYETXEYETXEYETLEEEETXEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B3

noncomputable def box : Box := ⟨2662400,2670592,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 1, 0, 0, 0, 0, 0, 0, 0],"TXYETXYETLELELE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B4

noncomputable def box : Box := ⟨2662400,2666496,2662400,2666496,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLETLELTLXYTLETLELLXYTXEYETLLETXEYTLLTLLEYTLETLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B5

noncomputable def box : Box := ⟨2662400,2666496,2666496,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLETLELTLXYTLETLELLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B6

noncomputable def box : Box := ⟨2666496,2670592,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B7

noncomputable def box : Box := ⟨2662400,2670592,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYETXEYETLLEETXEYTXEYTLLTLLETXEYTLLTLLEEYTXYETLELETXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYETLLETXEYTLLTLLEYTLETLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B8

noncomputable def box : Box := ⟨2654208,2670592,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYETXEYETXEYETLLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B9

noncomputable def box : Box := ⟨2654208,2662400,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLELEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B10

noncomputable def box : Box := ⟨2662400,2666496,2670592,2674688,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLETLELTLXYTLETLELLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B11

noncomputable def box : Box := ⟨2662400,2666496,2674688,2678784,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLETLELTLLLXYTLETLEYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B12

noncomputable def box : Box := ⟨2666496,2670592,2670592,2678784,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B13

noncomputable def box : Box := ⟨2662400,2670592,2670592,2678784,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTXEYTLLTLLETLEETXEYTLETLEEYTXYTLXYTLLLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B14

noncomputable def box : Box := ⟨2662400,2670592,2678784,2686976,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B15

noncomputable def box : Box := ⟨2662400,2670592,2678784,2686976,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B16

noncomputable def box : Box := ⟨2654208,2670592,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B17

noncomputable def box : Box := ⟨2670592,2686976,2654208,2670592,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 1, 0, 0, 0, 0, 0, 0, 0],"TLXYETXYETLELEL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B18

noncomputable def box : Box := ⟨2670592,2686976,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B19

noncomputable def box : Box := ⟨2670592,2678784,2670592,2678784,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYETLLETXEYTLLTLLEYTLETLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B20

noncomputable def box : Box := ⟨2670592,2678784,2678784,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B21

noncomputable def box : Box := ⟨2678784,2686976,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[21, 1, 0, 0, 0, 0, 0, 0, 0],[21, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B22

noncomputable def box : Box := ⟨2654208,2670592,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B23

noncomputable def box : Box := ⟨2670592,2686976,2654208,2670592,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B23

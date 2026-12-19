import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.G1

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (524288,[(524288,5242880,900)]), (524288,[(1048576,5242880,410)]), (1048576,[(0,73400320,380)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(1572864,5242880,780)]), (1048576,[(4194304,5242880,3100)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(524288,5767168,250)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4194304,5242880,2130)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,5767168,310)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(1572864,5242880,270)]), (2097152,[(4194304,5242880,1050)]), (2097152,[(4718592,5242880,18540)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,5767168,350)]), (2621440,[(524288,5242880,2660)]), (2621440,[(1048576,5242880,900)]), (2621440,[(4718592,5242880,22040)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,5767168,290)]), (3145728,[(524288,5242880,3290)]), (3145728,[(1048576,5242880,280)]), (3145728,[(4718592,5242880,13370)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5767168,310)]), (3670016,[(524288,5242880,2760)]), (3670016,[(1048576,5242880,700)]), (3670016,[(4718592,5242880,8570)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5767168,370)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4194304,[(4718592,5242880,5370)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,3145728,940)]), (4718592,[(1048576,2621440,15880)]), (4718592,[(1572864,2621440,1200)]), (4718592,[(4718592,5242880,3450)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 13, 3, 183, 7, 3, 3, 19, 3, 171, 7, 3, 3, 23, 3, 191, 3, 3, 3, 3, 19, 3, 189, 3, 3, 3, 27, 181, 3, 3, 3, 27, 199, 1, 1, 3, 3, 27, 207, 1, 1, 3, 3, 27, 213, 1, 1, 3, 3, 3, 3, 15, 207, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (524288,[(524288,5242880,900)]), (524288,[(1048576,5242880,410)]), (1048576,[(0,73400320,380)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(1572864,5242880,780)]), (1048576,[(4194304,5242880,3100)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(524288,5767168,250)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4194304,5242880,2130)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,5767168,310)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(1572864,5242880,270)]), (2097152,[(4194304,5242880,1050)]), (2097152,[(4718592,5242880,18540)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,5767168,350)]), (2621440,[(524288,5242880,2660)]), (2621440,[(1048576,5242880,900)]), (2621440,[(4718592,5242880,22040)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,5767168,290)]), (3145728,[(524288,5242880,3290)]), (3145728,[(1048576,5242880,280)]), (3145728,[(4718592,5242880,13370)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5767168,310)]), (3670016,[(524288,5242880,2760)]), (3670016,[(1048576,5242880,700)]), (3670016,[(4718592,5242880,8570)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5767168,370)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4194304,[(4718592,5242880,5370)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,3145728,940)]), (4718592,[(1048576,2621440,15880)]), (4718592,[(1572864,2621440,1200)]), (4718592,[(4718592,5242880,3450)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 13, 3, 183, 7, 3, 3, 19, 3, 171, 7, 3, 3, 23, 3, 191, 3, 3, 3, 3, 19, 3, 189, 3, 3, 3, 27, 181, 3, 3, 3, 27, 199, 1, 1, 3, 3, 27, 207, 1, 1, 3, 3, 27, 213, 1, 1, 3, 3, 3, 3, 15, 207, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_5_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B24

noncomputable def box : Box := ⟨2670592,2678784,2670592,2686976,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"YTXEYETXEYETLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B25

noncomputable def box : Box := ⟨2678784,2686976,2670592,2686976,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYETLELETXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYETLLXEYETLETXEYTLLTLLXEYTLETLEYTLXYETLELTLXYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B26

noncomputable def box : Box := ⟨2670592,2686976,2670592,2686976,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYETXEYETXYTLETLELXEYETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B27

noncomputable def box : Box := ⟨2621440,2686976,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B28

noncomputable def box : Box := ⟨2621440,2654208,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B29

noncomputable def box : Box := ⟨2654208,2662400,2686976,2703360,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B30

noncomputable def box : Box := ⟨2662400,2670592,2686976,2695168,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLLXYTXEYTLETLEETXEYTLETLEEYTXYTLLLLXYTLETLELTLXYTLETLEL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B31

noncomputable def box : Box := ⟨2662400,2670592,2695168,2703360,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLLLXYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B32

noncomputable def box : Box := ⟨2654208,2670592,2686976,2703360,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B33

noncomputable def box : Box := ⟨2654208,2662400,2703360,2719744,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B34

noncomputable def box : Box := ⟨2662400,2670592,2703360,2711552,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELLXYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B35

noncomputable def box : Box := ⟨2662400,2670592,2711552,2719744,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLETLELTLXYTLETLELLXYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B36

noncomputable def box : Box := ⟨2654208,2670592,2703360,2719744,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B37

noncomputable def box : Box := ⟨2670592,2686976,2686976,2703360,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B38

noncomputable def box : Box := ⟨2670592,2678784,2686976,2695168,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B39

noncomputable def box : Box := ⟨2670592,2678784,2695168,2703360,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B40

noncomputable def box : Box := ⟨2678784,2686976,2686976,2703360,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B41

noncomputable def box : Box := ⟨2670592,2686976,2703360,2719744,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B42

noncomputable def box : Box := ⟨2670592,2678784,2703360,2711552,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLLEYTLXYTLLTLLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B43

noncomputable def box : Box := ⟨2670592,2678784,2711552,2719744,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],[53, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B44

noncomputable def box : Box := ⟨2678784,2686976,2703360,2719744,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B45

noncomputable def box : Box := ⟨2654208,2670592,2686976,2719744,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B46

noncomputable def box : Box := ⟨2670592,2678784,2686976,2703360,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[53, 1, 0, 0, 0, 0, 0, 0, 0],[53, 1, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B47

noncomputable def box : Box := ⟨2678784,2686976,2686976,2695168,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B47

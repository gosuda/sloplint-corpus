import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.G3

noncomputable def hs : Lines := [(524288,[(524288,5242880,900)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(4718592,5242880,18540)]), (2621440,[(524288,5242880,2660)]), (2621440,[(4718592,5242880,22040)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3670016,[(524288,5242880,2760)]), (3670016,[(4718592,5242880,8570)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,2621440,15880)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14, 195, 3, 27, 183, 3, 27, 199, 3, 27, 197, 31, 189, 31, 207, 31, 215, 3, 243, 1, 3, 7, 229, 1, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(524288,5242880,900)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(4718592,5242880,18540)]), (2621440,[(524288,5242880,2660)]), (2621440,[(4718592,5242880,22040)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3670016,[(524288,5242880,2760)]), (3670016,[(4718592,5242880,8570)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,2621440,15880)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14, 195, 3, 27, 183, 3, 27, 199, 3, 27, 197, 31, 189, 31, 207, 31, 215, 3, 243, 1, 3, 7, 229, 1, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_5_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B72

noncomputable def box : Box := ⟨2719744,2752512,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 0, 0, 0, 0],[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B73

noncomputable def box : Box := ⟨2621440,2752512,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 0, 0, 0, 0],[22, 1, 0, 0, 0, 0, 0, 0, 0],"XEYETXEYETXYTXYTLLTLLLXEYETLLTXYTLLTLLLXEYTLLTLLLXEYETXYTLLTLLLXYTLETLEYTLETLLXEYETXEYETXEYETLEEE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B74

noncomputable def box : Box := ⟨2621440,2654208,2752512,2818048,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B75

noncomputable def box : Box := ⟨2654208,2670592,2752512,2768896,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 0, 0, 0, 0],[22, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B76

noncomputable def box : Box := ⟨2654208,2670592,2768896,2785280,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 0, 0, 0, 0],[22, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B77

noncomputable def box : Box := ⟨2670592,2686976,2752512,2785280,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 0, 0, 0, 0],[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLLTLLLXYTLETLELTLXYTLETLELLTLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B78

noncomputable def box : Box := ⟨2654208,2686976,2752512,2785280,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLETXEYTLLLETXYTXEYTLETLEETXEYTLETLEEYTLXYTLLLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B79

noncomputable def box : Box := ⟨2654208,2670592,2785280,2801664,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 0, 0, 0, 0],[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLEYTLLLTXYTLLTLLLXYTLETLELXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B80

noncomputable def box : Box := ⟨2654208,2670592,2801664,2818048,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 0, 0, 0, 0],[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLETLEETLE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B81

noncomputable def box : Box := ⟨2670592,2686976,2785280,2818048,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLETLELTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B82

noncomputable def box : Box := ⟨2654208,2686976,2785280,2818048,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 0, 0, 0, 0],[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B83

noncomputable def box : Box := ⟨2621440,2686976,2752512,2818048,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B84

noncomputable def box : Box := ⟨2621440,2654208,2818048,2883584,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B85

noncomputable def box : Box := ⟨2654208,2686976,2818048,2850816,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXEYTLETLEETXEYTLETLEEYTXYTLLLLXYTLELLTLLXEYTLETLETXYTXEYTLETLEETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B86

noncomputable def box : Box := ⟨2654208,2686976,2818048,2850816,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 0, 0, 0, 0],[22, 1, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B87

noncomputable def box : Box := ⟨2654208,2686976,2850816,2883584,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLEYTLLLXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B88

noncomputable def box : Box := ⟨2621440,2686976,2818048,2883584,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B89

noncomputable def box : Box := ⟨2686976,2752512,2752512,2818048,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXYTLXYTLLLLTLLLTLXYTLLTLLLLTLXYTLXYTLLTLLLTLXYTLLLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B90

noncomputable def box : Box := ⟨2686976,2719744,2752512,2785280,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 0, 0, 0, 0],[22, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B91

noncomputable def box : Box := ⟨2686976,2719744,2785280,2818048,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B92

noncomputable def box : Box := ⟨2719744,2752512,2752512,2818048,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[22, 1, 0, 0, 0, 0, 0, 0, 0],[22, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B93

noncomputable def box : Box := ⟨2686976,2752512,2818048,2883584,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],[22, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLLLLTLLTXYTXYTLETLELLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B94

noncomputable def box : Box := ⟨2621440,2686976,2752512,2883584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_5_5_1.B95

noncomputable def box : Box := ⟨2686976,2719744,2752512,2818048,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_5_1.B95

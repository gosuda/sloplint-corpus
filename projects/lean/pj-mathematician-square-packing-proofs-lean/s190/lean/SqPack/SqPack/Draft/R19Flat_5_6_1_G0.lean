import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.G0

noncomputable def hs : Lines := [(2621440,[(524288,5242880,2660)]), (2621440,[(4718592,5242880,22040)]), (3145728,[(524288,5242880,3290)]), (3670016,[(524288,5242880,2760)]), (4718592,[(1048576,2621440,15880)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [888, 31, 189, 239, 509, 229, 1, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2621440,[(524288,5242880,2660)]), (2621440,[(4718592,5242880,22040)]), (3145728,[(524288,5242880,3290)]), (3670016,[(524288,5242880,2760)]), (4718592,[(1048576,2621440,15880)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [888, 31, 189, 239, 509, 229, 1, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_6_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.B0

noncomputable def box : Box := ⟨2621440,2686976,3145728,3276800,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0],[5, 1, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLLETXEYTXYTLLTLLLLTXYTLLTLLLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_6_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.B1

noncomputable def box : Box := ⟨2686976,2752512,3145728,3276800,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLTLLLTXYTLXYTLXYTLLTLLLTLXYTLLTLLLLTLXYTLXYTLLLLLLLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_6_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.B2

noncomputable def box : Box := ⟨2621440,2752512,3145728,3276800,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0],[5, 1, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTLLTLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_6_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.B3

noncomputable def box : Box := ⟨2621440,2686976,3276800,3407872,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXYTLLTLLYTLXYTLLTLLLTLXYTLLTLLLLTXYTLLLYTLXYTLLTLLLTLXYTLLTLLLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_6_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.B4

noncomputable def box : Box := ⟨2686976,2752512,3276800,3407872,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLTLLLTLXYTXLLLTXLLXEYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_6_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.B5

noncomputable def box : Box := ⟨2621440,2752512,3276800,3407872,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0],[5, 1, 0, 0, 0, 0, 0, 0, 0],"XEYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_6_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.B6

noncomputable def box : Box := ⟨2752512,2883584,3145728,3407872,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0],[5, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_6_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.B7

noncomputable def box : Box := ⟨2621440,2752512,3407872,3538944,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLETXEYTXLLLTXLLXEYLTLLEYTLLTLXLLXEYTXEYTLLTLLLTXEYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_6_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.B8

noncomputable def box : Box := ⟨2621440,2752512,3538944,3670016,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTXLLXEYTLLTLLTXLLXEYTLLTLLETXEYTXLLXEYTLLLTXYLTLLLLEYLTLXYTLLTLLLXEYTXEYTLLTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_6_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.B9

noncomputable def box : Box := ⟨2752512,2883584,3407872,3670016,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLLTLLLTLXYTLLTLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_6_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_5_6_1.B10

noncomputable def box : Box := ⟨2883584,3145728,3145728,3670016,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0],[5, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_6_1.B10

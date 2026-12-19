import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_8_1.G0

noncomputable def hs : Lines := [(3145728,[(524288,5242880,3290)]), (3670016,[(524288,5242880,2760)]), (4718592,[(1048576,2621440,15880)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1110, 239, 509, 229, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 235]) (by decide +kernel)
noncomputable def vs : Lines := [(4718592,[(1048576,2621440,15880)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1860, 27, 3, 197, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_8_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_5_8_1.B0

noncomputable def box : Box := ⟨2621440,3145728,4194304,4718592,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYXYTXLYTLLTLLLTXYTXEYTLLTLLETXEYTLLTLLELXEYLLLXYTXYTXEYTLLTLLETLELLTXYTLETLEYLTLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_8_1.B0

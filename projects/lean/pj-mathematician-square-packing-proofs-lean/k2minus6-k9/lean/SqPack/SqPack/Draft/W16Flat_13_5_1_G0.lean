import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.G0

noncomputable def hs : Lines := [(4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1904, 3, 3, 3, 173, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,4718592,14545030)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 3, 3, 3, 3, 3, 3, 3, 3, 951, 225, 3, 241, 247]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B0

noncomputable def box : Box := ⟨6815744,6946816,2621440,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETXYTLLLYTLLLLETLXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B1

noncomputable def box : Box := ⟨6946816,7012352,2621440,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYETXYTLLLYTLLLLYETXYTLLLYTLLLLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B2

noncomputable def box : Box := ⟨7012352,7077888,2621440,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYETXYTLLLYTLLLLYETXYTLLLYTLLLLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B3

noncomputable def box : Box := ⟨6946816,7077888,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETLLYETXLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B4

noncomputable def box : Box := ⟨6946816,7077888,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B5

noncomputable def box : Box := ⟨6815744,7077888,2883584,3145728,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B6

noncomputable def box : Box := ⟨7077888,7143424,2621440,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYETXYTLLLYTLLLLYETXYTLLLYTLLLXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B7

noncomputable def box : Box := ⟨7143424,7208960,2621440,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B8

noncomputable def box : Box := ⟨7077888,7208960,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYETLLYETLLLYETXYETLLYETLLXLYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B9

noncomputable def box : Box := ⟨7077888,7208960,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B10

noncomputable def box : Box := ⟨7208960,7274496,2621440,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLETLXYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B11

noncomputable def box : Box := ⟨7274496,7340032,2621440,2686976,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYTLLLYTLLLXYETLLYETLLYETXYTXYTLELYTLELLLYTXYTLELYTLETLLLLXYETLLYETLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B12

noncomputable def box : Box := ⟨7274496,7340032,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLLYTLLLLLYTXYTLLLYTLLLXLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B13

noncomputable def box : Box := ⟨7208960,7340032,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B14

noncomputable def box : Box := ⟨7208960,7340032,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[3, 0, 0, 0, 0, 0, 0, 1, 0],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B15

noncomputable def box : Box := ⟨7077888,7340032,2883584,3145728,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2],[3, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_13_5_1.B15

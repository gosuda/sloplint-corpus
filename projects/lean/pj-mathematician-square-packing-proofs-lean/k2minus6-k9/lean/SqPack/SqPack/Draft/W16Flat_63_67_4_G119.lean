import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G119

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 39, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G119

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2856

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2856

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2857

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2857

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2858

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgfTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2858

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2859

noncomputable def box : Box := ⟨33423360,33439744,35258368,35291136,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2859

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2860

noncomputable def box : Box := ⟨33439744,33456128,35258368,35291136,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2860

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2861

noncomputable def box : Box := ⟨33423360,33439744,35258368,35291136,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2861

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2862

noncomputable def box : Box := ⟨33439744,33456128,35258368,35291136,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2862

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2863

noncomputable def box : Box := ⟨33423360,33439744,35291136,35323904,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2863

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2864

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2864

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2865

noncomputable def box : Box := ⟨33423360,33439744,35291136,35323904,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2865

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2866

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2866

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2867

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYThhTXYUTggUXYUTggUYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2867

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2868

noncomputable def box : Box := ⟨33456128,33488896,35258368,35291136,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYThhTXYUTggUXYUTgghYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2868

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2869

noncomputable def box : Box := ⟨33456128,33472512,35291136,35323904,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2869

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2870

noncomputable def box : Box := ⟨33472512,33488896,35291136,35323904,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTUUTXYTggTggYhTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2870

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2871

noncomputable def box : Box := ⟨33456128,33472512,35291136,35323904,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2871

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2872

noncomputable def box : Box := ⟨33472512,33488896,35291136,35323904,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2872

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2873

noncomputable def box : Box := ⟨33423360,33439744,35258368,35291136,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2873

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2874

noncomputable def box : Box := ⟨33439744,33456128,35258368,35291136,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2874

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2875

noncomputable def box : Box := ⟨33423360,33439744,35258368,35291136,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2875

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2876

noncomputable def box : Box := ⟨33439744,33456128,35258368,35291136,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUXUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2876

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2877

noncomputable def box : Box := ⟨33423360,33439744,35291136,35323904,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2877

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2878

noncomputable def box : Box := ⟨33439744,33456128,35291136,35323904,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2878

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2879

noncomputable def box : Box := ⟨33423360,33439744,35291136,35323904,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2879

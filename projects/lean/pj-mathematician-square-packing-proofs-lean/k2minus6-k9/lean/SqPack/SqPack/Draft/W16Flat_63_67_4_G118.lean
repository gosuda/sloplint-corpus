import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G118

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2832

noncomputable def box : Box := ⟨33439744,33456128,35225600,35258368,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 1],"YThhTXYUTgghXYhUh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2832

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2833

noncomputable def box : Box := ⟨33423360,33456128,35225600,35258368,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 5, 0, 0, 1],"XYThhTUhYThhTUU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2833

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2834

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2834

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2835

noncomputable def box : Box := ⟨33488896,33521664,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2835

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2836

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2836

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2837

noncomputable def box : Box := ⟨33488896,33521664,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2837

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2838

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2838

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2839

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2839

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2840

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTgfTggYTffTggXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2840

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2841

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2841

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2842

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 2, 0],[9, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2842

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2843

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0, 0],[1, 0, 1, 1, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2843

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2844

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTggTggYTfgTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2844

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2845

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTghTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2845

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2846

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 0, 0, 0, 0, 1],"YTXYThhTghYTghTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2846

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2847

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2847

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2848

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2848

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2849

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 1, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2849

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2850

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 4, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2850

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2851

noncomputable def box : Box := ⟨33488896,33521664,35127296,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0],[9, 0, 0, 1],"YTXYTffTffYTffTffXYTggTggYTfgTfgTXYTfgTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2851

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2852

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2852

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2853

noncomputable def box : Box := ⟨33488896,33521664,35127296,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2853

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2854

noncomputable def box : Box := ⟨33521664,33554432,35127296,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 1],"YTXYTfgTggYTffTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2854

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2855

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0],[9, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2855

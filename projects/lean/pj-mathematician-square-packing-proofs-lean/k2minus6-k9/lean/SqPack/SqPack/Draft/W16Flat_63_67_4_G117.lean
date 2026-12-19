import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G117

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2808

noncomputable def box : Box := ⟨33390592,33406976,35340288,35356672,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2808

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2809

noncomputable def box : Box := ⟨33406976,33423360,35323904,35356672,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2809

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2810

noncomputable def box : Box := ⟨33390592,33406976,35323904,35356672,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2810

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2811

noncomputable def box : Box := ⟨33406976,33423360,35323904,35356672,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 5, 0, 0],[3, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2811

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2812

noncomputable def box : Box := ⟨33390592,33406976,35356672,35373056,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2812

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2813

noncomputable def box : Box := ⟨33390592,33398784,35373056,35389440,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 10, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2813

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2814

noncomputable def box : Box := ⟨33398784,33406976,35373056,35389440,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 10, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2814

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2815

noncomputable def box : Box := ⟨33390592,33406976,35373056,35389440,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYUTggUXYUTggUYThgThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2815

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2816

noncomputable def box : Box := ⟨33406976,33423360,35356672,35389440,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThgXYTggTghYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2816

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2817

noncomputable def box : Box := ⟨33390592,33406976,35356672,35373056,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2817

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2818

noncomputable def box : Box := ⟨33390592,33406976,35373056,35389440,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"TXYThhTUUYTggThhXYThhTUUYTggThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2818

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2819

noncomputable def box : Box := ⟨33406976,33423360,35356672,35389440,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2819

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2820

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThgThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2820

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2821

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0],[16, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2821

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2822

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 2, 7, 0, 0, 0],"YTXYTggTgfYTggTfgXYTggTffYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2822

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2823

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[14, 0, 0, 0, 0, 0],"YTXYTggTffYTffTffXYTggTffYTffTffTXYTffTggYTffTfgXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2823

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2824

noncomputable def box : Box := ⟨33423360,33456128,35192832,35225600,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 8, 0, 0, 0, 0, 0],"TXYTUhTXYhTgghXUhYTggTggXYThhThhYTggThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2824

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2825

noncomputable def box : Box := ⟨33423360,33439744,35225600,35258368,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[16, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2825

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2826

noncomputable def box : Box := ⟨33439744,33456128,35225600,35258368,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYUTgghXYUTggh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2826

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2827

noncomputable def box : Box := ⟨33423360,33439744,35225600,35258368,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2827

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2828

noncomputable def box : Box := ⟨33439744,33456128,35225600,35258368,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[15, 0, 0, 0, 0],"YThhTXYUTgghXYUTggh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2828

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2829

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[16, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2829

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2830

noncomputable def box : Box := ⟨33423360,33456128,35192832,35225600,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 9, 0, 0, 0, 0],"TXYThgThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2830

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2831

noncomputable def box : Box := ⟨33423360,33439744,35225600,35258368,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B2831

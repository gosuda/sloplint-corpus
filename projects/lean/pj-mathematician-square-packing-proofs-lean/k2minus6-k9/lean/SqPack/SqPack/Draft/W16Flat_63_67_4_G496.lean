import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G496

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 27, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11904

noncomputable def box : Box := ⟨33357824,33374208,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYUTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11905

noncomputable def box : Box := ⟨33374208,33390592,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYhTgghUTXYTggTggYhTggXYTggTggU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11906

noncomputable def box : Box := ⟨33357824,33374208,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11907

noncomputable def box : Box := ⟨33374208,33390592,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11908

noncomputable def box : Box := ⟨33357824,33374208,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11909

noncomputable def box : Box := ⟨33374208,33390592,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 5, 0, 0],[4, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11910

noncomputable def box : Box := ⟨33390592,33423360,35520512,35553280,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhTXYhTgghUYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11911

noncomputable def box : Box := ⟨33390592,33406976,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11911

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11912

noncomputable def box : Box := ⟨33406976,33423360,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTUUTXYTggTggYUTggXYUTggh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11913

noncomputable def box : Box := ⟨33390592,33406976,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYUTggUXYhTgghTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11914

noncomputable def box : Box := ⟨33406976,33423360,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTggTUh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11915

noncomputable def box : Box := ⟨33357824,33366016,35586048,35602432,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXYThgTggYTggTggXYTggTghYTggTggTXhYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11916

noncomputable def box : Box := ⟨33366016,33374208,35586048,35602432,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"YTXYTggTggYhTggXYhTgghTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11917

noncomputable def box : Box := ⟨33357824,33366016,35586048,35602432,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggUTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11918

noncomputable def box : Box := ⟨33366016,33374208,35586048,35602432,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11919

noncomputable def box : Box := ⟨33357824,33374208,35602432,35618816,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYTggTggYThUTgg"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11919

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11920

noncomputable def box : Box := ⟨33357824,33374208,35602432,35618816,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],"XYThXhYTgggTggYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11921

noncomputable def box : Box := ⟨33374208,33390592,35586048,35602432,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThhTXYUTggUXYhTggUYThhThh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11922

noncomputable def box : Box := ⟨33374208,33390592,35586048,35602432,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"XYThhTUhYThgThh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11923

noncomputable def box : Box := ⟨33374208,33382400,35602432,35618816,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"YTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11924

noncomputable def box : Box := ⟨33382400,33390592,35602432,35610624,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11925

noncomputable def box : Box := ⟨33382400,33390592,35610624,35618816,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TUXUYTggh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11926

noncomputable def box : Box := ⟨33374208,33382400,35602432,35618816,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTXYTggTggYUTggXYUTggUTUXUYTggh"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11927

noncomputable def box : Box := ⟨33382400,33390592,35602432,35618816,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTUhTXYTgghYUTggXYUTggU"⟩
theorem ok : flatPassed G496.hs G496.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G496.hPart G496.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11927

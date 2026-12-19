import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G498

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11952

noncomputable def box : Box := ⟨33406976,33423360,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11952

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11953

noncomputable def box : Box := ⟨33390592,33406976,35618816,35635200,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThUTggYTXUYUhXYUhUTgg"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11953

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11954

noncomputable def box : Box := ⟨33390592,33398784,35618816,35635200,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXUYUhXYUgUTgg"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11954

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11955

noncomputable def box : Box := ⟨33398784,33406976,35618816,35635200,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTUXUYhh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11955

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11956

noncomputable def box : Box := ⟨33390592,33406976,35635200,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTfghYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11956

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11957

noncomputable def box : Box := ⟨33406976,33423360,35618816,35635200,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTUhTUXUYhgYTggTXYhhhh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11957

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11958

noncomputable def box : Box := ⟨33406976,33423360,35618816,35635200,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTggTUhYTggThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11958

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11959

noncomputable def box : Box := ⟨33406976,33423360,35635200,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYTgXgYTgggTggXYTgUTggYTXUYhhUThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11959

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11960

noncomputable def box : Box := ⟨33390592,33406976,35618816,35635200,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTUhTUXUYhhYThhTUh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11961

noncomputable def box : Box := ⟨33390592,33406976,35618816,35635200,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTXYhhhhYTggThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11962

noncomputable def box : Box := ⟨33390592,33406976,35635200,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYThUTggXYThUTggYTXUYhhhThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11963

noncomputable def box : Box := ⟨33406976,33423360,35618816,35635200,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11964

noncomputable def box : Box := ⟨33406976,33423360,35635200,35651584,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTXUYhhUThhYThhTXhYTgghXUh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11965

noncomputable def box : Box := ⟨33406976,33423360,35635200,35651584,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThhTUXUhYThhThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11966

noncomputable def box : Box := ⟨33357824,33374208,35586048,35602432,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11967

noncomputable def box : Box := ⟨33357824,33366016,35602432,35610624,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11967

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11968

noncomputable def box : Box := ⟨33357824,33366016,35610624,35618816,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTggUYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11969

noncomputable def box : Box := ⟨33366016,33374208,35602432,35618816,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11970

noncomputable def box : Box := ⟨33357824,33366016,35602432,35618816,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11971

noncomputable def box : Box := ⟨33366016,33374208,35602432,35618816,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11972

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11973

noncomputable def box : Box := ⟨33357824,33374208,35586048,35602432,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11974

noncomputable def box : Box := ⟨33357824,33374208,35602432,35618816,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11975

noncomputable def box : Box := ⟨33357824,33374208,35602432,35618816,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11975

import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G241

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G241

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5784

noncomputable def box : Box := ⟨36339712,36347904,33570816,33587200,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5784

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5785

noncomputable def box : Box := ⟨36347904,36356096,33570816,33587200,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5785

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5786

noncomputable def box : Box := ⟨36356096,36372480,33554432,33570816,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYhTggXYUTggYhTggYTggTXYgTggUU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5786

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5787

noncomputable def box : Box := ⟨36356096,36372480,33554432,33570816,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggUUYTggThg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5787

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5788

noncomputable def box : Box := ⟨36356096,36364288,33570816,33587200,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5788

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5789

noncomputable def box : Box := ⟨36364288,36372480,33570816,33579008,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0, 5, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5789

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5790

noncomputable def box : Box := ⟨36364288,36372480,33579008,33587200,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 0, 0, 0, 5, 0, 0],"TXYThhThhYThUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5790

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5791

noncomputable def box : Box := ⟨36356096,36364288,33570816,33587200,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],"YTXYTggTggYTggThgXYTggThhYTggTggTXYTggTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5791

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5792

noncomputable def box : Box := ⟨36364288,36372480,33570816,33579008,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5792

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5793

noncomputable def box : Box := ⟨36364288,36372480,33579008,33587200,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],"TXYThhThhYThgTUhXYTggTUhYTggThg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5793

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5794

noncomputable def box : Box := ⟨36339712,36356096,33587200,33603584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThUThhYTXUYTggUXUYTggTggThU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5794

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5795

noncomputable def box : Box := ⟨36339712,36347904,33587200,33603584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXUYTggUThU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5795

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5796

noncomputable def box : Box := ⟨36347904,36356096,33587200,33603584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5796

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5797

noncomputable def box : Box := ⟨36339712,36356096,33603584,33619968,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 0, 0, 0, 5, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5797

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5798

noncomputable def box : Box := ⟨36339712,36356096,33603584,33619968,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhThhYThXUYTggUThU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5798

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5799

noncomputable def box : Box := ⟨36356096,36364288,33587200,33603584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5799

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5800

noncomputable def box : Box := ⟨36364288,36372480,33587200,33603584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5800

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5801

noncomputable def box : Box := ⟨36356096,36364288,33587200,33603584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5801

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5802

noncomputable def box : Box := ⟨36364288,36372480,33587200,33603584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5802

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5803

noncomputable def box : Box := ⟨36356096,36364288,33603584,33619968,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXhYTggUThU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5803

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5804

noncomputable def box : Box := ⟨36364288,36372480,33603584,33619968,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 1],[6, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5804

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5805

noncomputable def box : Box := ⟨36356096,36364288,33603584,33619968,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXYUUUXYTgghh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5805

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5806

noncomputable def box : Box := ⟨36364288,36372480,33603584,33619968,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 1],[12, 0, 0, 0],"YTXYTggTggYTggUXYTggUYTgghThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5806

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5807

noncomputable def box : Box := ⟨36339712,36347904,33587200,33595392,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5807

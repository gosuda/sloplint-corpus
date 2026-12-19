import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G239

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G239

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5736

noncomputable def box : Box := ⟨36274176,36306944,33751040,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 1],[13, 0, 0, 0],"YTXYTfeTffYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5736

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5737

noncomputable def box : Box := ⟨36241408,36274176,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[14, 0, 0],"YTXYTefTffYTeeTeeXYTffTffYTffTefTXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5737

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5738

noncomputable def box : Box := ⟨36274176,36306944,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[14, 0, 0],"YTXYTeeTeeYTeeTeeXYTefTeeYTeeUTXYTffTffYTfeTffXYTeeTffg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5738

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5739

noncomputable def box : Box := ⟨36306944,36323328,33554432,33587200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5739

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5740

noncomputable def box : Box := ⟨36323328,36339712,33554432,33570816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggTggYTggThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5740

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5741

noncomputable def box : Box := ⟨36323328,36339712,33570816,33587200,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[2, 12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0],"XYThhThhYTUUThU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5741

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5742

noncomputable def box : Box := ⟨36323328,36331520,33570816,33587200,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5742

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5743

noncomputable def box : Box := ⟨36331520,36339712,33570816,33587200,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTUXUYUTggTUXUYTggU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5743

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5744

noncomputable def box : Box := ⟨36306944,36323328,33554432,33570816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTghYTghThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5744

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5745

noncomputable def box : Box := ⟨36306944,36323328,33570816,33587200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThUThU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5745

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5746

noncomputable def box : Box := ⟨36323328,36339712,33554432,33570816,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0],"XYTghThhYThhTUU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5746

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5747

noncomputable def box : Box := ⟨36323328,36331520,33554432,33570816,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5747

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5748

noncomputable def box : Box := ⟨36331520,36339712,33554432,33570816,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YThXhYhUTXUYUTggXUYUTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5748

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5749

noncomputable def box : Box := ⟨36323328,36331520,33570816,33587200,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTUXhYTggh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5749

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5750

noncomputable def box : Box := ⟨36331520,36339712,33570816,33579008,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYUTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5750

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5751

noncomputable def box : Box := ⟨36331520,36339712,33579008,33587200,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5751

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5752

noncomputable def box : Box := ⟨36323328,36331520,33570816,33587200,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXUYUTggXYhTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5752

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5753

noncomputable def box : Box := ⟨36331520,36339712,33570816,33587200,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 12, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5753

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5754

noncomputable def box : Box := ⟨36306944,36323328,33587200,33619968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5754

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5755

noncomputable def box : Box := ⟨36323328,36339712,33587200,33603584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTghTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5755

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5756

noncomputable def box : Box := ⟨36323328,36339712,33603584,33619968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTggTggYThhTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5756

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5757

noncomputable def box : Box := ⟨36306944,36323328,33587200,33619968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5757

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5758

noncomputable def box : Box := ⟨36323328,36339712,33587200,33603584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"XYThhThhYTUXUYTggUThU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5758

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5759

noncomputable def box : Box := ⟨36323328,36331520,33587200,33603584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTUXUYTggUThU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5759

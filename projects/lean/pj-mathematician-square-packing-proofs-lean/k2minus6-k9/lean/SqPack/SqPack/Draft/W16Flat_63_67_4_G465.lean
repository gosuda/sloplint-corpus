import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G465

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 65, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11160

noncomputable def box : Box := ⟨33529856,33538048,35635200,35643392,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0],[17, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11161

noncomputable def box : Box := ⟨33529856,33538048,35643392,35651584,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[15, 0, 0, 0, 0, 0],"TXYThhTghYTggTUhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11162

noncomputable def box : Box := ⟨33521664,33529856,35635200,35643392,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6, 0, 0],[4, 0, 11, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11163

noncomputable def box : Box := ⟨33521664,33529856,35643392,35651584,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTUXhYhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11164

noncomputable def box : Box := ⟨33529856,33538048,35635200,35643392,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[17, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11165

noncomputable def box : Box := ⟨33529856,33538048,35643392,35651584,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6, 0, 0],[17, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11166

noncomputable def box : Box := ⟨33538048,33546240,35618816,35635200,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffUXYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11167

noncomputable def box : Box := ⟨33546240,33554432,35618816,35635200,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[15, 0, 0, 0, 0, 0],"YTUhTXYUTffYUTffXYUTffU"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11167

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11168

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[12, 2, 0, 0, 0, 0, 0],"XYTUhTXYTffTggYUTfgXYTffTggUYThhTUU"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11169

noncomputable def box : Box := ⟨33538048,33546240,35635200,35651584,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11170

noncomputable def box : Box := ⟨33546240,33554432,35635200,35651584,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[11, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11171

noncomputable def box : Box := ⟨33538048,33546240,35635200,35651584,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0],[17, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11172

noncomputable def box : Box := ⟨33546240,33554432,35635200,35651584,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[15, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11173

noncomputable def box : Box := ⟨33423360,33439744,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11174

noncomputable def box : Box := ⟨33439744,33456128,35520512,35553280,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11175

noncomputable def box : Box := ⟨33423360,33439744,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11176

noncomputable def box : Box := ⟨33439744,33456128,35520512,35553280,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11177

noncomputable def box : Box := ⟨33423360,33439744,35553280,35569664,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11178

noncomputable def box : Box := ⟨33423360,33439744,35569664,35586048,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggYUTggUYThhTUU"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11179

noncomputable def box : Box := ⟨33423360,33439744,35569664,35586048,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11180

noncomputable def box : Box := ⟨33439744,33456128,35553280,35569664,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11181

noncomputable def box : Box := ⟨33439744,33456128,35569664,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11182

noncomputable def box : Box := ⟨33423360,33439744,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11183

noncomputable def box : Box := ⟨33439744,33456128,35553280,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThgYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B11183

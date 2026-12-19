import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G423

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10152

noncomputable def box : Box := ⟨33390592,33406976,35536896,35553280,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYTUhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10153

noncomputable def box : Box := ⟨33406976,33423360,35520512,35536896,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10154

noncomputable def box : Box := ⟨33406976,33423360,35536896,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10155

noncomputable def box : Box := ⟨33390592,33406976,35553280,35569664,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"XYTghTggYTUXUYTgghTgh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10156

noncomputable def box : Box := ⟨33390592,33398784,35553280,35569664,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10157

noncomputable def box : Box := ⟨33398784,33406976,35553280,35569664,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10158

noncomputable def box : Box := ⟨33390592,33406976,35569664,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTfghYTggUXYTggUYTghTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10159

noncomputable def box : Box := ⟨33406976,33415168,35553280,35569664,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYUh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10160

noncomputable def box : Box := ⟨33415168,33423360,35553280,35569664,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10161

noncomputable def box : Box := ⟨33406976,33415168,35553280,35569664,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTgghYTgghXYTgghYThgTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10162

noncomputable def box : Box := ⟨33415168,33423360,35553280,35561472,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10163

noncomputable def box : Box := ⟨33415168,33423360,35561472,35569664,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10164

noncomputable def box : Box := ⟨33406976,33423360,35569664,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYTXhYTgghXYTgghYThhhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10165

noncomputable def box : Box := ⟨33390592,33398784,35553280,35569664,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTghThXhYTggh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10166

noncomputable def box : Box := ⟨33398784,33406976,35553280,35569664,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTgghYTgghXYTgghYThgTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10167

noncomputable def box : Box := ⟨33390592,33398784,35553280,35569664,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTgghYTghhXYTghhYThhTgh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10167

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10168

noncomputable def box : Box := ⟨33398784,33406976,35553280,35561472,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYUTggUU"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10169

noncomputable def box : Box := ⟨33398784,33406976,35561472,35569664,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThgTggYTggThhXYTggThhYUTgg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10170

noncomputable def box : Box := ⟨33390592,33406976,35569664,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTghTfgYThhTggXYThhTggYTXhYTgghXYTgghYTghhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10171

noncomputable def box : Box := ⟨33406976,33415168,35553280,35569664,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYThgTggYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10172

noncomputable def box : Box := ⟨33415168,33423360,35553280,35569664,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXYTggThhYUTggXYUTggU"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10173

noncomputable def box : Box := ⟨33406976,33423360,35553280,35569664,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"XYThhTXYTggTggYhTggXYhTgghYThhTUh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10174

noncomputable def box : Box := ⟨33406976,33415168,35569664,35586048,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXhYTgghXYTgghYThhhThh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10175

noncomputable def box : Box := ⟨33415168,33423360,35569664,35586048,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYThhhYThgTggXYThhTggYTggThgThXhYTggh"⟩
theorem ok : flatPassed G423.hs G423.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G423.hPart G423.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10175

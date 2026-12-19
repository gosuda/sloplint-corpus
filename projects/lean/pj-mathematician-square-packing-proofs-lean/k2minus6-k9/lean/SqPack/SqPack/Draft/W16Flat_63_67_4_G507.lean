import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G507

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G507

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12168

noncomputable def box : Box := ⟨33325056,33333248,35618816,35627008,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"TXYThhTggYThUTghXYThUTghYTUUThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12169

noncomputable def box : Box := ⟨33325056,33333248,35627008,35635200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"TXUYTfghXYTfghYTggU"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12170

noncomputable def box : Box := ⟨33333248,33341440,35618816,35627008,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTUhThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12171

noncomputable def box : Box := ⟨33333248,33341440,35627008,35635200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggUYTggTfgXYTghTffYThhTgg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12172

noncomputable def box : Box := ⟨33325056,33341440,35635200,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTffYTghTffXYTghTffYThUTfg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12173

noncomputable def box : Box := ⟨33341440,33349632,35618816,35627008,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhTghYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12174

noncomputable def box : Box := ⟨33341440,33349632,35627008,35635200,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTgghYTggUXYTggUYTghTgg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12175

noncomputable def box : Box := ⟨33349632,33357824,35618816,35635200,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12176

noncomputable def box : Box := ⟨33341440,33349632,35618816,35627008,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12177

noncomputable def box : Box := ⟨33341440,33349632,35627008,35635200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYThhTggYThgTggXYThhTghYTggThg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12178

noncomputable def box : Box := ⟨33349632,33357824,35618816,35635200,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12179

noncomputable def box : Box := ⟨33341440,33357824,35635200,35651584,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTfgYThXUYTgghTgg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12180

noncomputable def box : Box := ⟨33341440,33357824,35635200,35651584,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXhYTffhXYTffhYTgghTggYTXYTgghYTggTffXYTggTffYTgfTggThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12181

noncomputable def box : Box := ⟨33325056,33329152,35618816,35627008,5619712,5632000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTgghYUUXYThgUUThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12182

noncomputable def box : Box := ⟨33329152,33333248,35618816,35627008,5619712,5632000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTUXUh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12183

noncomputable def box : Box := ⟨33325056,33329152,35618816,35622912,5632000,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYUTghUXYUTggU"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12184

noncomputable def box : Box := ⟨33325056,33329152,35622912,35627008,5632000,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TUXYTgghYUU"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12185

noncomputable def box : Box := ⟨33329152,33333248,35618816,35627008,5632000,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12186

noncomputable def box : Box := ⟨33325056,33333248,35627008,35635200,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTffYTghTffXYThhTffYThUTfg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12187

noncomputable def box : Box := ⟨33333248,33341440,35618816,35627008,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12188

noncomputable def box : Box := ⟨33333248,33341440,35627008,35635200,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThhTggYThhTghXYTUhTghYThhThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12189

noncomputable def box : Box := ⟨33325056,33329152,35618816,35627008,5644288,5656576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTUUTXYTgfUUXYUTffU"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12190

noncomputable def box : Box := ⟨33329152,33333248,35618816,35627008,5644288,5656576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12191

noncomputable def box : Box := ⟨33325056,33333248,35618816,35627008,5656576,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTXYUTffhUYThhThh"⟩
theorem ok : flatPassed G507.hs G507.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G507.hPart G507.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B12191

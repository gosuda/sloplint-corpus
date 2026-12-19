import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G215

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G215

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5160

noncomputable def box : Box := ⟨33832960,33841152,35618816,35627008,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[4, 0, 0, 0],"TXYTggTggYThhThhXYUTggYTggThg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5160

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5161

noncomputable def box : Box := ⟨33832960,33841152,35627008,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[4, 0, 0, 0],"TXYTggUYTggUXYTggTggYThgTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5161

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5162

noncomputable def box : Box := ⟨33841152,33849344,35618816,35627008,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5162

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5163

noncomputable def box : Box := ⟨33841152,33849344,35627008,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"TXYTggUYTggUXYThhTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5163

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5164

noncomputable def box : Box := ⟨33832960,33841152,35618816,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5164

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5165

noncomputable def box : Box := ⟨33841152,33849344,35618816,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 1, 0, 0, 0, 0],"YTXYUTggYUThgUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5165

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5166

noncomputable def box : Box := ⟨33832960,33849344,35635200,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"XYTUUThhYThUThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5166

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5167

noncomputable def box : Box := ⟨33832960,33841152,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5167

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5168

noncomputable def box : Box := ⟨33841152,33849344,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5168

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5169

noncomputable def box : Box := ⟨33816576,33832960,35618816,35635200,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5169

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5170

noncomputable def box : Box := ⟨33816576,33832960,35635200,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"TXYTggTggYThhTUUXYTggTggYThhTUU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5170

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5171

noncomputable def box : Box := ⟨33832960,33849344,35618816,35635200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"XYThhTXUYhTgghYThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5171

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5172

noncomputable def box : Box := ⟨33832960,33849344,35618816,35635200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"XYThgThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5172

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5173

noncomputable def box : Box := ⟨33832960,33841152,35635200,35643392,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5173

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5174

noncomputable def box : Box := ⟨33832960,33841152,35643392,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTggUYTggUXYUTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5174

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5175

noncomputable def box : Box := ⟨33841152,33849344,35635200,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5175

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5176

noncomputable def box : Box := ⟨33832960,33841152,35635200,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTUUTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5176

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5177

noncomputable def box : Box := ⟨33841152,33849344,35635200,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5177

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5178

noncomputable def box : Box := ⟨33849344,33865728,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"TXYTggThhYThgTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5178

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5179

noncomputable def box : Box := ⟨33849344,33865728,35602432,35618816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"XYTXhUhTUUYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5179

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5180

noncomputable def box : Box := ⟨33849344,33865728,35602432,35618816,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"XYThhTXUYhhhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5180

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5181

noncomputable def box : Box := ⟨33865728,33882112,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"TXYThhThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5181

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5182

noncomputable def box : Box := ⟨33865728,33882112,35602432,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5182

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5183

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G215.hs G215.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G215.hPart G215.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5183

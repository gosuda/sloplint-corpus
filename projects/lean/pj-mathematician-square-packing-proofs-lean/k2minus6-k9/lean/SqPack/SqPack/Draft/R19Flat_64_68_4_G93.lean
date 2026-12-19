import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G93

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G93

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2232

noncomputable def box : Box := ⟨33595392,33603584,35913728,35930112,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYThhThhUXYTggThgUTXYThhTgghXYThhTggU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2232

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2233

noncomputable def box : Box := ⟨33587200,33595392,35913728,35930112,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2233

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2234

noncomputable def box : Box := ⟨33595392,33603584,35913728,35930112,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYUTggUUTXYThgTggUXYTggTggU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2234

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2235

noncomputable def box : Box := ⟨33587200,33595392,35930112,35946496,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 1, 1, 1, 0, 0],[5, 0, 0, 0, 1],"YTXYThhThhYTggTggXYThhThhYTggTggTXYTggUYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2235

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2236

noncomputable def box : Box := ⟨33595392,33603584,35930112,35946496,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTgghXYTggTggUTUXYTggUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2236

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2237

noncomputable def box : Box := ⟨33587200,33595392,35930112,35946496,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 3, 1, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"YTXYThgThhYTghTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2237

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2238

noncomputable def box : Box := ⟨33595392,33603584,35930112,35946496,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0],[7, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2238

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2239

noncomputable def box : Box := ⟨33603584,33619968,35913728,35930112,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0],[7, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2239

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2240

noncomputable def box : Box := ⟨33603584,33619968,35930112,35946496,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0],[6, 0, 0, 1],"TXYThhTghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2240

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2241

noncomputable def box : Box := ⟨33587200,33595392,35913728,35930112,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2241

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2242

noncomputable def box : Box := ⟨33595392,33603584,35913728,35930112,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYUTggYUUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2242

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2243

noncomputable def box : Box := ⟨33587200,33603584,35913728,35930112,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYhUUUYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2243

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2244

noncomputable def box : Box := ⟨33587200,33595392,35930112,35946496,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2244

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2245

noncomputable def box : Box := ⟨33595392,33603584,35930112,35946496,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggUXYTggTggYUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2245

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2246

noncomputable def box : Box := ⟨33587200,33595392,35930112,35946496,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2246

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2247

noncomputable def box : Box := ⟨33595392,33603584,35930112,35938304,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"TXYUTggYUUXYUTggU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2247

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2248

noncomputable def box : Box := ⟨33595392,33603584,35938304,35946496,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0],[5, 0, 0, 0, 1],"TXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2248

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2249

noncomputable def box : Box := ⟨33603584,33619968,35913728,35930112,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 8, 0, 0],[7, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2249

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2250

noncomputable def box : Box := ⟨33603584,33619968,35930112,35946496,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0],[5, 0, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2250

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2251

noncomputable def box : Box := ⟨33587200,33603584,35946496,35962880,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 1, 1, 1, 0],[6, 0, 0, 1],"XYTgUTggYThXYTggggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2251

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2252

noncomputable def box : Box := ⟨33587200,33603584,35946496,35962880,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0, 0, 1, 1, 1, 0],[5, 0, 0, 0, 1],"XYTXYTgghYTgghXYTggTggYTggTggTghYTUXYTggTgghTgXUYgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2252

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2253

noncomputable def box : Box := ⟨33587200,33603584,35962880,35979264,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 1],"TXYTgggYTgggXYTggUYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2253

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2254

noncomputable def box : Box := ⟨33603584,33619968,35946496,35979264,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[19, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2254

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2255

noncomputable def box : Box := ⟨33587200,33595392,35946496,35962880,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2255

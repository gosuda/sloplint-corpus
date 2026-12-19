import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G90

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G90

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2160

noncomputable def box : Box := ⟨33587200,33603584,35930112,35946496,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 1],"TXYTfghYTggUXYTghTggYTghTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2160

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2161

noncomputable def box : Box := ⟨33603584,33619968,35913728,35946496,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYThhTghYTggTggXYThhThhYTghTggTXYTggTffYTggTfgXYThhTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2161

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2162

noncomputable def box : Box := ⟨33587200,33595392,35913728,35921920,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[11, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2162

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2163

noncomputable def box : Box := ⟨33587200,33595392,35921920,35930112,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 5, 0],[10, 0, 0, 1],"TXYThhTghYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2163

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2164

noncomputable def box : Box := ⟨33595392,33603584,35913728,35930112,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[9, 0, 0, 0, 1],"YTXYThhUhXYThhTghhTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2164

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2165

noncomputable def box : Box := ⟨33587200,33595392,35913728,35921920,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[11, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2165

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2166

noncomputable def box : Box := ⟨33587200,33595392,35921920,35930112,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[11, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2166

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2167

noncomputable def box : Box := ⟨33595392,33603584,35913728,35930112,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[10, 0, 0, 1],"YTXYThhThhhXYThhThhhTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2167

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2168

noncomputable def box : Box := ⟨33587200,33603584,35930112,35946496,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 1, 1, 0],[9, 0, 0, 0, 1],"XYThXYTgghYTgghTggYTXUhUTgh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2168

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2169

noncomputable def box : Box := ⟨33587200,33595392,35930112,35946496,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"YTXYThhTggYTggTggXYThhTghYTggTggThXYTgggYTggh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2169

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2170

noncomputable def box : Box := ⟨33595392,33603584,35930112,35946496,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[10, 0, 0, 1],"YTUXYTggUhTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2170

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2171

noncomputable def box : Box := ⟨33603584,33619968,35913728,35930112,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[11, 0, 1],"TXYThhThhYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2171

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2172

noncomputable def box : Box := ⟨33603584,33619968,35930112,35946496,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[11, 0, 1],"TXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2172

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2173

noncomputable def box : Box := ⟨33587200,33619968,35946496,35979264,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 1],"XYTghTfgYTgXYTfggYTfggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2173

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2174

noncomputable def box : Box := ⟨33587200,33619968,35946496,35979264,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1],"XYTXYTgggYTgggXYTggTggYTggTggTggYTXYTggUYTggTggXYTggTggYTggTggTgXgYTggg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2174

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2175

noncomputable def box : Box := ⟨33554432,33562624,35913728,35930112,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTgghYThhTghXYThhTggYThhThhTUXhYTggU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2175

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2176

noncomputable def box : Box := ⟨33562624,33570816,35913728,35921920,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 5],[2, 8, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2176

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2177

noncomputable def box : Box := ⟨33562624,33570816,35921920,35930112,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2177

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2178

noncomputable def box : Box := ⟨33554432,33562624,35913728,35930112,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYThgTghYTggThgXYTggThgYTggTggTXYTgghYTghTggXYTggUYThgTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2178

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2179

noncomputable def box : Box := ⟨33562624,33570816,35913728,35930112,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYThgThgYThgThhXYTggTggYTggTggTXYThgTggYThgThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2179

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2180

noncomputable def box : Box := ⟨33554432,33570816,35930112,35946496,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"XYTghTggYTXhYTggUXUYTggTggTgh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2180

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2181

noncomputable def box : Box := ⟨33554432,33562624,35930112,35946496,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YThXhYTgghTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2181

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2182

noncomputable def box : Box := ⟨33562624,33570816,35930112,35946496,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYThhTggTUXhYTggU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2182

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2183

noncomputable def box : Box := ⟨33570816,33579008,35913728,35921920,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0],[11, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2183

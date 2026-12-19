import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G422

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10128

noncomputable def box : Box := ⟨33832960,33841152,35594240,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10129

noncomputable def box : Box := ⟨33841152,33849344,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10130

noncomputable def box : Box := ⟨33832960,33841152,35586048,35602432,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10131

noncomputable def box : Box := ⟨33841152,33849344,35586048,35602432,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYUTggYUTggUTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10132

noncomputable def box : Box := ⟨33832960,33841152,35602432,35610624,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10133

noncomputable def box : Box := ⟨33832960,33841152,35610624,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10134

noncomputable def box : Box := ⟨33841152,33849344,35602432,35610624,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10135

noncomputable def box : Box := ⟨33841152,33849344,35610624,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10136

noncomputable def box : Box := ⟨33832960,33841152,35602432,35610624,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10137

noncomputable def box : Box := ⟨33832960,33841152,35610624,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10138

noncomputable def box : Box := ⟨33841152,33849344,35602432,35610624,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10139

noncomputable def box : Box := ⟨33841152,33849344,35610624,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10140

noncomputable def box : Box := ⟨33816576,33832960,35618816,35635200,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 0, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10141

noncomputable def box : Box := ⟨33816576,33824768,35618816,35635200,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTghUXYTggTggYThhTggThXYTgghYTggh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10142

noncomputable def box : Box := ⟨33824768,33832960,35618816,35635200,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTghUYTghUXYThhTggYThhTggThU"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10143

noncomputable def box : Box := ⟨33816576,33832960,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"TXYThhTggYThhTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10144

noncomputable def box : Box := ⟨33832960,33849344,35618816,35635200,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[6, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10145

noncomputable def box : Box := ⟨33832960,33841152,35618816,35635200,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTghUYTghUXYThhTggYThhTggThU"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10146

noncomputable def box : Box := ⟨33841152,33849344,35618816,35635200,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 0, 0, 1],"YTXYTghUYTghUXYThhTggYThhTghThU"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10147

noncomputable def box : Box := ⟨33832960,33849344,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 0, 0, 1],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10148

noncomputable def box : Box := ⟨33816576,33824768,35618816,35635200,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10149

noncomputable def box : Box := ⟨33824768,33832960,35618816,35627008,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10150

noncomputable def box : Box := ⟨33824768,33832960,35627008,35635200,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 0, 1],"TXYTggUYTgghXYTghTggYTghTgg"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10151

noncomputable def box : Box := ⟨33816576,33824768,35618816,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G422.hs G422.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G422.hPart G422.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10151

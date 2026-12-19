import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G421

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10104

noncomputable def box : Box := ⟨33824768,33832960,35610624,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYThhTghYTghTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10105

noncomputable def box : Box := ⟨33832960,33841152,35586048,35594240,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[5, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10106

noncomputable def box : Box := ⟨33832960,33841152,35594240,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0],"TXYTghTggYTghTggXYTghTghYThhTgh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10107

noncomputable def box : Box := ⟨33841152,33849344,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 0, 0],"YTXYThhThhYTggTggXYThgThhYTggTggTXYTghTggYTggTggXYThhTghYTggTgh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10108

noncomputable def box : Box := ⟨33832960,33841152,35586048,35594240,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10109

noncomputable def box : Box := ⟨33832960,33841152,35594240,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10110

noncomputable def box : Box := ⟨33841152,33849344,35586048,35594240,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"TXYTggThgYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10111

noncomputable def box : Box := ⟨33841152,33849344,35594240,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10112

noncomputable def box : Box := ⟨33832960,33841152,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 1, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10113

noncomputable def box : Box := ⟨33841152,33849344,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10114

noncomputable def box : Box := ⟨33832960,33841152,35602432,35610624,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10115

noncomputable def box : Box := ⟨33832960,33841152,35610624,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10116

noncomputable def box : Box := ⟨33841152,33849344,35602432,35610624,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10117

noncomputable def box : Box := ⟨33841152,33849344,35610624,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[5, 0, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10118

noncomputable def box : Box := ⟨33816576,33824768,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3],[4, 0, 0, 0, 0, 0],"YTXUYUTggUTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10119

noncomputable def box : Box := ⟨33824768,33832960,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[6, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10120

noncomputable def box : Box := ⟨33816576,33832960,35586048,35602432,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYThhTUhYTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10121

noncomputable def box : Box := ⟨33816576,33824768,35602432,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10122

noncomputable def box : Box := ⟨33824768,33832960,35602432,35610624,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10123

noncomputable def box : Box := ⟨33824768,33832960,35610624,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10124

noncomputable def box : Box := ⟨33816576,33824768,35602432,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0],"YTXUYTggTggXhYUTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10125

noncomputable def box : Box := ⟨33824768,33832960,35602432,35610624,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"TXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10126

noncomputable def box : Box := ⟨33824768,33832960,35610624,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10127

noncomputable def box : Box := ⟨33832960,33841152,35586048,35594240,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G421.hs G421.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G421.hPart G421.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10127

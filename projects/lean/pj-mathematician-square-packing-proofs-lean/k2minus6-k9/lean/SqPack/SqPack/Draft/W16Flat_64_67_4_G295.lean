import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G295

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7080

noncomputable def box : Box := ⟨33816576,33824768,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7081

noncomputable def box : Box := ⟨33824768,33832960,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7082

noncomputable def box : Box := ⟨33832960,33841152,35454976,35471360,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7083

noncomputable def box : Box := ⟨33841152,33849344,35454976,35471360,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7084

noncomputable def box : Box := ⟨33832960,33841152,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7085

noncomputable def box : Box := ⟨33841152,33849344,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7086

noncomputable def box : Box := ⟨33832960,33841152,35471360,35487744,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7087

noncomputable def box : Box := ⟨33841152,33849344,35471360,35479552,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"TXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7088

noncomputable def box : Box := ⟨33841152,33849344,35479552,35487744,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[4, 0, 0, 0, 1],"TUXUYUU"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7089

noncomputable def box : Box := ⟨33832960,33841152,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7090

noncomputable def box : Box := ⟨33841152,33849344,35471360,35487744,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7091

noncomputable def box : Box := ⟨33816576,33824768,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7092

noncomputable def box : Box := ⟨33824768,33832960,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7093

noncomputable def box : Box := ⟨33816576,33824768,35454976,35471360,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7094

noncomputable def box : Box := ⟨33824768,33832960,35454976,35471360,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7095

noncomputable def box : Box := ⟨33816576,33824768,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7096

noncomputable def box : Box := ⟨33824768,33832960,35471360,35479552,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[5, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7097

noncomputable def box : Box := ⟨33824768,33832960,35479552,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"TXYTggTggYTggTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7098

noncomputable def box : Box := ⟨33816576,33824768,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7099

noncomputable def box : Box := ⟨33824768,33832960,35471360,35479552,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7100

noncomputable def box : Box := ⟨33824768,33832960,35479552,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7101

noncomputable def box : Box := ⟨33832960,33841152,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7102

noncomputable def box : Box := ⟨33841152,33849344,35454976,35471360,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7103

noncomputable def box : Box := ⟨33832960,33841152,35454976,35471360,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7103

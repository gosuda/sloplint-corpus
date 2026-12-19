import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G294

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7056

noncomputable def box : Box := ⟨33816576,33849344,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYThhTXYUTffYTffTffXhYhTffYTXUYhTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7057

noncomputable def box : Box := ⟨33816576,33849344,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"XYTggThhYThgTXUYhTffh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7058

noncomputable def box : Box := ⟨33816576,33832960,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7059

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7060

noncomputable def box : Box := ⟨33816576,33832960,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYhTffYUTffUTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7061

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTggYTffTggXYhTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7062

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTgfTgfXYhUYUTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7063

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7064

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTUhTXYUTffYTffTggXUYUTgf"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7065

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7066

noncomputable def box : Box := ⟨33849344,33865728,35422208,35438592,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTggThgYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7067

noncomputable def box : Box := ⟨33849344,33865728,35438592,35454976,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"XYThhTUhYTUhTUXUh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7068

noncomputable def box : Box := ⟨33849344,33865728,35438592,35454976,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"XYTggThgYThhThh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7069

noncomputable def box : Box := ⟨33865728,33882112,35422208,35438592,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYThhTUhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7070

noncomputable def box : Box := ⟨33865728,33882112,35438592,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7071

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7072

noncomputable def box : Box := ⟨33865728,33882112,35422208,35438592,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7073

noncomputable def box : Box := ⟨33865728,33882112,35438592,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7074

noncomputable def box : Box := ⟨33816576,33824768,35454976,35471360,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7075

noncomputable def box : Box := ⟨33824768,33832960,35454976,35471360,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7076

noncomputable def box : Box := ⟨33816576,33824768,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7077

noncomputable def box : Box := ⟨33824768,33832960,35454976,35471360,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYTggTggXYThgThhYTghTgh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7078

noncomputable def box : Box := ⟨33816576,33824768,35471360,35487744,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThXYUhU"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7079

noncomputable def box : Box := ⟨33824768,33832960,35471360,35487744,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[6, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7079

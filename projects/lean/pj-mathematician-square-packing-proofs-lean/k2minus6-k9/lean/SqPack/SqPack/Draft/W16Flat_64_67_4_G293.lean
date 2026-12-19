import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G293

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7032

noncomputable def box : Box := ⟨33849344,33865728,35389440,35405824,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0],"TXYTggThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7033

noncomputable def box : Box := ⟨33849344,33865728,35405824,35422208,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYThhTXUUUYThUThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7034

noncomputable def box : Box := ⟨33849344,33865728,35405824,35422208,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"XYThgThhYThhTUU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7035

noncomputable def box : Box := ⟨33865728,33882112,35389440,35405824,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7036

noncomputable def box : Box := ⟨33865728,33882112,35405824,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7037

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7038

noncomputable def box : Box := ⟨33865728,33882112,35389440,35405824,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7039

noncomputable def box : Box := ⟨33865728,33882112,35405824,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7040

noncomputable def box : Box := ⟨33849344,33865728,35422208,35438592,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTUUTUUYThUThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7041

noncomputable def box : Box := ⟨33849344,33857536,35422208,35438592,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0, 0],"YTXUUUTUXYUUU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7042

noncomputable def box : Box := ⟨33857536,33865728,35422208,35438592,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7043

noncomputable def box : Box := ⟨33849344,33865728,35438592,35454976,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7044

noncomputable def box : Box := ⟨33849344,33857536,35438592,35454976,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTUXYUTggUTUXYTggUU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7045

noncomputable def box : Box := ⟨33857536,33865728,35438592,35454976,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThhThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7046

noncomputable def box : Box := ⟨33865728,33882112,35422208,35438592,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7047

noncomputable def box : Box := ⟨33865728,33882112,35438592,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThgXYThhThhYThhTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7048

noncomputable def box : Box := ⟨33849344,33865728,35422208,35438592,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[6],[5, 0, 0],"XYThhTXUYhUhYTUhThU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7049

noncomputable def box : Box := ⟨33849344,33865728,35422208,35438592,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"XYTggThhYThhTUh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7050

noncomputable def box : Box := ⟨33849344,33857536,35438592,35454976,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggUXYhTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7051

noncomputable def box : Box := ⟨33857536,33865728,35438592,35454976,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThhThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7052

noncomputable def box : Box := ⟨33849344,33857536,35438592,35454976,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[6],[5, 0, 0],"YTXUYhTgghTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7053

noncomputable def box : Box := ⟨33857536,33865728,35438592,35454976,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThUTUU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7054

noncomputable def box : Box := ⟨33865728,33882112,35422208,35438592,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7055

noncomputable def box : Box := ⟨33865728,33882112,35438592,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7055

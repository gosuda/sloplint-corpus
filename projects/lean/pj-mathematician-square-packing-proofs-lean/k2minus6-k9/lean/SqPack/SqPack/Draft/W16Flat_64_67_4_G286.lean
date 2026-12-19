import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G286

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6864

noncomputable def box : Box := ⟨33824768,33832960,35438592,35446784,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[6, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6865

noncomputable def box : Box := ⟨33824768,33832960,35446784,35454976,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6866

noncomputable def box : Box := ⟨33832960,33841152,35422208,35438592,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYTggTghYTggTggXYTggThgYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6867

noncomputable def box : Box := ⟨33841152,33849344,35422208,35430400,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6868

noncomputable def box : Box := ⟨33841152,33849344,35430400,35438592,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYTggTggUXYTggTggYUTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6869

noncomputable def box : Box := ⟨33832960,33841152,35422208,35438592,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYThgThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6870

noncomputable def box : Box := ⟨33841152,33849344,35422208,35438592,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6871

noncomputable def box : Box := ⟨33832960,33841152,35438592,35454976,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYThhThhYTggTggXYThhThhYTggTggTXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6872

noncomputable def box : Box := ⟨33841152,33849344,35438592,35446784,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYTggTggUXYTggTggYUU"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6873

noncomputable def box : Box := ⟨33841152,33849344,35446784,35454976,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYTggTggUXYTggTggYUTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6874

noncomputable def box : Box := ⟨33832960,33841152,35438592,35454976,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYThhThhYTggTggXYThhThhYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6875

noncomputable def box : Box := ⟨33841152,33849344,35438592,35454976,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6876

noncomputable def box : Box := ⟨33849344,33865728,35389440,35405824,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThXhhThUYThhThh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6877

noncomputable def box : Box := ⟨33849344,33865728,35405824,35422208,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"XYThUTUUYThhThh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6878

noncomputable def box : Box := ⟨33849344,33865728,35405824,35422208,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6879

noncomputable def box : Box := ⟨33865728,33882112,35389440,35405824,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThgTghYTggTggXYThhThhYTghTgh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6880

noncomputable def box : Box := ⟨33865728,33882112,35405824,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"TXYTghThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6881

noncomputable def box : Box := ⟨33849344,33865728,35389440,35405824,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"TXYThhTUXhhYThhThhXYThhThhYThhThU"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6882

noncomputable def box : Box := ⟨33849344,33865728,35405824,35422208,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6883

noncomputable def box : Box := ⟨33849344,33865728,35405824,35422208,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6884

noncomputable def box : Box := ⟨33865728,33882112,35389440,35405824,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6885

noncomputable def box : Box := ⟨33865728,33882112,35405824,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6886

noncomputable def box : Box := ⟨33849344,33865728,35422208,35438592,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6887

noncomputable def box : Box := ⟨33849344,33865728,35422208,35438592,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G286.hs G286.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G286.hPart G286.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6887

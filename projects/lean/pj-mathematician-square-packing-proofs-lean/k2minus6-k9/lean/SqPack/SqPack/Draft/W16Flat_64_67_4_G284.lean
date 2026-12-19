import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G284

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6816

noncomputable def box : Box := ⟨33832960,33841152,35389440,35405824,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6817

noncomputable def box : Box := ⟨33841152,33849344,35389440,35405824,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0],"YTXYTggTggUXYhTggUTXYUTgghXYTggTggU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6818

noncomputable def box : Box := ⟨33832960,33841152,35389440,35405824,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6819

noncomputable def box : Box := ⟨33841152,33849344,35389440,35405824,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0],"YTUhTXYUTggUXUYUU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6820

noncomputable def box : Box := ⟨33832960,33841152,35405824,35422208,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6821

noncomputable def box : Box := ⟨33841152,33849344,35405824,35422208,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggUXYTggTggUTXYUTggUXYTggTggU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6822

noncomputable def box : Box := ⟨33832960,33841152,35405824,35422208,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6823

noncomputable def box : Box := ⟨33841152,33849344,35405824,35422208,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6824

noncomputable def box : Box := ⟨33816576,33832960,35389440,35405824,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6825

noncomputable def box : Box := ⟨33816576,33832960,35405824,35422208,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTUhYTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6826

noncomputable def box : Box := ⟨33816576,33832960,35405824,35422208,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThhYThhTUh"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6827

noncomputable def box : Box := ⟨33832960,33849344,35389440,35405824,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThhTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6828

noncomputable def box : Box := ⟨33832960,33841152,35405824,35422208,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6829

noncomputable def box : Box := ⟨33841152,33849344,35405824,35414016,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0, 0],"TXYUTggUXUYUTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6830

noncomputable def box : Box := ⟨33841152,33849344,35414016,35422208,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggUXYTggTggYUTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6831

noncomputable def box : Box := ⟨33832960,33841152,35405824,35422208,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6832

noncomputable def box : Box := ⟨33841152,33849344,35405824,35422208,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6833

noncomputable def box : Box := ⟨33816576,33824768,35422208,35430400,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhTghYThhTghXYThgThhYThhThh"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6834

noncomputable def box : Box := ⟨33816576,33824768,35430400,35438592,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6835

noncomputable def box : Box := ⟨33824768,33832960,35422208,35438592,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 0, 0, 1],"YTXYTghTghYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYThhTghYTghTgh"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6836

noncomputable def box : Box := ⟨33816576,33824768,35422208,35430400,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6837

noncomputable def box : Box := ⟨33816576,33824768,35430400,35438592,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6838

noncomputable def box : Box := ⟨33824768,33832960,35422208,35430400,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0],"TXYThhThhYTghThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6839

noncomputable def box : Box := ⟨33824768,33832960,35430400,35438592,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6839

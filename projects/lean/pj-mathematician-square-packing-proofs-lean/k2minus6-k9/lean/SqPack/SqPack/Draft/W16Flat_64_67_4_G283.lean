import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G283

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6792

noncomputable def box : Box := ⟨33832960,33841152,35422208,35438592,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0, 0, 1],"YTXYUUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6793

noncomputable def box : Box := ⟨33841152,33849344,35422208,35438592,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 1],"YTUUThU"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6794

noncomputable def box : Box := ⟨33832960,33841152,35422208,35438592,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6795

noncomputable def box : Box := ⟨33841152,33849344,35422208,35438592,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6796

noncomputable def box : Box := ⟨33832960,33849344,35438592,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"TXYTghTggYThhTghXYThUThhYThUThh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6797

noncomputable def box : Box := ⟨33849344,33865728,35389440,35405824,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6798

noncomputable def box : Box := ⟨33849344,33865728,35405824,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6799

noncomputable def box : Box := ⟨33865728,33882112,35389440,35405824,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6800

noncomputable def box : Box := ⟨33865728,33882112,35405824,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThgTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6801

noncomputable def box : Box := ⟨33849344,33865728,35389440,35405824,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6802

noncomputable def box : Box := ⟨33849344,33865728,35405824,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTUUYThhThh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6803

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYThgTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6804

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[10],[0, 0, 0, 0, 1],"YTXYThhTggYThhTggXYThhTghYTghTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6805

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTghTggYTghTgh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6806

noncomputable def box : Box := ⟨33849344,33865728,35422208,35438592,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTUUThhYThhThh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6807

noncomputable def box : Box := ⟨33849344,33865728,35438592,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6808

noncomputable def box : Box := ⟨33865728,33882112,35422208,35438592,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYTggThhXYThhThhYTghThh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6809

noncomputable def box : Box := ⟨33865728,33882112,35438592,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6810

noncomputable def box : Box := ⟨33816576,33832960,35389440,35405824,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTUhYThhTXYhTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6811

noncomputable def box : Box := ⟨33816576,33832960,35389440,35405824,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYThgThh"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6812

noncomputable def box : Box := ⟨33816576,33824768,35405824,35422208,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6813

noncomputable def box : Box := ⟨33824768,33832960,35405824,35422208,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6814

noncomputable def box : Box := ⟨33816576,33824768,35405824,35422208,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6815

noncomputable def box : Box := ⟨33824768,33832960,35405824,35422208,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6815

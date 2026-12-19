import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G285

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6840

noncomputable def box : Box := ⟨33816576,33832960,35438592,35454976,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"XYTXYTgghYTgghXYTggTggYTggTggThhYTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6841

noncomputable def box : Box := ⟨33816576,33824768,35438592,35454976,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTghTggYTghTggXYThhThhYThhThhTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6842

noncomputable def box : Box := ⟨33824768,33832960,35438592,35446784,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[4, 0, 0, 0, 1],"TXYTghTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6843

noncomputable def box : Box := ⟨33824768,33832960,35446784,35454976,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"TXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6844

noncomputable def box : Box := ⟨33832960,33841152,35422208,35438592,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6845

noncomputable def box : Box := ⟨33841152,33849344,35422208,35438592,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggUXYTggTggUTXYUTggUXYTggTggU"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6846

noncomputable def box : Box := ⟨33832960,33841152,35422208,35438592,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6847

noncomputable def box : Box := ⟨33841152,33849344,35422208,35438592,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6848

noncomputable def box : Box := ⟨33832960,33841152,35438592,35454976,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6849

noncomputable def box : Box := ⟨33841152,33849344,35438592,35454976,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[6, 0, 1],"YTXYTggUUXYTggTggUThh"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6850

noncomputable def box : Box := ⟨33832960,33841152,35438592,35454976,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[11],[4, 0, 0, 0, 1],"YTXYTghTggYTggTggXYThhThhYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6851

noncomputable def box : Box := ⟨33841152,33849344,35438592,35454976,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6852

noncomputable def box : Box := ⟨33816576,33824768,35422208,35430400,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6853

noncomputable def box : Box := ⟨33816576,33824768,35430400,35438592,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6854

noncomputable def box : Box := ⟨33824768,33832960,35422208,35430400,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6855

noncomputable def box : Box := ⟨33824768,33832960,35430400,35438592,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6856

noncomputable def box : Box := ⟨33816576,33824768,35422208,35438592,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6857

noncomputable def box : Box := ⟨33824768,33832960,35422208,35438592,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0],"YTXUYUTggUTXYTggThgYTggThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6858

noncomputable def box : Box := ⟨33816576,33824768,35438592,35446784,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6859

noncomputable def box : Box := ⟨33816576,33824768,35446784,35454976,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[6, 0, 1],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6860

noncomputable def box : Box := ⟨33824768,33832960,35438592,35446784,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6861

noncomputable def box : Box := ⟨33824768,33832960,35446784,35454976,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[1, 2, 0, 0, 0, 1],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6862

noncomputable def box : Box := ⟨33816576,33824768,35438592,35446784,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYThgThgYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6863

noncomputable def box : Box := ⟨33816576,33824768,35446784,35454976,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[6, 0, 0, 0],"TXYThhTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G285.hs G285.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G285.hPart G285.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6863

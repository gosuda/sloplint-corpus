import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G292

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7008

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7009

noncomputable def box : Box := ⟨33816576,33832960,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7010

noncomputable def box : Box := ⟨33832960,33849344,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7011

noncomputable def box : Box := ⟨33816576,33832960,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7012

noncomputable def box : Box := ⟨33832960,33849344,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfYTggTggXYUTffYTgfTgfTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7013

noncomputable def box : Box := ⟨33816576,33832960,35422208,35438592,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhTUhYTUhTXUYUTggU"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7014

noncomputable def box : Box := ⟨33816576,33832960,35422208,35438592,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYThgThh"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7015

noncomputable def box : Box := ⟨33816576,33824768,35438592,35454976,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7016

noncomputable def box : Box := ⟨33824768,33832960,35438592,35454976,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThgYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7017

noncomputable def box : Box := ⟨33816576,33824768,35438592,35454976,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXYhTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7018

noncomputable def box : Box := ⟨33824768,33832960,35438592,35454976,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7019

noncomputable def box : Box := ⟨33832960,33841152,35422208,35438592,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUUTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7020

noncomputable def box : Box := ⟨33841152,33849344,35422208,35438592,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7021

noncomputable def box : Box := ⟨33832960,33849344,35422208,35438592,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYThhTUhYTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7022

noncomputable def box : Box := ⟨33832960,33841152,35438592,35454976,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYThgThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7023

noncomputable def box : Box := ⟨33841152,33849344,35438592,35454976,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7024

noncomputable def box : Box := ⟨33832960,33841152,35438592,35454976,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7025

noncomputable def box : Box := ⟨33841152,33849344,35438592,35454976,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7026

noncomputable def box : Box := ⟨33816576,33832960,35422208,35438592,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7027

noncomputable def box : Box := ⟨33816576,33832960,35438592,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYThgThhYThhTXUYhTggUXYTggThgYTggThh"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7028

noncomputable def box : Box := ⟨33832960,33849344,35422208,35438592,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgThhXYTffTggYTgfThg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7029

noncomputable def box : Box := ⟨33832960,33841152,35438592,35454976,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7030

noncomputable def box : Box := ⟨33841152,33849344,35438592,35454976,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7031

noncomputable def box : Box := ⟨33832960,33849344,35438592,35454976,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTUhYThhTXUYUTggU"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7031

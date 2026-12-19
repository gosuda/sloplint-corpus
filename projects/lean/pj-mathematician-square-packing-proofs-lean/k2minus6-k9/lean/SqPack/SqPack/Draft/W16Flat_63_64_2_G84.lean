import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G84

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2016

noncomputable def box : Box := ⟨33488896,33521664,33849344,33882112,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUhTXhYTggTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2016

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2017

noncomputable def box : Box := ⟨33521664,33538048,33816576,33849344,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThgXhYTggTggTXYTggTggYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2017

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2018

noncomputable def box : Box := ⟨33538048,33554432,33816576,33832960,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTUhTXhNhNXYThhThhYTNhTNU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2018

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2019

noncomputable def box : Box := ⟨33538048,33554432,33832960,33849344,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTXUNUTXUNUNXYThhThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2019

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2020

noncomputable def box : Box := ⟨33521664,33538048,33816576,33849344,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2020

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2021

noncomputable def box : Box := ⟨33538048,33554432,33816576,33832960,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYThhThhXYUUYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2021

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2022

noncomputable def box : Box := ⟨33538048,33554432,33832960,33849344,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYThgThgYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2022

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2023

noncomputable def box : Box := ⟨33521664,33538048,33849344,33865728,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhThhXYUTggYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2023

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2024

noncomputable def box : Box := ⟨33521664,33538048,33865728,33882112,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTggThgYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2024

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2025

noncomputable def box : Box := ⟨33538048,33554432,33849344,33865728,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYUUNXhNTXUNUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2025

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2026

noncomputable def box : Box := ⟨33538048,33554432,33849344,33865728,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2026

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2027

noncomputable def box : Box := ⟨33538048,33554432,33865728,33882112,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNUNXYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2027

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2028

noncomputable def box : Box := ⟨33521664,33538048,33849344,33882112,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2028

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2029

noncomputable def box : Box := ⟨33538048,33554432,33849344,33865728,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhYTUhTXhNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2029

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2030

noncomputable def box : Box := ⟨33538048,33554432,33865728,33882112,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYThhThgYTXhNUTUUXYTggTggYThhThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2030

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2031

noncomputable def box : Box := ⟨33488896,33505280,33882112,33898496,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThgThhYThhThhXhYThgThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2031

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2032

noncomputable def box : Box := ⟨33488896,33505280,33898496,33914880,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThhThgYThhThhXYUTggYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2032

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2033

noncomputable def box : Box := ⟨33505280,33521664,33882112,33898496,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2033

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2034

noncomputable def box : Box := ⟨33505280,33521664,33898496,33914880,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2034

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2035

noncomputable def box : Box := ⟨33488896,33505280,33882112,33914880,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXhYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2035

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2036

noncomputable def box : Box := ⟨33505280,33521664,33882112,33898496,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2036

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2037

noncomputable def box : Box := ⟨33505280,33521664,33898496,33914880,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2037

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2038

noncomputable def box : Box := ⟨33488896,33505280,33914880,33947648,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYThgTggYThhThgXYTggTffYThgTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2038

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2039

noncomputable def box : Box := ⟨33505280,33521664,33914880,33931264,1900544,1925120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2039

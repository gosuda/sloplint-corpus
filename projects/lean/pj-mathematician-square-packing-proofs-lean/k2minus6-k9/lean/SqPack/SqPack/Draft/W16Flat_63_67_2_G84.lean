import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G84

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2016

noncomputable def box : Box := ⟨33521664,33538048,35454976,35471360,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2016

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2017

noncomputable def box : Box := ⟨33521664,33538048,35471360,35487744,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2017

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2018

noncomputable def box : Box := ⟨33521664,33538048,35471360,35487744,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2018

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2019

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2019

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2020

noncomputable def box : Box := ⟨33521664,33538048,35487744,35504128,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2020

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2021

noncomputable def box : Box := ⟨33521664,33538048,35504128,35520512,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2021

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2022

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2022

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2023

noncomputable def box : Box := ⟨33521664,33538048,35487744,35504128,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2023

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2024

noncomputable def box : Box := ⟨33521664,33538048,35487744,35504128,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2024

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2025

noncomputable def box : Box := ⟨33521664,33538048,35504128,35520512,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2025

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2026

noncomputable def box : Box := ⟨33521664,33538048,35504128,35520512,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2026

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2027

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2027

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2028

noncomputable def box : Box := ⟨33488896,33521664,35454976,35487744,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggThgYTXhYTggTgghTXhYTggTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2028

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2029

noncomputable def box : Box := ⟨33488896,33521664,35487744,35520512,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThgThgYTXYUTggYTggThgXhYTggTggTXYTggTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2029

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2030

noncomputable def box : Box := ⟨33488896,33521664,35487744,35520512,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2030

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2031

noncomputable def box : Box := ⟨33521664,33538048,35454976,35471360,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYThhThUXYTggTggYThgThg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2031

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2032

noncomputable def box : Box := ⟨33521664,33538048,35471360,35487744,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2032

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2033

noncomputable def box : Box := ⟨33538048,33554432,35454976,35471360,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2033

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2034

noncomputable def box : Box := ⟨33538048,33554432,35454976,35471360,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThUTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2034

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2035

noncomputable def box : Box := ⟨33538048,33554432,35471360,35487744,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2035

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2036

noncomputable def box : Box := ⟨33538048,33554432,35471360,35487744,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2036

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2037

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXUYTggTggXgYUTggTXYUTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2037

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2038

noncomputable def box : Box := ⟨33538048,33554432,35454976,35471360,2048000,2072576⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTUgYTUXhhTUU"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2038

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2039

noncomputable def box : Box := ⟨33538048,33554432,35454976,35471360,2072576,2097152⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTggTggYTUgTUh"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2039

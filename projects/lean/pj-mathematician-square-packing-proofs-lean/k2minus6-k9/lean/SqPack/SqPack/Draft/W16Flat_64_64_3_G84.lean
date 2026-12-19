import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G84

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2016

noncomputable def box : Box := ⟨33816576,33849344,33980416,34013184,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2017

noncomputable def box : Box := ⟨33849344,33882112,33947648,34013184,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2018

noncomputable def box : Box := ⟨33816576,33849344,33947648,33980416,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2019

noncomputable def box : Box := ⟨33816576,33849344,33947648,33980416,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2020

noncomputable def box : Box := ⟨33816576,33849344,33980416,34013184,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2021

noncomputable def box : Box := ⟨33816576,33849344,33980416,34013184,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2022

noncomputable def box : Box := ⟨33849344,33882112,33947648,34013184,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2023

noncomputable def box : Box := ⟨33816576,33849344,34013184,34045952,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2024

noncomputable def box : Box := ⟨33816576,33849344,34045952,34078720,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2025

noncomputable def box : Box := ⟨33849344,33882112,34013184,34078720,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2026

noncomputable def box : Box := ⟨33816576,33849344,34013184,34045952,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2027

noncomputable def box : Box := ⟨33816576,33849344,34013184,34045952,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2028

noncomputable def box : Box := ⟨33816576,33849344,34045952,34078720,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2029

noncomputable def box : Box := ⟨33816576,33849344,34045952,34078720,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2030

noncomputable def box : Box := ⟨33849344,33882112,34013184,34078720,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2031

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2032

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2033

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2034

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2035

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2036

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2037

noncomputable def box : Box := ⟨34013184,34045952,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2038

noncomputable def box : Box := ⟨34045952,34078720,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2039

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G84.hs G84.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G84.hPart G84.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2039

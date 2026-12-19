import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G102

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2448

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2449

noncomputable def box : Box := ⟨33849344,33882112,34209792,34242560,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2450

noncomputable def box : Box := ⟨33849344,33882112,34209792,34242560,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2451

noncomputable def box : Box := ⟨33849344,33882112,34242560,34275328,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2452

noncomputable def box : Box := ⟨33849344,33882112,34242560,34275328,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2453

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2454

noncomputable def box : Box := ⟨33849344,33882112,34275328,34308096,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2455

noncomputable def box : Box := ⟨33849344,33882112,34308096,34340864,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2456

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2457

noncomputable def box : Box := ⟨33849344,33882112,34275328,34308096,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2458

noncomputable def box : Box := ⟨33849344,33882112,34275328,34308096,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTggYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2459

noncomputable def box : Box := ⟨33849344,33882112,34308096,34340864,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2460

noncomputable def box : Box := ⟨33849344,33882112,34308096,34340864,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2461

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2462

noncomputable def box : Box := ⟨33947648,34078720,34078720,34340864,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2463

noncomputable def box : Box := ⟨33816576,33849344,34078720,34144256,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[1, 0, 0, 0],"YTXYTffTffYTggTggXUYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2464

noncomputable def box : Box := ⟨33849344,33882112,34078720,34111488,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2465

noncomputable def box : Box := ⟨33849344,33882112,34078720,34111488,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTghYTUhTUh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2466

noncomputable def box : Box := ⟨33849344,33882112,34111488,34144256,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTggTffUTXhYTffTffUXYTggTgfYThhTUh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2467

noncomputable def box : Box := ⟨33816576,33849344,34078720,34144256,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXgYTgfTffXgYhUTXYgUYTffTffXgYTffTff"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2468

noncomputable def box : Box := ⟨33849344,33882112,34078720,34144256,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThXghThhXYTggTgfYThgThhTXYTfgTffYThhThhXYTgfTfgYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2469

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2470

noncomputable def box : Box := ⟨33849344,33882112,34144256,34177024,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYTXhYTffTggUTXhYTggTggUXYTggThgYTUhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2471

noncomputable def box : Box := ⟨33849344,33882112,34177024,34209792,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2471

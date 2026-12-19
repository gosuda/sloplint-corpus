import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G23

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14632, 3, 11, 15, 3, 3, 23, 27, 31, 75]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G23

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B552

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTfeYgTfeXYgTedYgTedTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B552

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B553

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTfeYgTfeXYgTedYTedTedTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B553

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B554

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1],"XYTXYgTddYgTddXYgTddYgTddTXYTffNYTffNXYTffNYTffNYTXYgTddYgTddXYgTdeYfTddTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B554

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B555

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B555

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B556

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYTeeTfeYhTfeXYgTeeYgTeeTXYTffNYTffNXYTffNYTffNYTXYgTffYgTfeXYfTedYehTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B556

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B557

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYgTddYfTddgTXYTffNYTffNXYTffNYTffNYTffTXYTffNYTfeNXYTeeNYTeeN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B557

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B558

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B558

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B559

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[9],"YTXYggYfTeeXYfTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B559

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B560

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[9],"YTXYfTeeggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B560

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B561

noncomputable def box : Box := ⟨33947648,34013184,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTgfTXYTffTffYTffTffXYTffTffYTffTffYTffTXYTffTffYgTffXYgTffYfTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B561

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B562

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B562

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B563

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYTffTffYTeeTffXYTffTffYgTffYTffTXYgTffYfTffXYfTffYfTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B563

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B564

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTXYgTffYfTffXYfTffgYTffTXYfTffgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B564

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B565

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B565

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B566

noncomputable def box : Box := ⟨33947648,34078720,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B566

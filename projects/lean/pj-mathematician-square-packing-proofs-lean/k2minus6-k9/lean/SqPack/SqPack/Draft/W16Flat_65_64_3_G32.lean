import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G32

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B768

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYhTffYhTffXYgTffYgTffYTgfTXYgTffYgTfeh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B769

noncomputable def box : Box := ⟨34209792,34242560,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B770

noncomputable def box : Box := ⟨34242560,34275328,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYhTggXYhTffYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B771

noncomputable def box : Box := ⟨34209792,34242560,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXUYgUXYgTgfUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B772

noncomputable def box : Box := ⟨34242560,34275328,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTgfUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B773

noncomputable def box : Box := ⟨34209792,34242560,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B774

noncomputable def box : Box := ⟨34242560,34275328,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B775

noncomputable def box : Box := ⟨34209792,34242560,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B776

noncomputable def box : Box := ⟨34209792,34242560,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTNgYgTNghYTggTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B777

noncomputable def box : Box := ⟨34209792,34242560,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B778

noncomputable def box : Box := ⟨34242560,34275328,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B779

noncomputable def box : Box := ⟨34242560,34275328,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTNgYgTNghYTggTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B780

noncomputable def box : Box := ⟨34242560,34275328,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B781

noncomputable def box : Box := ⟨34275328,34308096,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"YTXYhTggYgTggXYgTgfUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B782

noncomputable def box : Box := ⟨34308096,34340864,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYgTgfUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B783

noncomputable def box : Box := ⟨34275328,34340864,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"XYThgTXYTggTggYTggTggXYTggTggYTgfTggYTggTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B784

noncomputable def box : Box := ⟨34275328,34308096,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B785

noncomputable def box : Box := ⟨34308096,34340864,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B786

noncomputable def box : Box := ⟨34275328,34308096,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B787

noncomputable def box : Box := ⟨34275328,34308096,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTNgYgTNghYTggTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B788

noncomputable def box : Box := ⟨34275328,34308096,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B789

noncomputable def box : Box := ⟨34308096,34340864,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B790

noncomputable def box : Box := ⟨34308096,34340864,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTNgYgTNghYTghTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B791

noncomputable def box : Box := ⟨34308096,34340864,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B791

import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G33

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G33

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B792

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B792

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B793

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTgggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B793

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B794

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B794

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B795

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTghTggYThgTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B795

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B796

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"TXYTggTffYThhTggXYThhTggYTXhYUhXYTfghYTgghThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B796

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B797

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXhNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B797

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B798

noncomputable def box : Box := ⟨33816576,33849344,34635776,34668544,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B798

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B799

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B799

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B800

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTXYTNgTNfNXUNTXYTNfTNfNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B800

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B801

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B801

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B802

noncomputable def box : Box := ⟨33816576,33849344,34635776,34668544,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUUYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B802

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B803

noncomputable def box : Box := ⟨33816576,33849344,34635776,34668544,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B803

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B804

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B804

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B805

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B805

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B806

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXhNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B806

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B807

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B807

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B808

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B808

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B809

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B809

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B810

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B810

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B811

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B811

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B812

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B812

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B813

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B813

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B814

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B814

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B815

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThXhhThhYTUUTUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B815

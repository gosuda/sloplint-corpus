import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G35

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G35

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B840

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhTUUYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B840

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B841

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTUhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B841

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B842

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTUhYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B842

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B843

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B843

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B844

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B844

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B845

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXhNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B845

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B846

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B846

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B847

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B847

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B848

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUThhYTXYTNgTNfNXUNTXYTNfTNfNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B848

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B849

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B849

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B850

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhTUUYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B850

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B851

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTUhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B851

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B852

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B852

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B853

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B853

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B854

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B854

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B855

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B855

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B856

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThgThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B856

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B857

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B857

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B858

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B858

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B859

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B859

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B860

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggThhYThUTUhXYTghThgYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B860

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B861

noncomputable def box : Box := ⟨33849344,33882112,34734080,34766848,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B861

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B862

noncomputable def box : Box := ⟨33849344,33882112,34734080,34766848,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B862

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B863

noncomputable def box : Box := ⟨33849344,33882112,34766848,34799616,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B863

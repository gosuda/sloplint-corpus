import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G34

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G34

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B816

noncomputable def box : Box := ⟨33816576,33849344,34635776,34668544,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B816

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B817

noncomputable def box : Box := ⟨33816576,33849344,34635776,34668544,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B817

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B818

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B818

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B819

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[3, 0, 0],"TXYThhThUYThhThUXYThgThgYThXhYhhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B819

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B820

noncomputable def box : Box := ⟨33816576,33849344,34635776,34668544,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B820

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B821

noncomputable def box : Box := ⟨33849344,33882112,34603008,34635776,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B821

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B822

noncomputable def box : Box := ⟨33849344,33882112,34603008,34635776,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B822

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B823

noncomputable def box : Box := ⟨33849344,33882112,34635776,34668544,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B823

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B824

noncomputable def box : Box := ⟨33849344,33882112,34635776,34668544,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B824

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B825

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThgThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B825

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B826

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B826

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B827

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B827

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B828

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B828

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B829

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B829

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B830

noncomputable def box : Box := ⟨33816576,33849344,34668544,34701312,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggThhYThUTUhXYTghThgYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B830

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B831

noncomputable def box : Box := ⟨33816576,33849344,34701312,34734080,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B831

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B832

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B832

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B833

noncomputable def box : Box := ⟨33849344,33882112,34668544,34701312,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B833

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B834

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B834

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B835

noncomputable def box : Box := ⟨33849344,33882112,34701312,34734080,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B835

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B836

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B836

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B837

noncomputable def box : Box := ⟨33816576,33849344,34734080,34766848,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B837

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B838

noncomputable def box : Box := ⟨33816576,33849344,34766848,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B838

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B839

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B839

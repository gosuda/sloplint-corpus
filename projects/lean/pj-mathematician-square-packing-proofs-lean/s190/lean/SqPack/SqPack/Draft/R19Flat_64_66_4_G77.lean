import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G77

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G77

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1848

noncomputable def box : Box := ⟨33980416,34013184,34635776,34668544,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTffTffXUYTffTffTXUYTggTggXUYTffTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1848

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1849

noncomputable def box : Box := ⟨33980416,34013184,34635776,34668544,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTffTgfXhYTffTffN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1849

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1850

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1850

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1851

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYTUUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1851

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1852

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggTggNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1852

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1853

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggTggNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1853

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1854

noncomputable def box : Box := ⟨33947648,33980416,34668544,34701312,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1854

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1855

noncomputable def box : Box := ⟨33947648,33980416,34701312,34734080,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1855

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1856

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1856

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1857

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1857

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1858

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1858

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1859

noncomputable def box : Box := ⟨33980416,34013184,34701312,34734080,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1859

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1860

noncomputable def box : Box := ⟨34013184,34078720,34603008,34734080,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1860

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1861

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1861

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1862

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1862

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1863

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1863

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1864

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1864

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1865

noncomputable def box : Box := ⟨33980416,34013184,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1865

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1866

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1866

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1867

noncomputable def box : Box := ⟨33947648,33980416,34734080,34766848,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1867

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1868

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1868

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1869

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggUTXhYTgfTffU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1869

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1870

noncomputable def box : Box := ⟨33980416,34013184,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTffNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1870

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1871

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1871

import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G77

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1848

noncomputable def box : Box := ⟨33972224,33980416,35176448,35192832,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1849

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1850

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1851

noncomputable def box : Box := ⟨33964032,33972224,35160064,35176448,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1852

noncomputable def box : Box := ⟨33972224,33980416,35160064,35176448,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1853

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1854

noncomputable def box : Box := ⟨33964032,33972224,35176448,35192832,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1855

noncomputable def box : Box := ⟨33972224,33980416,35176448,35192832,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1856

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1857

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1858

noncomputable def box : Box := ⟨33980416,33996800,35127296,35143680,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1859

noncomputable def box : Box := ⟨33980416,33996800,35143680,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1860

noncomputable def box : Box := ⟨33996800,34013184,35127296,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1861

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1862

noncomputable def box : Box := ⟨33980416,33996800,35160064,35176448,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1863

noncomputable def box : Box := ⟨33980416,33996800,35176448,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1864

noncomputable def box : Box := ⟨33996800,34013184,35160064,35192832,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1865

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1866

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1867

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1868

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1869

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1870

noncomputable def box : Box := ⟨33964032,33972224,35192832,35201024,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1871

noncomputable def box : Box := ⟨33964032,33972224,35201024,35209216,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1871

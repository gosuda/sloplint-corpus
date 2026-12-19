import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G76

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1824

noncomputable def box : Box := ⟨33972224,33980416,35127296,35143680,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1825

noncomputable def box : Box := ⟨33964032,33972224,35127296,35143680,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1826

noncomputable def box : Box := ⟨33972224,33980416,35127296,35143680,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1827

noncomputable def box : Box := ⟨33964032,33972224,35143680,35160064,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1828

noncomputable def box : Box := ⟨33972224,33980416,35143680,35160064,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1829

noncomputable def box : Box := ⟨33964032,33972224,35143680,35160064,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1830

noncomputable def box : Box := ⟨33972224,33980416,35143680,35160064,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1831

noncomputable def box : Box := ⟨33947648,33964032,35127296,35143680,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1832

noncomputable def box : Box := ⟨33947648,33964032,35143680,35160064,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1833

noncomputable def box : Box := ⟨33964032,33972224,35127296,35143680,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1834

noncomputable def box : Box := ⟨33972224,33980416,35127296,35143680,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1835

noncomputable def box : Box := ⟨33964032,33980416,35127296,35143680,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1836

noncomputable def box : Box := ⟨33964032,33972224,35143680,35160064,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1837

noncomputable def box : Box := ⟨33972224,33980416,35143680,35160064,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1838

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1839

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1840

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1841

noncomputable def box : Box := ⟨33964032,33972224,35160064,35176448,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1842

noncomputable def box : Box := ⟨33972224,33980416,35160064,35176448,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1843

noncomputable def box : Box := ⟨33964032,33972224,35160064,35176448,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1844

noncomputable def box : Box := ⟨33972224,33980416,35160064,35176448,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1845

noncomputable def box : Box := ⟨33964032,33972224,35176448,35192832,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1846

noncomputable def box : Box := ⟨33972224,33980416,35176448,35192832,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1847

noncomputable def box : Box := ⟨33964032,33972224,35176448,35192832,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1847

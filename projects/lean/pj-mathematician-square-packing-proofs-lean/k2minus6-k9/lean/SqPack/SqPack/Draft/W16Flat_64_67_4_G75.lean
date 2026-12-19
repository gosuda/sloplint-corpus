import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G75

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1800

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1801

noncomputable def box : Box := ⟨33964032,33972224,35160064,35168256,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1802

noncomputable def box : Box := ⟨33964032,33972224,35168256,35176448,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1803

noncomputable def box : Box := ⟨33972224,33980416,35160064,35176448,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1804

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1805

noncomputable def box : Box := ⟨33964032,33972224,35176448,35184640,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1806

noncomputable def box : Box := ⟨33964032,33972224,35184640,35192832,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1807

noncomputable def box : Box := ⟨33972224,33980416,35176448,35192832,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1808

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1809

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1810

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1811

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1812

noncomputable def box : Box := ⟨33964032,33972224,35160064,35176448,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1813

noncomputable def box : Box := ⟨33972224,33980416,35160064,35176448,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1814

noncomputable def box : Box := ⟨33964032,33972224,35160064,35176448,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1815

noncomputable def box : Box := ⟨33972224,33980416,35160064,35176448,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1816

noncomputable def box : Box := ⟨33964032,33972224,35176448,35192832,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1817

noncomputable def box : Box := ⟨33972224,33980416,35176448,35192832,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1818

noncomputable def box : Box := ⟨33964032,33972224,35176448,35192832,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1819

noncomputable def box : Box := ⟨33972224,33980416,35176448,35192832,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1820

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1821

noncomputable def box : Box := ⟨33947648,33964032,35127296,35143680,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1822

noncomputable def box : Box := ⟨33947648,33964032,35143680,35160064,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1823

noncomputable def box : Box := ⟨33964032,33972224,35127296,35143680,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1823

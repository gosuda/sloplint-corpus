import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G74

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1776

noncomputable def box : Box := ⟨33947648,33964032,35143680,35160064,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1777

noncomputable def box : Box := ⟨33964032,33980416,35127296,35143680,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1778

noncomputable def box : Box := ⟨33964032,33972224,35127296,35135488,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1779

noncomputable def box : Box := ⟨33964032,33972224,35135488,35143680,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1780

noncomputable def box : Box := ⟨33972224,33980416,35127296,35143680,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1781

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1782

noncomputable def box : Box := ⟨33964032,33972224,35143680,35151872,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1783

noncomputable def box : Box := ⟨33964032,33972224,35151872,35160064,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1784

noncomputable def box : Box := ⟨33972224,33980416,35143680,35160064,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1785

noncomputable def box : Box := ⟨33947648,33964032,35127296,35143680,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1786

noncomputable def box : Box := ⟨33947648,33964032,35127296,35143680,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1787

noncomputable def box : Box := ⟨33947648,33964032,35143680,35160064,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1788

noncomputable def box : Box := ⟨33964032,33972224,35127296,35143680,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1789

noncomputable def box : Box := ⟨33972224,33980416,35127296,35143680,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1790

noncomputable def box : Box := ⟨33964032,33972224,35127296,35143680,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1791

noncomputable def box : Box := ⟨33972224,33980416,35127296,35143680,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1792

noncomputable def box : Box := ⟨33964032,33972224,35143680,35160064,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1793

noncomputable def box : Box := ⟨33972224,33980416,35143680,35160064,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1794

noncomputable def box : Box := ⟨33964032,33972224,35143680,35160064,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXhYUTggU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1795

noncomputable def box : Box := ⟨33972224,33980416,35143680,35160064,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1796

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1797

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1798

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1799

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1799

import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G78

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1872

noncomputable def box : Box := ⟨33972224,33980416,35192832,35209216,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1873

noncomputable def box : Box := ⟨33964032,33980416,35209216,35225600,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1874

noncomputable def box : Box := ⟨33964032,33972224,35209216,35217408,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1875

noncomputable def box : Box := ⟨33964032,33972224,35217408,35225600,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1876

noncomputable def box : Box := ⟨33972224,33980416,35209216,35225600,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1877

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1878

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1879

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1880

noncomputable def box : Box := ⟨33964032,33972224,35192832,35209216,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1881

noncomputable def box : Box := ⟨33972224,33980416,35192832,35209216,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1882

noncomputable def box : Box := ⟨33964032,33972224,35192832,35209216,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXhYUTggU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1883

noncomputable def box : Box := ⟨33972224,33980416,35192832,35209216,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1884

noncomputable def box : Box := ⟨33964032,33972224,35209216,35225600,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1885

noncomputable def box : Box := ⟨33972224,33980416,35209216,35225600,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1886

noncomputable def box : Box := ⟨33964032,33972224,35209216,35225600,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1887

noncomputable def box : Box := ⟨33972224,33980416,35209216,35225600,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1888

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1889

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1890

noncomputable def box : Box := ⟨33947648,33964032,35241984,35258368,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1891

noncomputable def box : Box := ⟨33947648,33964032,35241984,35258368,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1892

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1893

noncomputable def box : Box := ⟨33964032,33972224,35225600,35233792,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1894

noncomputable def box : Box := ⟨33964032,33972224,35233792,35241984,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1895

noncomputable def box : Box := ⟨33972224,33980416,35225600,35241984,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1895

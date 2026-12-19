import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G79

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1896

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1897

noncomputable def box : Box := ⟨33964032,33972224,35241984,35250176,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1898

noncomputable def box : Box := ⟨33964032,33972224,35250176,35258368,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1899

noncomputable def box : Box := ⟨33972224,33980416,35241984,35258368,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1900

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1901

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1902

noncomputable def box : Box := ⟨33947648,33964032,35241984,35258368,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1903

noncomputable def box : Box := ⟨33964032,33972224,35225600,35241984,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1904

noncomputable def box : Box := ⟨33972224,33980416,35225600,35241984,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1905

noncomputable def box : Box := ⟨33964032,33972224,35225600,35241984,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1906

noncomputable def box : Box := ⟨33972224,33980416,35225600,35241984,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1907

noncomputable def box : Box := ⟨33964032,33972224,35241984,35258368,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1908

noncomputable def box : Box := ⟨33972224,33980416,35241984,35258368,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1909

noncomputable def box : Box := ⟨33964032,33972224,35241984,35258368,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXhYUTggU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1910

noncomputable def box : Box := ⟨33972224,33980416,35241984,35258368,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1911

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1912

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1913

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1914

noncomputable def box : Box := ⟨33964032,33972224,35192832,35209216,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1915

noncomputable def box : Box := ⟨33972224,33980416,35192832,35209216,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1916

noncomputable def box : Box := ⟨33964032,33972224,35192832,35209216,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1917

noncomputable def box : Box := ⟨33972224,33980416,35192832,35209216,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1918

noncomputable def box : Box := ⟨33964032,33972224,35209216,35225600,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1919

noncomputable def box : Box := ⟨33972224,33980416,35209216,35225600,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1919

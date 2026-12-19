import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G78

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1872

noncomputable def box : Box := ⟨33734656,33751040,34570240,34603008,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1873

noncomputable def box : Box := ⟨33685504,33718272,34537472,34570240,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1874

noncomputable def box : Box := ⟨33685504,33718272,34570240,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1875

noncomputable def box : Box := ⟨33718272,33734656,34537472,34570240,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1876

noncomputable def box : Box := ⟨33734656,33751040,34537472,34570240,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1877

noncomputable def box : Box := ⟨33718272,33734656,34537472,34570240,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1878

noncomputable def box : Box := ⟨33734656,33751040,34537472,34570240,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYUUUTXhYUUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1879

noncomputable def box : Box := ⟨33718272,33734656,34570240,34603008,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1880

noncomputable def box : Box := ⟨33734656,33751040,34570240,34603008,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1881

noncomputable def box : Box := ⟨33718272,33734656,34570240,34603008,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1882

noncomputable def box : Box := ⟨33734656,33751040,34570240,34586624,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYUUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1883

noncomputable def box : Box := ⟨33734656,33751040,34586624,34603008,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYUUU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1884

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNgXYTggTggYThhTggN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1885

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1886

noncomputable def box : Box := ⟨33751040,33767424,34504704,34521088,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYTNhTNhXYTggTggYTggThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1887

noncomputable def box : Box := ⟨33751040,33767424,34521088,34537472,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1888

noncomputable def box : Box := ⟨33767424,33783808,34504704,34537472,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1889

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1890

noncomputable def box : Box := ⟨33783808,33816576,34471936,34537472,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1891

noncomputable def box : Box := ⟨33751040,33767424,34471936,34504704,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1892

noncomputable def box : Box := ⟨33767424,33783808,34471936,34504704,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1893

noncomputable def box : Box := ⟨33751040,33767424,34471936,34504704,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1894

noncomputable def box : Box := ⟨33767424,33783808,34471936,34504704,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1895

noncomputable def box : Box := ⟨33751040,33767424,34504704,34537472,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1895

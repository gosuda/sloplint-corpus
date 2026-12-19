import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G79

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1896

noncomputable def box : Box := ⟨33767424,33783808,34504704,34537472,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYTggTggNTXYThhThgNXYTggTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1897

noncomputable def box : Box := ⟨33751040,33767424,34504704,34537472,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1898

noncomputable def box : Box := ⟨33767424,33783808,34504704,34537472,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTNhTNhXYTggThgYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1899

noncomputable def box : Box := ⟨33783808,33816576,34471936,34537472,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1900

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhYTNhTNhXYThhTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1901

noncomputable def box : Box := ⟨33751040,33767424,34537472,34553856,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1902

noncomputable def box : Box := ⟨33751040,33767424,34553856,34570240,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1903

noncomputable def box : Box := ⟨33767424,33783808,34537472,34570240,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1904

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNgXYTggTggYThhTggN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1905

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1906

noncomputable def box : Box := ⟨33783808,33816576,34537472,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1907

noncomputable def box : Box := ⟨33751040,33767424,34537472,34570240,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1908

noncomputable def box : Box := ⟨33767424,33783808,34537472,34570240,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1909

noncomputable def box : Box := ⟨33751040,33767424,34537472,34570240,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1910

noncomputable def box : Box := ⟨33767424,33783808,34537472,34553856,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1911

noncomputable def box : Box := ⟨33767424,33783808,34553856,34570240,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNhTNhXYThhThgYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1912

noncomputable def box : Box := ⟨33751040,33767424,34570240,34603008,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1913

noncomputable def box : Box := ⟨33767424,33783808,34570240,34603008,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1914

noncomputable def box : Box := ⟨33751040,33767424,34570240,34603008,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1915

noncomputable def box : Box := ⟨33767424,33783808,34570240,34603008,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1916

noncomputable def box : Box := ⟨33783808,33816576,34537472,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1917

noncomputable def box : Box := ⟨33685504,33718272,34471936,34504704,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTUhTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1918

noncomputable def box : Box := ⟨33685504,33718272,34504704,34537472,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTUhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1919

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1919

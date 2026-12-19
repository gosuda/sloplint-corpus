import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G38

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B912

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B913

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B914

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTfg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B915

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B916

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B917

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTggTggYTffTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B918

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B919

noncomputable def box : Box := ⟨33685504,33751040,34865152,34930688,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B920

noncomputable def box : Box := ⟨33685504,33751040,34865152,34930688,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggUTXhYTggTggXgU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B921

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B922

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggUTXgYTggTgfU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B923

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggYTNXhNTNXhNTXYThgThhNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B924

noncomputable def box : Box := ⟨33751040,33783808,34865152,34897920,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B925

noncomputable def box : Box := ⟨33751040,33783808,34897920,34930688,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B926

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B927

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThgNXYTggTggYTNXhNTNXhNTXYTggTggNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B928

noncomputable def box : Box := ⟨33751040,33783808,34930688,34963456,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B929

noncomputable def box : Box := ⟨33751040,33783808,34963456,34996224,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B930

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B931

noncomputable def box : Box := ⟨33685504,33751040,34865152,34930688,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggUXhYUUThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B932

noncomputable def box : Box := ⟨33685504,33751040,34865152,34930688,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTUUThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B933

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B934

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B935

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B935

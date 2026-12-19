import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G39

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B936

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B937

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYTghTggNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B938

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B939

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B940

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B941

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThgNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B942

noncomputable def box : Box := ⟨33685504,33751040,34996224,35061760,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXUYTggTgfXhYTffTffTXUYTgfTggXhYTffTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B943

noncomputable def box : Box := ⟨33685504,33751040,34996224,35061760,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTffTggYTXhYTffTffUTXhYTffTgfU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B944

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B945

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXgYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B946

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgThhNXYTggTgfYTNXhNTNXhNTXYThhThgNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B947

noncomputable def box : Box := ⟨33751040,33783808,34996224,35028992,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTffYTUhTUhXYTffTffYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B948

noncomputable def box : Box := ⟨33751040,33783808,35028992,35061760,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTffTggYThgThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B949

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B950

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggYTNXhNTNXhNTXYThgThhNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B951

noncomputable def box : Box := ⟨33751040,33783808,35061760,35094528,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B952

noncomputable def box : Box := ⟨33751040,33783808,35094528,35127296,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B953

noncomputable def box : Box := ⟨33783808,33816576,35061760,35127296,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B954

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTgfYThhThgXYTffTffYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B955

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYThgTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B956

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B957

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B958

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B959

noncomputable def box : Box := ⟨33751040,33783808,35061760,35127296,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B959

import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G37

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B888

noncomputable def box : Box := ⟨33783808,33800192,34766848,34799616,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B889

noncomputable def box : Box := ⟨33800192,33816576,34766848,34799616,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B890

noncomputable def box : Box := ⟨33783808,33800192,34766848,34799616,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B891

noncomputable def box : Box := ⟨33800192,33816576,34766848,34799616,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B892

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYThhTggYTXhYhhXUhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B893

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTUhTghYThhThU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B894

noncomputable def box : Box := ⟨33751040,33783808,34832384,34865152,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTgfYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B895

noncomputable def box : Box := ⟨33783808,33800192,34799616,34832384,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B896

noncomputable def box : Box := ⟨33800192,33816576,34799616,34832384,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B897

noncomputable def box : Box := ⟨33783808,33800192,34799616,34832384,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0, 0],"YTXUYTggTggXhYTggTggTXYTgghYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B898

noncomputable def box : Box := ⟨33800192,33816576,34799616,34832384,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B899

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTghTggYTXhYTgghXUYTggUThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B900

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThUTggYTXYTgghYTggTggXYTggUYTggTggThU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B901

noncomputable def box : Box := ⟨33751040,33783808,34799616,34832384,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTXhUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B902

noncomputable def box : Box := ⟨33751040,33783808,34832384,34865152,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYTggTggYThhTggXYThhTggYTUXUYhhTgh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B903

noncomputable def box : Box := ⟨33783808,33800192,34799616,34832384,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B904

noncomputable def box : Box := ⟨33800192,33816576,34799616,34832384,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B905

noncomputable def box : Box := ⟨33783808,33800192,34799616,34832384,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B906

noncomputable def box : Box := ⟨33800192,33816576,34799616,34832384,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B907

noncomputable def box : Box := ⟨33783808,33800192,34832384,34865152,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTgghXUYUUTgh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B908

noncomputable def box : Box := ⟨33800192,33816576,34832384,34865152,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXhYTggh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B909

noncomputable def box : Box := ⟨33783808,33800192,34832384,34865152,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYhhUUThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B910

noncomputable def box : Box := ⟨33800192,33816576,34832384,34865152,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B911

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTggYTffTffXYTfgTgfYTfgTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B911

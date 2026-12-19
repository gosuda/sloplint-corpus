import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G37

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B888

noncomputable def box : Box := ⟨34111488,34127872,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B889

noncomputable def box : Box := ⟨34127872,34144256,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B890

noncomputable def box : Box := ⟨34111488,34144256,33849344,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B891

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B892

noncomputable def box : Box := ⟨34144256,34177024,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B893

noncomputable def box : Box := ⟨34144256,34177024,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B894

noncomputable def box : Box := ⟨34144256,34177024,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B895

noncomputable def box : Box := ⟨34177024,34209792,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B896

noncomputable def box : Box := ⟨34177024,34209792,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B897

noncomputable def box : Box := ⟨34177024,34209792,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B898

noncomputable def box : Box := ⟨34144256,34177024,33816576,33849344,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYTNfNYTNfNYThhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B899

noncomputable def box : Box := ⟨34144256,34160640,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B900

noncomputable def box : Box := ⟨34160640,34177024,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B901

noncomputable def box : Box := ⟨34144256,34177024,33849344,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B902

noncomputable def box : Box := ⟨34177024,34209792,33816576,33849344,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYTNfNYTNfNYThhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B903

noncomputable def box : Box := ⟨34177024,34193408,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B904

noncomputable def box : Box := ⟨34193408,34209792,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTgUTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B905

noncomputable def box : Box := ⟨34177024,34209792,33849344,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B906

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B907

noncomputable def box : Box := ⟨34078720,34209792,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B908

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B909

noncomputable def box : Box := ⟨34209792,34242560,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B910

noncomputable def box : Box := ⟨34242560,34275328,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B911

noncomputable def box : Box := ⟨34209792,34275328,33882112,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B911

import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G37

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G37

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B888

noncomputable def box : Box := ⟨33783808,33816576,34471936,34504704,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYThgTXhhhYTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B888

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B889

noncomputable def box : Box := ⟨33783808,33816576,34504704,34537472,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B889

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B890

noncomputable def box : Box := ⟨33783808,33816576,34504704,34537472,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B890

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B891

noncomputable def box : Box := ⟨33751040,33783808,34471936,34537472,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B891

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B892

noncomputable def box : Box := ⟨33783808,33816576,34471936,34504704,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTggThgYTXhUUTUXhU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B892

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B893

noncomputable def box : Box := ⟨33783808,33816576,34471936,34504704,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYTggTggYThgTXhYUhh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B893

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B894

noncomputable def box : Box := ⟨33783808,33816576,34504704,34537472,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYThhThUYThhTUUXYThgThhYThXhhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B894

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B895

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTggThhXYTggThgYTghTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B895

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B896

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhThhXYTghTggYTggThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B896

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B897

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B897

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B898

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B898

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B899

noncomputable def box : Box := ⟨33783808,33816576,34570240,34603008,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B899

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B900

noncomputable def box : Box := ⟨33783808,33816576,34570240,34603008,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B900

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B901

noncomputable def box : Box := ⟨33751040,33783808,34537472,34603008,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B901

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B902

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B902

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B903

noncomputable def box : Box := ⟨33783808,33816576,34570240,34603008,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYTUUTUUXYTggThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B903

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B904

noncomputable def box : Box := ⟨33816576,34078720,34078720,34340864,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B904

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B905

noncomputable def box : Box := ⟨33816576,33947648,34078720,34209792,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNhTNhNXYTggTggNNTNXYTXYTNgTNhNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B905

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B906

noncomputable def box : Box := ⟨33816576,33947648,34209792,34340864,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTXYTNhTNhNXYTggTggNTXYTNgTNhNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNhTNhNXYTggThgNNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B906

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B907

noncomputable def box : Box := ⟨33947648,34078720,34078720,34340864,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B907

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B908

noncomputable def box : Box := ⟨33816576,34078720,34340864,34603008,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B908

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B909

noncomputable def box : Box := ⟨33816576,33947648,34340864,34471936,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggTggNNTNXYTXYTNhTNXhNNXYThgTUhNTXYTNXhNTNXYTNgTNgNNXYTXhNhTXUNXhNNNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B909

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B910

noncomputable def box : Box := ⟨33816576,33947648,34471936,34603008,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B910

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B911

noncomputable def box : Box := ⟨33816576,33882112,34471936,34537472,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B911

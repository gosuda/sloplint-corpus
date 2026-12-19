import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G37

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B888

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B889

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B890

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTghTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B891

noncomputable def box : Box := ⟨33751040,33783808,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B892

noncomputable def box : Box := ⟨33751040,33783808,33619968,33652736,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B893

noncomputable def box : Box := ⟨33751040,33783808,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B894

noncomputable def box : Box := ⟨33751040,33767424,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B895

noncomputable def box : Box := ⟨33767424,33783808,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B896

noncomputable def box : Box := ⟨33783808,33816576,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B897

noncomputable def box : Box := ⟨33783808,33816576,33619968,33652736,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B898

noncomputable def box : Box := ⟨33783808,33816576,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B899

noncomputable def box : Box := ⟨33783808,33800192,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B900

noncomputable def box : Box := ⟨33800192,33816576,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B901

noncomputable def box : Box := ⟨33751040,33783808,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B902

noncomputable def box : Box := ⟨33751040,33767424,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B903

noncomputable def box : Box := ⟨33751040,33767424,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B904

noncomputable def box : Box := ⟨33767424,33783808,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B905

noncomputable def box : Box := ⟨33767424,33783808,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B906

noncomputable def box : Box := ⟨33751040,33767424,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B907

noncomputable def box : Box := ⟨33767424,33783808,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B908

noncomputable def box : Box := ⟨33783808,33816576,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B909

noncomputable def box : Box := ⟨33783808,33800192,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B910

noncomputable def box : Box := ⟨33783808,33800192,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B911

noncomputable def box : Box := ⟨33800192,33816576,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B911

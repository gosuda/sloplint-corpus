import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G36

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B864

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B865

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B866

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B867

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B868

noncomputable def box : Box := ⟨33685504,33718272,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1],"XYThgTUhYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B869

noncomputable def box : Box := ⟨33685504,33718272,33619968,33652736,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"XYTggThfYThhTUXhh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B870

noncomputable def box : Box := ⟨33685504,33718272,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYTXUYTggTggXhYUTggTXYTggNNXYhTNgYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B871

noncomputable def box : Box := ⟨33685504,33718272,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"XYTUhTXhYTggTNgXhYhTggYTXYTgfTggYTggTggXYhTggYTggTggTXYTggNYTggNXYTggTNgYTghN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B872

noncomputable def box : Box := ⟨33718272,33751040,33619968,33652736,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B873

noncomputable def box : Box := ⟨33718272,33751040,33619968,33652736,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B874

noncomputable def box : Box := ⟨33718272,33751040,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B875

noncomputable def box : Box := ⟨33718272,33734656,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B876

noncomputable def box : Box := ⟨33734656,33751040,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B877

noncomputable def box : Box := ⟨33685504,33718272,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TXYTffTffYThhThhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B878

noncomputable def box : Box := ⟨33685504,33718272,33652736,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTggThhYTXUYTgfTggXgYhTggTXYTggTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B879

noncomputable def box : Box := ⟨33685504,33718272,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"XYTggTggYThgTXhYUTggU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B880

noncomputable def box : Box := ⟨33718272,33751040,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B881

noncomputable def box : Box := ⟨33718272,33734656,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B882

noncomputable def box : Box := ⟨33718272,33734656,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B883

noncomputable def box : Box := ⟨33734656,33751040,33652736,33669120,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B884

noncomputable def box : Box := ⟨33734656,33751040,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B885

noncomputable def box : Box := ⟨33718272,33734656,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYUTggUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B886

noncomputable def box : Box := ⟨33734656,33751040,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B887

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B887

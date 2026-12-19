import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G39

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B936

noncomputable def box : Box := ⟨33783808,33816576,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B937

noncomputable def box : Box := ⟨33783808,33816576,33652736,33685504,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B938

noncomputable def box : Box := ⟨33783808,33800192,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B939

noncomputable def box : Box := ⟨33800192,33816576,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B940

noncomputable def box : Box := ⟨33751040,33783808,33619968,33652736,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThgYTggThgXYTghTggYThgTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B941

noncomputable def box : Box := ⟨33751040,33767424,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B942

noncomputable def box : Box := ⟨33767424,33783808,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B943

noncomputable def box : Box := ⟨33751040,33783808,33652736,33685504,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B944

noncomputable def box : Box := ⟨33783808,33816576,33619968,33652736,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTghThgYThgThgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B945

noncomputable def box : Box := ⟨33783808,33800192,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B946

noncomputable def box : Box := ⟨33800192,33816576,33652736,33685504,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B947

noncomputable def box : Box := ⟨33783808,33816576,33652736,33685504,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B948

noncomputable def box : Box := ⟨33685504,33751040,33685504,33751040,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"XYTNXYTNXYhNNNNNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B949

noncomputable def box : Box := ⟨33685504,33718272,33685504,33718272,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"XYTXhYTggNXhYhTNgTNXYUNNYTNXYTggNNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B950

noncomputable def box : Box := ⟨33685504,33718272,33685504,33718272,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0],"XYThhTXUNXhYhNYTXYUNYTggNXUYTggNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B951

noncomputable def box : Box := ⟨33685504,33718272,33718272,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXYTNgNNXhNTNXUNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B952

noncomputable def box : Box := ⟨33718272,33751040,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2],"YTNXYTXYTNhNNXYThgNYThgNNYTNXYThgNYThgNNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B953

noncomputable def box : Box := ⟨33685504,33751040,33751040,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTNXYTNXUNTNXhNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B954

noncomputable def box : Box := ⟨33751040,33816576,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYTNXYThgNYThgNNYTNXYThgNYThgNNNYTNXYTNXYThgNYThgNNYTNXYThgNYThgNNNA"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B955

noncomputable def box : Box := ⟨33685504,33718272,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"XYTggThhYTXhYUTggUTXYUNNXUYTNgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B956

noncomputable def box : Box := ⟨33685504,33718272,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTggTXhYhNh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B957

noncomputable def box : Box := ⟨33685504,33718272,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXYTXUYTNgNXhYhTNgTXUNXhYTNgTNgNXYThhTUhYTXYUNNXUNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B958

noncomputable def box : Box := ⟨33718272,33751040,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2],"XYTXYTggTNgYTghNXYTggTggYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B959

noncomputable def box : Box := ⟨33718272,33751040,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"XYTXYUTggYTggTggXhYTggTggTXYTNgNNXYTggNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B959

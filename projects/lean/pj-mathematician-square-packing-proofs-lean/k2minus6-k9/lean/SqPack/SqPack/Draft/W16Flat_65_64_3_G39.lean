import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G39

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B936

noncomputable def box : Box := ⟨34340864,34373632,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYgTNgYgTNghYTggTXYgTNgYhTNgh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B937

noncomputable def box : Box := ⟨34340864,34373632,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B938

noncomputable def box : Box := ⟨34373632,34406400,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThgTXYUNYUNXYhNYUNYTggTXYTggNYTggNXYhNYhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B939

noncomputable def box : Box := ⟨34373632,34406400,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTNgYgTNgXYgTggYgTggYTggTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B940

noncomputable def box : Box := ⟨34373632,34406400,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B941

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTggTXYUTggYhTggXYgTggYgTggYTgfTXYgTggYgTggXYgTgghXYTffTXYgTgghhYTffThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B942

noncomputable def box : Box := ⟨34406400,34439168,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTXYhTNgYhTNgXYgUYgTggNYTXYgTNgYgTNgUNXYTUgTNXYTNgNYTNgNYTggTNXYUNYhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B943

noncomputable def box : Box := ⟨34439168,34471936,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTUhNYThgNXYTggTNXYhNYgNYTggTNXYgNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B944

noncomputable def box : Box := ⟨34406400,34439168,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTXYUNYhNXYgNYgNYTggTXYhNYgNUXYTggThgYTggThgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B945

noncomputable def box : Box := ⟨34439168,34471936,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTggTXYgNUhYTggThgXYTggTggYUTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B946

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTUgYTfeTggXYTeeTgfYTeeTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B947

noncomputable def box : Box := ⟨34340864,34373632,33751040,33783808,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThXYghUYTggTXYghUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B948

noncomputable def box : Box := ⟨34340864,34373632,33783808,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYUNYUNXYhNYUNNYTXYTggNYTggNXYhNYgNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B949

noncomputable def box : Box := ⟨34373632,34406400,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YTXYTggThgYTggTggXYTggTggYhTggTNXYTXYhNYgNXYgNYgNNYTXYgNYgNUN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B950

noncomputable def box : Box := ⟨34340864,34373632,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYhTggXYgTgfYgTgfTXYTXYhNYgNXYgTggYgTggNYTXYgNYgNUNXYThhNYThgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B951

noncomputable def box : Box := ⟨34373632,34406400,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTggYgTgfXYgTffhTXYTUhNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B952

noncomputable def box : Box := ⟨34406400,34471936,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTfeTggYTfeTggXYhTfeYTeeTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B953

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTXYTggTggYhTggXYgTggYgTggTNXYTXYgNggNYTggNYTXYhTggYgTggXYgTgfYgTggTNXYTggNYTghN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B954

noncomputable def box : Box := ⟨34406400,34471936,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYgTffhhTXYTggNYTggNXYTggNYTggNYTXYgTffYgTgfXYgTffUTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B955

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffTXhYfUXgYfTfeYTgfTXYfTffYfTffUXYTffTXgYgggYTffTgXYfgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B956

noncomputable def box : Box := ⟨34471936,34537472,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffTXYgTggUgYTffTXhYgTggXhYghXYTffTghYTffThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B957

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNXhhYTggTNhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B958

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTXYTggTggYTggTggXYUTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B959

noncomputable def box : Box := ⟨34537472,34603008,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTgfTXYgTggYgTgghYTffTXYgTggYgTgghXYTffThgYTffThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B959

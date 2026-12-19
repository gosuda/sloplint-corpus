import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G38

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B912

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"YTNXYTNXYTNXYTggNYTggNNYTNXYUNYhNNNYTNXYTNXYhNYgNNYTNXYgNhNNA"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B913

noncomputable def box : Box := ⟨34209792,34242560,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B914

noncomputable def box : Box := ⟨34209792,34242560,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B915

noncomputable def box : Box := ⟨34209792,34242560,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B916

noncomputable def box : Box := ⟨34242560,34275328,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYTggNXYUNYhNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B917

noncomputable def box : Box := ⟨34242560,34275328,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"XYTXYUTggYhTggXYgUYgTggNYTXYgTggYgTggUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B918

noncomputable def box : Box := ⟨34242560,34275328,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B919

noncomputable def box : Box := ⟨34209792,34242560,33816576,33849344,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYTNfNYTNfNYTXhYghUTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B920

noncomputable def box : Box := ⟨34209792,34242560,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUgTXYUNYUNXYUNYUNYTgfTXYUNYTffNXYTffNYhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B921

noncomputable def box : Box := ⟨34209792,34242560,33849344,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B922

noncomputable def box : Box := ⟨34242560,34275328,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYTUgTNXYTNfNYTNfNYThgTNXYTNfNYUNXYTgfTXYTffNYUNXYgNYgNYTffTXYhNYgNXYfNUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B923

noncomputable def box : Box := ⟨34209792,34275328,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B924

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"XYTXYTXYUNYhNXYhNYgNNYTXYhNYgNUNXYTUhNYThgNNYTXYTXYgNhhNYThgNXYTggNYTggNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B925

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTgfTNXYhNYgNYTgfTNXYgNUXYTffTXYgNUhYTffThgNYTXYTffTNUYTffTNhXYTffTgfYTffTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B926

noncomputable def box : Box := ⟨34275328,34340864,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B927

noncomputable def box : Box := ⟨34209792,34340864,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B928

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTXYfTffYfTffXYfTffYfTfeYTffTXYfTffYfUgXYTffTggYTffTfg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B929

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYThgTXYTggTggYTggTghXYTggTggYTggTggYTggTXYTggThgYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B930

noncomputable def box : Box := ⟨34340864,34406400,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTgfTXYhTggYgTggXYgTggYgTggYTgfTXYgTggYgTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B931

noncomputable def box : Box := ⟨34340864,34373632,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYThhTNXYTNgNYTNgNYThhTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B932

noncomputable def box : Box := ⟨34373632,34406400,33751040,33783808,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNgYhTNgUNYTXYhTNgYhTNgUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B933

noncomputable def box : Box := ⟨34373632,34406400,33751040,33783808,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThXYghUTNXYTNgNYTNgNYTXYghUhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B934

noncomputable def box : Box := ⟨34373632,34406400,33783808,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B935

noncomputable def box : Box := ⟨34340864,34373632,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYUNYUNXYhNYhNYTXgUgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B935

import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G36

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B864

noncomputable def box : Box := ⟨34242560,34275328,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"YThgTXYTffTUgYTffTggXYTffTggYUTgf"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B865

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTggTXYTffTggYUTffXYhTffYgTffYTgfTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B866

noncomputable def box : Box := ⟨34275328,34340864,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYgTffYgTffXYgTffg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B867

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYTffTggYhTggXYgTffYgTffYTffTXYgTgfYgTffXYgTffYgUXYTffTXYgTffYgUhYTffThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B868

noncomputable def box : Box := ⟨34078720,34340864,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B869

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B870

noncomputable def box : Box := ⟨34078720,34111488,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B871

noncomputable def box : Box := ⟨34111488,34144256,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B872

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B873

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B874

noncomputable def box : Box := ⟨34144256,34177024,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B875

noncomputable def box : Box := ⟨34177024,34209792,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B876

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B877

noncomputable def box : Box := ⟨34078720,34111488,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B878

noncomputable def box : Box := ⟨34078720,34111488,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B879

noncomputable def box : Box := ⟨34078720,34111488,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B880

noncomputable def box : Box := ⟨34111488,34144256,33816576,33849344,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B881

noncomputable def box : Box := ⟨34111488,34144256,33816576,33849344,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTggYhTggUNYTXYhTggYhTggUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B882

noncomputable def box : Box := ⟨34111488,34144256,33849344,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B883

noncomputable def box : Box := ⟨34078720,34111488,33816576,33849344,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYTNfNYTNfNYThhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B884

noncomputable def box : Box := ⟨34078720,34095104,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B885

noncomputable def box : Box := ⟨34095104,34111488,33816576,33849344,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUNYUNXYUNYUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B886

noncomputable def box : Box := ⟨34078720,34111488,33849344,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B887

noncomputable def box : Box := ⟨34111488,34144256,33816576,33849344,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNXYTNfNYTNfNYThhTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B887

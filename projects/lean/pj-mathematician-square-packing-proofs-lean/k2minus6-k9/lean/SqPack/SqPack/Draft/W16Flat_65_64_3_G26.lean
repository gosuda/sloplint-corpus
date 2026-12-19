import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G26

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B624

noncomputable def box : Box := ⟨34471936,34537472,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYgTffYgTffXYfTffU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B625

noncomputable def box : Box := ⟨34471936,34537472,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"XYThgTXYTggTggYTggTggXYTggTggYTggTggYTggTXYTggTggYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B626

noncomputable def box : Box := ⟨34471936,34537472,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYgTggYgTggXYgTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B627

noncomputable def box : Box := ⟨34537472,34603008,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTffUg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B628

noncomputable def box : Box := ⟨34537472,34603008,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYTggTggYhTggXYgTggYgTggYTggTXYhTggYgTggXYgTggYgTgf"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B629

noncomputable def box : Box := ⟨34537472,34603008,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYgTggUgYTffThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B630

noncomputable def box : Box := ⟨34471936,34537472,33685504,33751040,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B631

noncomputable def box : Box := ⟨34471936,34504704,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B632

noncomputable def box : Box := ⟨34504704,34537472,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B633

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B634

noncomputable def box : Box := ⟨34537472,34603008,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTNXYTNXYTNXYUNYUNNYTNXYUNYUNNNYTNXYTNXYTggNYUNNYTNXYhNYhNNNA"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B635

noncomputable def box : Box := ⟨34471936,34504704,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNXYgUYgUNYTXYhNYhNXYgUYgUNXYThgNYThgNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B636

noncomputable def box : Box := ⟨34504704,34537472,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhNYhNXYgUYgUNYTXYhNYhNXYgUYgUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B637

noncomputable def box : Box := ⟨34504704,34537472,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgNYThXYggUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B638

noncomputable def box : Box := ⟨34504704,34537472,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B639

noncomputable def box : Box := ⟨34471936,34504704,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTgUTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B640

noncomputable def box : Box := ⟨34471936,34504704,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTghTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B641

noncomputable def box : Box := ⟨34471936,34504704,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B642

noncomputable def box : Box := ⟨34504704,34537472,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXghhTXYUNYUNXYhNYhNYThgTXYUNYUNXYhNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B643

noncomputable def box : Box := ⟨34504704,34537472,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"XYTggTXYhNYUNUYTggTXYhNYhNXYhTggYgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B644

noncomputable def box : Box := ⟨34504704,34537472,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B645

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B646

noncomputable def box : Box := ⟨34537472,34570240,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhNYhNXYhUYhUNYTXYUNYhNXYgUYgTNgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B647

noncomputable def box : Box := ⟨34537472,34570240,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYghYghhNYTUgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B647

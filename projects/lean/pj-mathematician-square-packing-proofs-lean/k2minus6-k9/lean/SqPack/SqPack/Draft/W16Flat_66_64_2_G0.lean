import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B0

noncomputable def box : Box := ⟨34603008,35127296,33554432,34078720,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B1

noncomputable def box : Box := ⟨34603008,34865152,33554432,33816576,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B2

noncomputable def box : Box := ⟨34603008,34734080,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B3

noncomputable def box : Box := ⟨34603008,34668544,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B4

noncomputable def box : Box := ⟨34668544,34734080,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B5

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B6

noncomputable def box : Box := ⟨34734080,34865152,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B7

noncomputable def box : Box := ⟨34734080,34799616,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B8

noncomputable def box : Box := ⟨34799616,34865152,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTNXYTNXYTNXYThhNYThhNNYTNXYThhNYThgNNNYTNXYTNXYThgNYThgNNYTNXYThgNYTggNNNA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B9

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B10

noncomputable def box : Box := ⟨34603008,34865152,33816576,34078720,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B11

noncomputable def box : Box := ⟨34865152,35127296,33554432,33816576,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B12

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B13

noncomputable def box : Box := ⟨34865152,34930688,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTNXYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYUNYUNNYTNXYhNYhNNNA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B14

noncomputable def box : Box := ⟨34930688,34996224,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTNXYTNXYTggNYUNNYTNXYUNYUNNNYTNXYTNXYUNYUNNYTNXYUNYUNNNA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B15

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B16

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B17

noncomputable def box : Box := ⟨34996224,35061760,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B18

noncomputable def box : Box := ⟨34996224,35028992,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B19

noncomputable def box : Box := ⟨35028992,35061760,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B20

noncomputable def box : Box := ⟨34996224,35061760,33619968,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B21

noncomputable def box : Box := ⟨35061760,35127296,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B22

noncomputable def box : Box := ⟨35061760,35094528,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B23

noncomputable def box : Box := ⟨35094528,35127296,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_2.B23

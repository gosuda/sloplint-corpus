import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.G0

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B0

noncomputable def box : Box := ⟨33554432,34078720,35127296,35651584,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B1

noncomputable def box : Box := ⟨33554432,33816576,35127296,35389440,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B2

noncomputable def box : Box := ⟨33554432,33685504,35127296,35258368,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TAXYTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B3

noncomputable def box : Box := ⟨33554432,33685504,35258368,35389440,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"TAXYTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggThgNNNA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B4

noncomputable def box : Box := ⟨33685504,33816576,35127296,35389440,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B5

noncomputable def box : Box := ⟨33554432,33816576,35389440,35651584,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B6

noncomputable def box : Box := ⟨33554432,33685504,35389440,35520512,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B7

noncomputable def box : Box := ⟨33554432,33619968,35389440,35454976,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B8

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTNXYThhThhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B9

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TNXYTNXYTXhNhTXhNUNTNXYTXUNXhNTXUNXhNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B10

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B11

noncomputable def box : Box := ⟨33554432,33619968,35454976,35520512,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B12

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B13

noncomputable def box : Box := ⟨33554432,33570816,35454976,35471360,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B14

noncomputable def box : Box := ⟨33554432,33570816,35471360,35487744,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B15

noncomputable def box : Box := ⟨33570816,33587200,35454976,35487744,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B16

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B17

noncomputable def box : Box := ⟨33554432,33570816,35487744,35504128,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B18

noncomputable def box : Box := ⟨33554432,33570816,35504128,35520512,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B19

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B20

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B21

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B22

noncomputable def box : Box := ⟨33554432,33685504,35520512,35651584,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B23

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_2.B23

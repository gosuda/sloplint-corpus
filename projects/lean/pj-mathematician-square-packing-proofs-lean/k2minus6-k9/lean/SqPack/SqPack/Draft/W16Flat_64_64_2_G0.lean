import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 2201, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 697, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B0

noncomputable def box : Box := ⟨33554432,34078720,33554432,34078720,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B1

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B2

noncomputable def box : Box := ⟨33554432,33685504,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B3

noncomputable def box : Box := ⟨33554432,33619968,33554432,33619968,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TNXYTXYTNXYTggNNNNXYTXYhTggYTggTNghTXYTNgNNXYTggTggYTNgNYTXYTNgNNXYhTNgYTggNNTNXYTNXYTggTggNTNXYTggTggNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B4

noncomputable def box : Box := ⟨33554432,33619968,33619968,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTNXYThgThhNTNXYThhThhNNTNXYTNXYThhThhNTNXYThhThgNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B5

noncomputable def box : Box := ⟨33619968,33685504,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B6

noncomputable def box : Box := ⟨33554432,33685504,33685504,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0],"TAXYTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYThgThhNTNXYThhThhNNNTNXYTNXYTNXYTghThgNTNXYThgTggNNTNXYTNXYTggTggNTNXYTggThgNNNA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B7

noncomputable def box : Box := ⟨33685504,33816576,33554432,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0],"YTAXYTNXYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNAYTNXYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYThgNNNAA"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B8

noncomputable def box : Box := ⟨33554432,33816576,33816576,34078720,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B9

noncomputable def box : Box := ⟨33554432,33685504,33816576,33947648,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B10

noncomputable def box : Box := ⟨33554432,33619968,33816576,33882112,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B11

noncomputable def box : Box := ⟨33554432,33587200,33816576,33849344,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[7],[0, 0, 0],"TNXYTNXYThhThhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B12

noncomputable def box : Box := ⟨33554432,33587200,33849344,33882112,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0],"TNXYTNXYTXhNhTXUNUNTNXYTXUNXhNTXUNXhNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B13

noncomputable def box : Box := ⟨33587200,33619968,33816576,33882112,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B14

noncomputable def box : Box := ⟨33554432,33619968,33882112,33947648,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B15

noncomputable def box : Box := ⟨33554432,33587200,33882112,33914880,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B16

noncomputable def box : Box := ⟨33554432,33570816,33882112,33898496,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B17

noncomputable def box : Box := ⟨33554432,33570816,33898496,33914880,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B18

noncomputable def box : Box := ⟨33570816,33587200,33882112,33914880,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B19

noncomputable def box : Box := ⟨33554432,33587200,33914880,33947648,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B20

noncomputable def box : Box := ⟨33554432,33570816,33914880,33931264,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B21

noncomputable def box : Box := ⟨33554432,33570816,33931264,33947648,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B22

noncomputable def box : Box := ⟨33570816,33587200,33914880,33947648,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B23

noncomputable def box : Box := ⟨33587200,33619968,33882112,33947648,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B23

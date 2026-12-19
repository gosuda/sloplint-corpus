import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G40

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B960

noncomputable def box : Box := ⟨33718272,33751040,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B961

noncomputable def box : Box := ⟨33685504,33718272,33685504,33718272,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTggTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B962

noncomputable def box : Box := ⟨33685504,33718272,33718272,33751040,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTggThhYTXhYUNUTXUNXYhhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B963

noncomputable def box : Box := ⟨33685504,33718272,33718272,33751040,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"XYTggTggYThgTXhYUNU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B964

noncomputable def box : Box := ⟨33718272,33751040,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0],"XYTXgYhTgghTXYhTggYTggNXhYTggTNgYTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYTNhNXYTggNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B965

noncomputable def box : Box := ⟨33718272,33734656,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YThhTXhYhUh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B966

noncomputable def box : Box := ⟨33734656,33751040,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYThhNXYUTggYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B967

noncomputable def box : Box := ⟨33718272,33751040,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTNXYTNgNNNNXYTXYhNNXUYUNNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B968

noncomputable def box : Box := ⟨33685504,33718272,33751040,33783808,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTNgTNgTXhNXhYTNgTNgNXYTUhThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B969

noncomputable def box : Box := ⟨33685504,33718272,33783808,33816576,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTNgTNgTXUNXhYTNgTNgNXYTUhTUhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B970

noncomputable def box : Box := ⟨33718272,33751040,33751040,33816576,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B971

noncomputable def box : Box := ⟨33685504,33718272,33751040,33783808,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B972

noncomputable def box : Box := ⟨33685504,33718272,33751040,33783808,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B973

noncomputable def box : Box := ⟨33685504,33718272,33783808,33816576,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B974

noncomputable def box : Box := ⟨33685504,33718272,33783808,33816576,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B975

noncomputable def box : Box := ⟨33718272,33751040,33751040,33816576,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B976

noncomputable def box : Box := ⟨33751040,33783808,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B977

noncomputable def box : Box := ⟨33751040,33783808,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B978

noncomputable def box : Box := ⟨33751040,33783808,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B979

noncomputable def box : Box := ⟨33783808,33816576,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B980

noncomputable def box : Box := ⟨33783808,33816576,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B981

noncomputable def box : Box := ⟨33783808,33816576,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B982

noncomputable def box : Box := ⟨33751040,33767424,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B983

noncomputable def box : Box := ⟨33767424,33783808,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B983

import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B48

noncomputable def box : Box := ⟨33816576,34078720,33554432,33816576,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B49

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B50

noncomputable def box : Box := ⟨33816576,33882112,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YTNXYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B51

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B52

noncomputable def box : Box := ⟨33882112,33914880,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B53

noncomputable def box : Box := ⟨33882112,33898496,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1],"YTNXYTXUYUNXUUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B54

noncomputable def box : Box := ⟨33898496,33914880,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B55

noncomputable def box : Box := ⟨33882112,33914880,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B56

noncomputable def box : Box := ⟨33914880,33947648,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B57

noncomputable def box : Box := ⟨33914880,33931264,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B58

noncomputable def box : Box := ⟨33931264,33947648,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B59

noncomputable def box : Box := ⟨33914880,33947648,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B60

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B61

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B62

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B63

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B64

noncomputable def box : Box := ⟨33947648,33980416,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B65

noncomputable def box : Box := ⟨33947648,33964032,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B66

noncomputable def box : Box := ⟨33964032,33980416,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B67

noncomputable def box : Box := ⟨33947648,33980416,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B68

noncomputable def box : Box := ⟨33980416,34013184,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B69

noncomputable def box : Box := ⟨33980416,33996800,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B70

noncomputable def box : Box := ⟨33996800,34013184,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B71

noncomputable def box : Box := ⟨33980416,34013184,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B71

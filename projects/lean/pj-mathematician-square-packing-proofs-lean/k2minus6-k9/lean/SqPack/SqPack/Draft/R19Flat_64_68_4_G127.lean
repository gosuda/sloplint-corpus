import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G127

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G127

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3048

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3048

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3049

noncomputable def box : Box := ⟨33980416,34013184,35749888,35782656,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYThUTggXYTghTggYTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3049

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3050

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3050

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3051

noncomputable def box : Box := ⟨34013184,34045952,35684352,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3051

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3052

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3052

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3053

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3053

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3054

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3054

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3055

noncomputable def box : Box := ⟨34013184,34045952,35684352,35717120,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTggThhXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThhThhN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3055

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3056

noncomputable def box : Box := ⟨34013184,34045952,35684352,35717120,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3056

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3057

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3057

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3058

noncomputable def box : Box := ⟨34013184,34045952,35717120,35749888,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTXYTgghNXYTggTggNTXhNXhNNXYTXYTggTggNXYTggTggNTXYTfghNXYTggTffNN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3058

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3059

noncomputable def box : Box := ⟨34013184,34045952,35749888,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTUUThhNXYTUXhNThhN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3059

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3060

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3060

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3061

noncomputable def box : Box := ⟨34013184,34045952,35717120,35749888,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYTggTggYThhTggXYTghTggYThhTggTXYTggTfgYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3061

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3062

noncomputable def box : Box := ⟨34013184,34045952,35717120,35749888,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThgTggYThhThhXYTggThgYThhThhTXYTggTggYTggTggXYTggTggYThgTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3062

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3063

noncomputable def box : Box := ⟨34013184,34045952,35749888,35782656,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYTfghYTggTggXYTggUYTggTggThXhYTgghN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3063

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3064

noncomputable def box : Box := ⟨34013184,34045952,35749888,35782656,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3064

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3065

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3065

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3066

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3066

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3067

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3067

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3068

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3068

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3069

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3069

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3070

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTfgTfgYTggTfg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3070

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3071

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3071

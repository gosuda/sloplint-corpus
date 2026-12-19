import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G129

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G129

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3096

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3096

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3097

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3097

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3098

noncomputable def box : Box := ⟨33947648,33964032,35717120,35749888,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTffhXYTffhYTfgTfgThh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3098

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3099

noncomputable def box : Box := ⟨33964032,33980416,35717120,35749888,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXhYUhXYUhYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3099

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3100

noncomputable def box : Box := ⟨33947648,33964032,35717120,35749888,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXhYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3100

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3101

noncomputable def box : Box := ⟨33964032,33980416,35717120,35749888,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3101

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3102

noncomputable def box : Box := ⟨33947648,33980416,35749888,35782656,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYTXhYUhXYUgYTggUTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3102

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3103

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3103

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3104

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3104

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3105

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3105

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3106

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3106

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3107

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTgghXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3107

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3108

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3108

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3109

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXgYTgggXYUgYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3109

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3110

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3110

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3111

noncomputable def box : Box := ⟨33947648,33964032,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3111

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3112

noncomputable def box : Box := ⟨33964032,33980416,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3112

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3113

noncomputable def box : Box := ⟨33947648,33964032,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3113

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3114

noncomputable def box : Box := ⟨33964032,33980416,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3114

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3115

noncomputable def box : Box := ⟨33947648,33964032,35749888,35782656,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXgYTgggXYTgggYTggTggTgh"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3115

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3116

noncomputable def box : Box := ⟨33964032,33980416,35749888,35782656,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXgYUhXYUhYTggU"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3116

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3117

noncomputable def box : Box := ⟨33947648,33964032,35749888,35782656,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3117

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3118

noncomputable def box : Box := ⟨33964032,33980416,35749888,35782656,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3118

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3119

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G129.hs G129.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G129.hPart G129.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3119

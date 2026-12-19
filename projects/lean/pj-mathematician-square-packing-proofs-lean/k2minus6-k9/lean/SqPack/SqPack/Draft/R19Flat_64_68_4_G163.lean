import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G163

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G163

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3912

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3912

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3913

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3913

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3914

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3914

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3915

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3915

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3916

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3916

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3917

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3917

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3918

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3918

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3919

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3919

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3920

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3920

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3921

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3921

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3922

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3922

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3923

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggUThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3923

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3924

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXYTffhYTffU"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3924

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3925

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTggTXhYTffhXYTffhYTfgTff"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3925

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3926

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTfgTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3926

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3927

noncomputable def box : Box := ⟨33947648,33980416,35815424,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0],"TXYTghTggYThhTggXYThhTggYTUXYTfghYTggUThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3927

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3928

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3928

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3929

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3929

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3930

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3930

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3931

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3931

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3932

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXhYTffhXYTffhYTfgTfgTgh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3932

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3933

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3933

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3934

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3934

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3935

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3935

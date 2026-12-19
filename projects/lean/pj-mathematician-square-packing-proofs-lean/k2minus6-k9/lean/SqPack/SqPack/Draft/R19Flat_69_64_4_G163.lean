import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G163

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G163

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3912

noncomputable def box : Box := ⟨36667392,36700160,33849344,33882112,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYTgfTUhYTffThg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3912

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3913

noncomputable def box : Box := ⟨36634624,36651008,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3913

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3914

noncomputable def box : Box := ⟨36651008,36667392,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3914

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3915

noncomputable def box : Box := ⟨36634624,36651008,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTfgYTgfTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3915

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3916

noncomputable def box : Box := ⟨36651008,36667392,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTfgYTgfTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3916

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3917

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3917

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3918

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3918

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3919

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3919

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3920

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3920

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3921

noncomputable def box : Box := ⟨36667392,36683776,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3921

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3922

noncomputable def box : Box := ⟨36683776,36700160,33882112,33914880,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3922

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3923

noncomputable def box : Box := ⟨36667392,36683776,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTfgYTgfTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3923

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3924

noncomputable def box : Box := ⟨36683776,36700160,33882112,33914880,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3924

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3925

noncomputable def box : Box := ⟨36667392,36683776,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3925

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3926

noncomputable def box : Box := ⟨36683776,36700160,33914880,33947648,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3926

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3927

noncomputable def box : Box := ⟨36667392,36683776,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3927

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3928

noncomputable def box : Box := ⟨36683776,36700160,33914880,33947648,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3928

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3929

noncomputable def box : Box := ⟨36634624,36651008,33882112,33914880,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3929

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3930

noncomputable def box : Box := ⟨36651008,36667392,33882112,33914880,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3930

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3931

noncomputable def box : Box := ⟨36634624,36651008,33882112,33914880,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3931

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3932

noncomputable def box : Box := ⟨36651008,36667392,33882112,33914880,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YTXYTggTggYTgfTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3932

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3933

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3933

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3934

noncomputable def box : Box := ⟨36651008,36667392,33914880,33947648,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3934

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3935

noncomputable def box : Box := ⟨36634624,36651008,33914880,33947648,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3935

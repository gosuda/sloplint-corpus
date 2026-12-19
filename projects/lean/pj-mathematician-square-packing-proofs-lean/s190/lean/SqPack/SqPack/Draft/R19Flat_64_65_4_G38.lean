import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G38

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 15, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G38

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B912

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B912

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B913

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B913

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B914

noncomputable def box : Box := ⟨33947648,34013184,34471936,34603008,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0, 0],"YTXYTfgTffYTggTghXYTffTffYTggThgTXYTffTffYTggTggXYTffTffYThUTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B914

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B915

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B915

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B916

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B916

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B917

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTffhYTffTffXYTffTffYTffTffTXgYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B917

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B918

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffgYTfgTfgXYTffTffYTgfTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B918

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B919

noncomputable def box : Box := ⟨33947648,34013184,34471936,34603008,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTghTXYTffTffYTggTggXYTffTffYTghTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B919

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B920

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B920

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B921

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B921

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B922

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B922

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B923

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTfeYTffTffTXYTffTffYTffTffXYTfeTffYTffTffN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B923

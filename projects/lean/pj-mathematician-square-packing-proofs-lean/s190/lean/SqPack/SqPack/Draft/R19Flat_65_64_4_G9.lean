import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 15, 3, 19, 3, 159, 3, 67, 35]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G9

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B216

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTgfTXYTffTffYTffTffXYgTffYgTffYTggTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B216

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B217

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B217

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B218

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTghTXYTffTNfYTffTNgXYTffTffYTffTggYTXhYfTffXYfTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B218

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B219

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6],"XYThXhYghTXYTffTfgYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B219

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B220

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B220

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B221

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYTffTffXYUTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B221

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B222

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6],"XYTghTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B222

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B223

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTffNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B223

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B224

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B224

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B225

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B225

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B226

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B226

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B227

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 1, 0],"YTXYgTffYTeeTffXYhTffYTeeTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B227

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B228

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B228

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B229

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTeeTfeYTeeTfeXYhTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B229

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B230

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"YTXYTeeTfeYUTffXYhTeeYgTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B230

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B231

noncomputable def box : Box := ⟨34209792,34242560,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B231

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B232

noncomputable def box : Box := ⟨34242560,34275328,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B232

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B233

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B233

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B234

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B234

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B235

noncomputable def box : Box := ⟨34275328,34308096,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B235

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B236

noncomputable def box : Box := ⟨34308096,34340864,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTNgYTffTNgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B236

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B237

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B237

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B238

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B238

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B239

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B239

import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G10

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(524288,30408704,3210)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15414, 3, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B240

noncomputable def box : Box := ⟨34603008,34734080,33554432,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 4, 2, 0],"YTXYTeeTffYTeeTffXYTffTffYTeeTffTXYTffTggYTffTgfXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B241

noncomputable def box : Box := ⟨34734080,34865152,33554432,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 1, 0, 1, 0],"YTXYTeeTffYTeeTffXYTeeTffYTefTffTXYTffTgfYTffTggXYTfeTffYTffTgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B242

noncomputable def box : Box := ⟨34603008,34734080,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],"YTXYTfeTffYTeeTffXYTeeTfeYTeeTffTXYTeeTffYTfeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B243

noncomputable def box : Box := ⟨34734080,34865152,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTffYTfeTffTXYTeeTghYTfeTXhYfTeeUXYTffThgYTffThf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B244

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTfeTfeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B245

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[],"TXYTffTXYgTeeYgTeeXYgTffYgTffYTffTXYgTeeYgTeeXYgTffYgTffXYTffTUhYTffTXYghUg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B246

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTeeTfeYTeeTeeXYTeeTeeYhTee"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B247

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4],"TXYTffTXYgTeeYgTefXYgTffYgTffYTffTXYgTeeYgTeeUXYTffTUgYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B248

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 1, 0, 0, 0],"YTXYTeeTffYhTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B249

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 1, 0, 0, 0],"YTXYgTeeYfTeeXYgTfeYgTefTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B250

noncomputable def box : Box := ⟨34603008,34635776,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B251

noncomputable def box : Box := ⟨34635776,34668544,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B252

noncomputable def box : Box := ⟨34603008,34635776,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B253

noncomputable def box : Box := ⟨34635776,34668544,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B254

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B255

noncomputable def box : Box := ⟨34668544,34701312,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B256

noncomputable def box : Box := ⟨34701312,34734080,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTgfTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B257

noncomputable def box : Box := ⟨34668544,34701312,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B258

noncomputable def box : Box := ⟨34701312,34734080,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 0],"YTXYTffTggYTffTggXYTffTgfYTffTffTXYTggNYThhNXYThgTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B259

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B260

noncomputable def box : Box := ⟨34603008,34635776,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B261

noncomputable def box : Box := ⟨34603008,34635776,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B262

noncomputable def box : Box := ⟨34635776,34668544,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[4, 0],"TXYTffTffYTffTgfXYTffTffYhTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B263

noncomputable def box : Box := ⟨34635776,34668544,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B263

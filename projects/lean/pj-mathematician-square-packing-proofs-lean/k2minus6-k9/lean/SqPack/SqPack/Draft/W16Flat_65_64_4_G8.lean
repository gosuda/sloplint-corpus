import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G8

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3, 67, 35]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B192

noncomputable def box : Box := ⟨34209792,34242560,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B193

noncomputable def box : Box := ⟨34209792,34242560,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B194

noncomputable def box : Box := ⟨34242560,34275328,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfXYgUYgTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B195

noncomputable def box : Box := ⟨34242560,34275328,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"XYTgfTXhYgUhYTffThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B196

noncomputable def box : Box := ⟨34242560,34275328,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"TNXYTXYTggNYTggNXYTgfNYTggNNYTXYTggNYTggNXYTgfNYTffNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B197

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B198

noncomputable def box : Box := ⟨34275328,34308096,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYTUhTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B199

noncomputable def box : Box := ⟨34275328,34308096,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"XYTggTXYhTggYhTggXYhTggYgTggYTggTXYhTggYhTggXYgTggYgTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B200

noncomputable def box : Box := ⟨34275328,34308096,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B201

noncomputable def box : Box := ⟨34308096,34340864,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYThgTXYTggNYTggNXYTggNYhNYTggTXYTggNYUNXYhNYgNXYTggTXYgTggYgTgfUYTgfTXYgTffhgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B202

noncomputable def box : Box := ⟨34275328,34308096,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTgfTXYgTggYgTgfhYTffThgXYTfeTggYTeeTggTNXYTXYTggNYTgfNXYUNYhNNYTXYUNYhNXYgNYgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B203

noncomputable def box : Box := ⟨34308096,34340864,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTfeTggYTeeTggXYTeeTggYTeeTggTNXYTXYhNYgNUNYTXYgNYgNXhYgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B204

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B205

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTffYTefTffXYTfeTffYTeeTfe"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B206

noncomputable def box : Box := ⟨34340864,34406400,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffUTXYTffTgfYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B207

noncomputable def box : Box := ⟨34406400,34471936,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTUfTXYTffTffYTffTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B208

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTffTXYTeeTffYTeeTffXYhTfeYgTeeYTffTXYhTfeYgTfeXYfTeeYfU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B209

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0],"TXYTeeTffYTeeTeeXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B210

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYTffTffYTfeTffXYhTffYgTfeYTffTXYhTffYgTfeXYfTeeYgTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B211

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTffTXYfTeeYfTeeXgYfTeeYTffTXYgTeeYhTffXYgTeeYTeeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B212

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTefXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B213

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTeeYfhgYTffTggXYTffTggYTffTXgYfTefXYgUYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B214

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B215

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0],"XYTffTXYgTeeYgTeeXYgTefYgTffYTghTXYTeeTefYTefTeeXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B215

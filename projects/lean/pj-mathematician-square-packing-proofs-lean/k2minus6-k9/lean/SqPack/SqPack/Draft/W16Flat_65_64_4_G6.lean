import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B144

noncomputable def box : Box := ⟨34111488,34144256,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B145

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B146

noncomputable def box : Box := ⟨34144256,34177024,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B147

noncomputable def box : Box := ⟨34144256,34177024,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B148

noncomputable def box : Box := ⟨34144256,34177024,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B149

noncomputable def box : Box := ⟨34177024,34209792,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B150

noncomputable def box : Box := ⟨34177024,34209792,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B151

noncomputable def box : Box := ⟨34177024,34209792,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B152

noncomputable def box : Box := ⟨34144256,34177024,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B153

noncomputable def box : Box := ⟨34144256,34177024,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B154

noncomputable def box : Box := ⟨34177024,34209792,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B155

noncomputable def box : Box := ⟨34177024,34209792,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B156

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B157

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTggYTffTXgYfTffhXYTffThfYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B158

noncomputable def box : Box := ⟨34209792,34242560,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B159

noncomputable def box : Box := ⟨34242560,34275328,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B160

noncomputable def box : Box := ⟨34209792,34242560,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYUTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B161

noncomputable def box : Box := ⟨34242560,34275328,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5],"YTXYTffTffYUTffXYgTffYgTffTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B162

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffThgYTffTgfXYTffTffYTeeTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B163

noncomputable def box : Box := ⟨34275328,34308096,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B164

noncomputable def box : Box := ⟨34308096,34340864,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 1, 0],"YTXYTffTffYTffTffXYhTffYgTffTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B165

noncomputable def box : Box := ⟨34275328,34308096,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTffYgTffXYgTffUTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B166

noncomputable def box : Box := ⟨34308096,34340864,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYgTffYgTffgTXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B167

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTfeTffYTeeTfe"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B167

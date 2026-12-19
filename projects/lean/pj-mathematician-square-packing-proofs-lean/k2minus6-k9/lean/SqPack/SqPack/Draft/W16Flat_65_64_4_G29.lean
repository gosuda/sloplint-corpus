import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G29

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B696

noncomputable def box : Box := ⟨34177024,34209792,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B697

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B698

noncomputable def box : Box := ⟨34177024,34209792,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTggNYTggNXYThgNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B699

noncomputable def box : Box := ⟨34209792,34340864,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B700

noncomputable def box : Box := ⟨34209792,34340864,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTgfTXYTffTffYhTffXYgTffYgTffYTggTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B701

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B702

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffYfUYTffTXYfTffUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B703

noncomputable def box : Box := ⟨34209792,34242560,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B704

noncomputable def box : Box := ⟨34242560,34275328,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B705

noncomputable def box : Box := ⟨34209792,34242560,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B706

noncomputable def box : Box := ⟨34242560,34275328,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYTUhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B707

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTXYgTffYgTffXYgTffhYTffTUgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B708

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUXYgNUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B709

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNUNXYTUhNYThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B710

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTffXYTffTggYTffTffTXYTXhUUNYThhNXYThgNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B711

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYThgNYTggNXYTggNYTghN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B712

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"TXYTffThhYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B713

noncomputable def box : Box := ⟨34209792,34242560,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThhNXYTghNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B714

noncomputable def box : Box := ⟨34242560,34275328,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYThgNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B715

noncomputable def box : Box := ⟨34209792,34242560,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTggYTffTgfXYTffTffYUTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B716

noncomputable def box : Box := ⟨34242560,34275328,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B717

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"TXYTffTggYTffTghXYTffTggYTffTUXUYgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B718

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTgfYTffTfgXYTffTfgYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B719

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYThhNXYTghNYTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B719

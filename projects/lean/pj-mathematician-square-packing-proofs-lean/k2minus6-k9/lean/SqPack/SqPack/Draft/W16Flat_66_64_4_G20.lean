import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G20

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B480

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 1, 0, 1, 0],"XYTXYThgNYTggNXYTffNYTffNNYTXYTgfNYTgfNXYTffNYTfgNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B481

noncomputable def box : Box := ⟨35061760,35094528,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0, 0, 0, 1, 0],"YTXYTffTXYfNYfNUYTffTXYfNUXhYfNXYTffThXhYgNYTfgTXYgNYhNXYhNYUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B482

noncomputable def box : Box := ⟨35094528,35127296,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTXYfNYgNXYgNYTffNYTgUTXYTffNYTffNXYTffNYTffNXYTghTXYUNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B483

noncomputable def box : Box := ⟨34603008,34734080,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 3, 0, 0, 0, 1, 0],"YTXYTeeTffYTeeTffXYTeeTfeYTeeTfeTXYTffTfgYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B484

noncomputable def box : Box := ⟨34734080,34865152,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 2, 1, 0, 0, 0, 1, 0],"YTXYTeeTffYTeeTffXYTeeTfeYTeeTfeTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B485

noncomputable def box : Box := ⟨34603008,34734080,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTefYTffTefXYTffTfeYTffTffTXYTfeTffYTfeTffXYTeeTffYTeeTee"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B486

noncomputable def box : Box := ⟨34734080,34865152,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTefYTffTeeXYTffTeeYTffTffTXYTeeTfeYTeeTeeXYTeeTeeYTeeTef"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B487

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"YTXYgTeeYhTeeXYgTeeYTeeTeeTXYTeeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B488

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTeeTeeYTeeTeeXYUTeeYTeeTeeTXYTeeTffYTeeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B489

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTeeYUTeeXYhTeeYUTeeTXYTeeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B490

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 1, 0, 1, 0],"YTXYTeeTeeYhTeeXYgTeeYfTeeTXYTeeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B491

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B492

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYhTffYhTffYTggTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B493

noncomputable def box : Box := ⟨34603008,34635776,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B494

noncomputable def box : Box := ⟨34635776,34668544,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B495

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTggTggYTggTggNYTXYTggThgYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B496

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B497

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYhTffYhTffYTggTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B498

noncomputable def box : Box := ⟨34668544,34701312,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B499

noncomputable def box : Box := ⟨34701312,34734080,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B500

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTggTggYTggTggNYTXYTggThgYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B501

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B502

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B503

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNNYTXYTgfTggYTgfTggXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B503

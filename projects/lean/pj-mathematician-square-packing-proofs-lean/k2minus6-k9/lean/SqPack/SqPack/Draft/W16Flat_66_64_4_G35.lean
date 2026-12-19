import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G35

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B840

noncomputable def box : Box := ⟨34832384,34865152,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B841

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTggTXYgTeeYTeeTefXYTeeTffYTefTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B842

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXgYgTeeXYgTeeYhTeeTXYTeeTefYTeeTffXYTefTffYTffTfg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B843

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXgYfTeeXYfTefYhTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B844

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYhTefYTeeTffXYTeeTffYTefTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B845

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTggYTffTXgYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B846

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTffTXgYfTffXYgTffYgTffYTfgTXYgTffYgTffXYhTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B847

noncomputable def box : Box := ⟨34603008,34635776,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYhTffYTffTggXYTffTggYTffTggTXYTggNYTggNXYTghNYTUXUhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B848

noncomputable def box : Box := ⟨34635776,34668544,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTggTggTXYTUXUgNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B849

noncomputable def box : Box := ⟨34603008,34635776,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTUXUhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B850

noncomputable def box : Box := ⟨34635776,34668544,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B851

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"XYTffTXYgTffYhTffXYhTffYTffTffYTgXggTXYTffTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B852

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTgXggTXYTffTffYgTffXYhTffYhTffYTggTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B853

noncomputable def box : Box := ⟨34668544,34701312,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B854

noncomputable def box : Box := ⟨34701312,34734080,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B855

noncomputable def box : Box := ⟨34668544,34701312,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B856

noncomputable def box : Box := ⟨34701312,34734080,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B857

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0],"XYTggTXYgTffYhTffXYhTffYhTffYTgXhgTXYTffTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B858

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B859

noncomputable def box : Box := ⟨34603008,34635776,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThgNYThgNXYThhNYThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B860

noncomputable def box : Box := ⟨34635776,34668544,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThgNYThgNXYThhNYThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B861

noncomputable def box : Box := ⟨34603008,34635776,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B862

noncomputable def box : Box := ⟨34635776,34668544,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B863

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B863

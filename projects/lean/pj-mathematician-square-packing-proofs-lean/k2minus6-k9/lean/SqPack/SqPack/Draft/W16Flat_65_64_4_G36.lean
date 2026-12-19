import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G36

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1405, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B864

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B865

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B866

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffThUYTffTggXYTffTghYTffTgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B867

noncomputable def box : Box := ⟨34209792,34242560,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B868

noncomputable def box : Box := ⟨34242560,34275328,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B869

noncomputable def box : Box := ⟨34209792,34242560,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B870

noncomputable def box : Box := ⟨34242560,34275328,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B871

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTghYTffTgh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B872

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B873

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B874

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B875

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B876

noncomputable def box : Box := ⟨34078720,34209792,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYTggTXYTeeTeeYhTeeXYTeeTffYTeeTffYTggTXYTeeTeeYTeeTefXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B877

noncomputable def box : Box := ⟨34078720,34144256,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 1, 0, 0, 0],"YTggTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B878

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[8, 0],"YTXgYfUXUYfTefTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B879

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgUYTffThU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B880

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYgTffYTffTffXYgTffYTffTggTXYTffTggYTggTXgYgNXhYhNXYTggTggYTggTXgYgNXgYhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B881

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B882

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0],"YTXYgTffYTffTggXYhTffYTffTffTXYTggTggYTggTXgYhNXgYhNXYTffTggYTggTXgYhNXgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B883

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B884

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTffThUYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B885

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B886

noncomputable def box : Box := ⟨34177024,34209792,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B887

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B887

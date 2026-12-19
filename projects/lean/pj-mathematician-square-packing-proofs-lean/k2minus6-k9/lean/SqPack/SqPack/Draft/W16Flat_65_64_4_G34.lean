import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G34

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1405, 11, 3, 27, 35, 43, 107, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B816

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTffTUhYTffTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B817

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B818

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B819

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B820

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B821

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgUYgUYTffTXYgTffYgTffXYgUYgU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B822

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTffTUhYTffTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B823

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B824

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B825

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B826

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B827

noncomputable def box : Box := ⟨34078720,34209792,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 5, 0],"YTXYTffTfeYTffTfeXYTefTeeYTeeTefTXYTeeTefYTeeTeeXYTefTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B828

noncomputable def box : Box := ⟨34209792,34340864,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0, 0, 0, 1, 1, 0, 0, 0],"YTXYTfeTfeYTfeTeeXYTeeTeeYTeeTeeTXYTeeTefYTefTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B829

noncomputable def box : Box := ⟨34078720,34209792,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 1, 0, 0, 0, 3, 1, 0],"YTXYTeeTeeYTeeTfeXYTefTeeYTefTeeTXYTffTffYTffTffXYTeeTffYTfeTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B830

noncomputable def box : Box := ⟨34209792,34340864,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTffTffXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B831

noncomputable def box : Box := ⟨34078720,34209792,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYTggTXYTffTffYTffTffXYTfeTffYhTffYTffTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B832

noncomputable def box : Box := ⟨34078720,34209792,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYTffTXYTeeTfeYgTfeXYTeeTeeYgTeeYTfgTXYgTffYUTffXYUTeeYTeeTee"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B833

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 5, 0, 0],"TXYTffTXgYgTffXgYgTffYTffTUgXYTffThgYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B834

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYThgTNXYgNNXYTffTggYTggTXYgNNXYgNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B835

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B836

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTffYTffTffXYhTffYTffTffTXYTffTggYTggTXUNXhNXYTffTggYTggTXhNXhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B837

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B838

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTffTggYTffTgfXYTffTffYTffTfg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B839

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B839

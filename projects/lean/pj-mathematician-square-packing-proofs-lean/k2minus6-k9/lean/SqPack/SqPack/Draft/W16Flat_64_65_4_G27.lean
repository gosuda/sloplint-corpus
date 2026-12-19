import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G27

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B648

noncomputable def box : Box := ⟨33914880,33931264,34504704,34537472,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B649

noncomputable def box : Box := ⟨33931264,33947648,34504704,34537472,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B650

noncomputable def box : Box := ⟨33914880,33931264,34504704,34537472,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B651

noncomputable def box : Box := ⟨33931264,33947648,34504704,34537472,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B652

noncomputable def box : Box := ⟨33882112,33914880,34471936,34537472,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B653

noncomputable def box : Box := ⟨33914880,33931264,34471936,34504704,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B654

noncomputable def box : Box := ⟨33931264,33947648,34471936,34504704,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B655

noncomputable def box : Box := ⟨33914880,33931264,34471936,34504704,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B656

noncomputable def box : Box := ⟨33931264,33947648,34471936,34504704,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B657

noncomputable def box : Box := ⟨33914880,33931264,34504704,34537472,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B658

noncomputable def box : Box := ⟨33931264,33947648,34504704,34537472,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B659

noncomputable def box : Box := ⟨33914880,33931264,34504704,34537472,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B660

noncomputable def box : Box := ⟨33931264,33947648,34504704,34537472,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B661

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYThhTggYThhTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B662

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B663

noncomputable def box : Box := ⟨33914880,33931264,34537472,34570240,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B664

noncomputable def box : Box := ⟨33931264,33947648,34537472,34570240,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B665

noncomputable def box : Box := ⟨33914880,33931264,34537472,34570240,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B666

noncomputable def box : Box := ⟨33931264,33947648,34537472,34570240,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B667

noncomputable def box : Box := ⟨33914880,33931264,34570240,34603008,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B668

noncomputable def box : Box := ⟨33931264,33947648,34570240,34603008,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B669

noncomputable def box : Box := ⟨33914880,33931264,34570240,34603008,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B670

noncomputable def box : Box := ⟨33931264,33947648,34570240,34603008,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B671

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B671

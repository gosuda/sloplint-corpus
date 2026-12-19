import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G28

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 27, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B672

noncomputable def box : Box := ⟨34668544,34734080,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B673

noncomputable def box : Box := ⟨34734080,34799616,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 2, 0],"TXYTgfTXYUTfeYTfeTfeXYgTefYgTefYTgfTXYTfeTfeYTfeTfeXYgTefYgTefXYTffTUgYTffThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B674

noncomputable def box : Box := ⟨34734080,34766848,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggNYTggNXYUTggYUTggYThgTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B675

noncomputable def box : Box := ⟨34734080,34766848,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B676

noncomputable def box : Box := ⟨34734080,34766848,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B677

noncomputable def box : Box := ⟨34766848,34799616,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggNYTggNXYUTggYUTggYThgTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B678

noncomputable def box : Box := ⟨34766848,34799616,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B679

noncomputable def box : Box := ⟨34766848,34799616,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B680

noncomputable def box : Box := ⟨34734080,34766848,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B681

noncomputable def box : Box := ⟨34734080,34766848,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggUTNXYThgNYThgNYTXYhTggYhTggUTNXYThgNYThgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B682

noncomputable def box : Box := ⟨34734080,34766848,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTNgYTggTNgXYhTggYhTggYThgTXYTggTNgYTggTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B683

noncomputable def box : Box := ⟨34766848,34799616,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B684

noncomputable def box : Box := ⟨34766848,34799616,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggUTNXYThgNYThgNYTXYhTggYhTggUTNXYThgNYThgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B685

noncomputable def box : Box := ⟨34766848,34799616,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTNgYTggTNgXYhTggYhTggYThgTXYTggTNgYTggTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B686

noncomputable def box : Box := ⟨34799616,34865152,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTgfTXYUTfeYUTfeXYfTefYfTeeYTffTXYhTfeYhTfeXYfTeeYfTeeXYTffThgYTefTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B687

noncomputable def box : Box := ⟨34799616,34832384,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggNYTggNXYUTggYUTggYThgTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B688

noncomputable def box : Box := ⟨34799616,34832384,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B689

noncomputable def box : Box := ⟨34799616,34832384,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B690

noncomputable def box : Box := ⟨34832384,34865152,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggNYTggNXYUTggYUTggYThgTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B691

noncomputable def box : Box := ⟨34832384,34865152,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B692

noncomputable def box : Box := ⟨34832384,34865152,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B693

noncomputable def box : Box := ⟨34799616,34832384,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B694

noncomputable def box : Box := ⟨34799616,34832384,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggUTNXYThgNYThgNYTXYhTggYhTggUTNXYThgNYThgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B695

noncomputable def box : Box := ⟨34799616,34832384,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTNgYTggTNgXYhTggYhTggYThgTXYTggTNgYTggTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B695

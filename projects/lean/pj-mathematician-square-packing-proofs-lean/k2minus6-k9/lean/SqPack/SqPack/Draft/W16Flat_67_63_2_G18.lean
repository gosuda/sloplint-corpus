import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G18

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B432

noncomputable def box : Box := ⟨35389440,35454976,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"TXYgTfeYgTfeXYfTffYfTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B433

noncomputable def box : Box := ⟨35389440,35422208,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTgfTXYgNYgNhYTgfTXYgNYgNhXYgTggYhTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B434

noncomputable def box : Box := ⟨35422208,35454976,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTgfTXYgNYgNhYTgfTXYgNYgNhXYhTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B435

noncomputable def box : Box := ⟨35389440,35422208,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYgUYgUgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUgYTgfTUg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B436

noncomputable def box : Box := ⟨35422208,35454976,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTgfYgTgfgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUgYTgfTUg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B437

noncomputable def box : Box := ⟨35454976,35520512,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"TXYgTeeYgTeeXYfTffYfTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B438

noncomputable def box : Box := ⟨35454976,35487744,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTgfTXYgNYgNhYTgfTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B439

noncomputable def box : Box := ⟨35487744,35520512,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTgfTXYgNYgNhYTgfTXYgNYgNhXYgTggYgTggTNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B440

noncomputable def box : Box := ⟨35454976,35487744,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTgfYgUgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUgYTgfTUg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B441

noncomputable def box : Box := ⟨35487744,35520512,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YThgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUhYTgfTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B442

noncomputable def box : Box := ⟨35389440,35454976,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"YTggTXYTgfTXYhTgfYhTgfXYgTffYgTffYTgfTXYhTgfYgTgfUXYhTgfYhTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B443

noncomputable def box : Box := ⟨35454976,35520512,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTggTXYTgfTXYgTgfYgTgfhYTffTXYgTgfYgTgfhXYhTffYgTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B444

noncomputable def box : Box := ⟨35389440,35520512,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B445

noncomputable def box : Box := ⟨35389440,35454976,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNNYTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B446

noncomputable def box : Box := ⟨35389440,35422208,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYgTffTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B447

noncomputable def box : Box := ⟨35422208,35454976,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYgTffTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B448

noncomputable def box : Box := ⟨35389440,35454976,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B449

noncomputable def box : Box := ⟨35454976,35487744,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B450

noncomputable def box : Box := ⟨35487744,35520512,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTXYhNYhNXhYghNYTXYhNYhNUNXYTgfTXYTNfNYTNfNXYgNYgNYTgfTXYTNfNYTNfNXYgNYgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B451

noncomputable def box : Box := ⟨35454976,35487744,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"TXYTffTgfYTffTUfXYfTffYfTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B452

noncomputable def box : Box := ⟨35454976,35487744,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhNYhNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B453

noncomputable def box : Box := ⟨35487744,35520512,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTffThfYUTgfXYfTffYfTffTXYTNXYUNYTNfNNYTNXYUNYUNNXYTXYgNYgNhNYTXYgNYgNhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B454

noncomputable def box : Box := ⟨35454976,35520512,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B455

noncomputable def box : Box := ⟨35520512,35586048,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTeeYgTeeXYfUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.B455

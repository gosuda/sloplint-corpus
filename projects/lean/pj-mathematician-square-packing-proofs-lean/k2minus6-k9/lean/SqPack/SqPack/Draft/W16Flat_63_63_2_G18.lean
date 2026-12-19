import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G18

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 253, 3, 3, 27, 39, 39, 39, 39, 247, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B432

noncomputable def box : Box := ⟨33390592,33423360,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B433

noncomputable def box : Box := ⟨33357824,33423360,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTffTXYgTggYgTgggYTffTXYgTggYgTggg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B434

noncomputable def box : Box := ⟨33292288,33423360,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 1, 0, 0, 0, 0],"XYTffTXYfUYgTgfUYTffTXYgTgfYgTgfh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B435

noncomputable def box : Box := ⟨33423360,33554432,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTffYfTffXYgTffYgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B436

noncomputable def box : Box := ⟨33423360,33488896,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 1, 1, 0],"Tgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B437

noncomputable def box : Box := ⟨33423360,33456128,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"Thf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B438

noncomputable def box : Box := ⟨33423360,33456128,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThgTXYUNYUNXYhTggYhTggYThgTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B439

noncomputable def box : Box := ⟨33423360,33456128,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYhTggYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B440

noncomputable def box : Box := ⟨33456128,33488896,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 1, 0],"Thf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B441

noncomputable def box : Box := ⟨33456128,33488896,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThgTXYUNYUNXYhTggYhTggYThgTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B442

noncomputable def box : Box := ⟨33456128,33488896,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYhTggYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B443

noncomputable def box : Box := ⟨33423360,33488896,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"XYUTXYgTggYgTgggYhTXYgTggYgTggg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B444

noncomputable def box : Box := ⟨33488896,33554432,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 1, 1, 0],"Tgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B445

noncomputable def box : Box := ⟨33488896,33521664,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 1, 0],"Thf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B446

noncomputable def box : Box := ⟨33488896,33521664,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThgTXYUNYUNXYhTggYhTggYThgTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B447

noncomputable def box : Box := ⟨33488896,33521664,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYhTggYhThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B448

noncomputable def box : Box := ⟨33521664,33554432,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"Tgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B449

noncomputable def box : Box := ⟨33521664,33554432,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThgTXYUNYUNXYhTggYhTggYThgTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B450

noncomputable def box : Box := ⟨33521664,33554432,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYhThgYhThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B451

noncomputable def box : Box := ⟨33488896,33554432,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"XYhTXYgUUgYhThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B452

noncomputable def box : Box := ⟨33423360,33554432,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffgYTffTXYgTffYgTffg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B453

noncomputable def box : Box := ⟨33292288,33554432,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B454

noncomputable def box : Box := ⟨33292288,33325056,33292288,33325056,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTNXYTggNNNNXYTXYgTggYUTNghTXYTUgTNgNXYhTggYTggTNhYTXYTggNYTNgNXYgTggYhTNgTNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B455

noncomputable def box : Box := ⟨33292288,33325056,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNhTNhNXYTggThgYTNhTNhTXYTNhTNhNXYThgThgYTNhTNhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B455

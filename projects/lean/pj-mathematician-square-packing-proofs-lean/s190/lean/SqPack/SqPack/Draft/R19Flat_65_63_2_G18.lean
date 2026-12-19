import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G18

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G18

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B432

noncomputable def box : Box := ⟨34390016,34406400,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTggTggYUTggXYhUYhU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B432

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B433

noncomputable def box : Box := ⟨34340864,34406400,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNNNYTNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B433

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B434

noncomputable def box : Box := ⟨34406400,34422784,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYhThgYhThgU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B434

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B435

noncomputable def box : Box := ⟨34422784,34439168,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYhThgYhThgXUYhU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B435

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B436

noncomputable def box : Box := ⟨34406400,34439168,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTUgYTggTUg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B436

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B437

noncomputable def box : Box := ⟨34406400,34439168,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B437

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B438

noncomputable def box : Box := ⟨34406400,34439168,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNNYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B438

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B439

noncomputable def box : Box := ⟨34439168,34455552,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYhThgYThgThgXYhUYhU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B439

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B440

noncomputable def box : Box := ⟨34455552,34471936,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"YThgTXYUThgYUThgXYhUYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B440

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B441

noncomputable def box : Box := ⟨34439168,34471936,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B441

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B442

noncomputable def box : Box := ⟨34439168,34471936,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNNYTXYTggTNgYTggTNgXYhTggYhTggTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B442

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B443

noncomputable def box : Box := ⟨34406400,34439168,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"TXYUTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B443

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B444

noncomputable def box : Box := ⟨34406400,34422784,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhUYhUhTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B444

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B445

noncomputable def box : Box := ⟨34422784,34439168,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhUYhTgghTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B445

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B446

noncomputable def box : Box := ⟨34406400,34422784,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B446

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B447

noncomputable def box : Box := ⟨34422784,34439168,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 1, 0, 0, 0],"YTgfTXYUTghYUTghU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B447

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B448

noncomputable def box : Box := ⟨34439168,34471936,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0],"TXYhTggYgTgfXYgTffh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B448

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B449

noncomputable def box : Box := ⟨34439168,34455552,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTggUhTXYThgNYThgNXYTggThhYTggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B449

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B450

noncomputable def box : Box := ⟨34455552,34471936,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYThgNYThhNXYTggThhYTggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B450

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B451

noncomputable def box : Box := ⟨34439168,34471936,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"XYTgfTXYhTggYhThgUYTgfTXYhThgYhThgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B451

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B452

noncomputable def box : Box := ⟨34406400,34471936,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThhNNNYTNXYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThgNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B452

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B453

noncomputable def box : Box := ⟨34340864,34471936,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B453

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B454

noncomputable def box : Box := ⟨34471936,34537472,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNNYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B454

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B455

noncomputable def box : Box := ⟨34471936,34504704,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTggNYTggNXYUThhYTggThhNYTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B455

import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G19

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G19

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B456

noncomputable def box : Box := ⟨34471936,34488320,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhUYhUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B456

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B457

noncomputable def box : Box := ⟨34488320,34504704,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhUYhThghTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B457

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B458

noncomputable def box : Box := ⟨34471936,34504704,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B458

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B459

noncomputable def box : Box := ⟨34504704,34537472,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTghNXYUThhYUThhNYTXYTggNYTggNXYhThhYhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B459

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B460

noncomputable def box : Box := ⟨34504704,34521088,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhThgYhThghTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B460

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B461

noncomputable def box : Box := ⟨34521088,34537472,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhUUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B461

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B462

noncomputable def box : Box := ⟨34504704,34537472,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B462

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B463

noncomputable def box : Box := ⟨34471936,34537472,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B463

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B464

noncomputable def box : Box := ⟨34537472,34603008,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNNYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B464

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B465

noncomputable def box : Box := ⟨34537472,34570240,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYThgNYThgNXYhThhYhThhNYTXYTggNYTggNXYhThhYhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B465

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B466

noncomputable def box : Box := ⟨34537472,34570240,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"XYTUhTXYTNhNYTNhNXYThhTNhYUTNhYThhTXYTNhNYTNhNXYUTNhYhTNh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B466

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B467

noncomputable def box : Box := ⟨34537472,34570240,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B467

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B468

noncomputable def box : Box := ⟨34570240,34603008,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYTXYTggNYTggNXYhThhYhThgNYTXYTggNYTggNXYhThgYhThgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B468

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B469

noncomputable def box : Box := ⟨34570240,34603008,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"XYThhTXYTNhNYTNhNXYhTNhYhTNhYThhTXYTNhNYTNhNXYhTNhYhTNh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B469

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B470

noncomputable def box : Box := ⟨34570240,34603008,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B470

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B471

noncomputable def box : Box := ⟨34537472,34603008,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B471

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B472

noncomputable def box : Box := ⟨34471936,34488320,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"YThgTXYUThgYhThgXYhTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B472

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B473

noncomputable def box : Box := ⟨34488320,34504704,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYhThhYhThhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B473

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B474

noncomputable def box : Box := ⟨34471936,34504704,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYTgfThgYTgfTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B474

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B475

noncomputable def box : Box := ⟨34471936,34504704,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYhTggYhTggTNXYTNNNYTNNNYTXYTggTNgYTggTNgXYhTggYhTggTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B475

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B476

noncomputable def box : Box := ⟨34504704,34537472,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYThgTXYhThgYhThgUYThgTXYhThgYhThghXYTgfTggYUTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B476

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B477

noncomputable def box : Box := ⟨34504704,34537472,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYTggNYTggNNYTNXYThgNYTggNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B477

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B478

noncomputable def box : Box := ⟨34504704,34521088,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYUTNhYUTNhXYhTggYhTggTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B478

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B479

noncomputable def box : Box := ⟨34521088,34537472,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYUTNgYUTNgXYhTggYgUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B479

import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7, 39, 31, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G16

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B384

noncomputable def box : Box := ⟨34537472,34570240,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYThgTXYTggTNgYUTNgXYgTggYgTggYThgTXYUTNgYUTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B384

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B385

noncomputable def box : Box := ⟨34570240,34603008,33226752,33259520,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYhThgYhTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B385

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B386

noncomputable def box : Box := ⟨34570240,34603008,33259520,33292288,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhThhYhThhhTNXYThgNYThgNYTXYhThhYhThhhTNXYThgNYThgN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B386

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B387

noncomputable def box : Box := ⟨34570240,34603008,33259520,33292288,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXYUTNgYhTNgXYgTggUYTggTXYhTNgYhTNgU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B387

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B388

noncomputable def box : Box := ⟨34537472,34603008,33226752,33292288,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTggTXYTggThgYTggThgXYgTggYgTggYTggTXYUThgYUThgXYgTggYgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B388

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B389

noncomputable def box : Box := ⟨34471936,34603008,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTggTUgYTggThgXYTgfTggYhTggYTggTXYTggThgYTggThgXYgTggYgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B389

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B390

noncomputable def box : Box := ⟨34340864,34603008,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B390

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B391

noncomputable def box : Box := ⟨34340864,34406400,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNNYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B391

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B392

noncomputable def box : Box := ⟨34340864,34357248,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B392

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B393

noncomputable def box : Box := ⟨34357248,34373632,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B393

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B394

noncomputable def box : Box := ⟨34340864,34357248,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B394

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B395

noncomputable def box : Box := ⟨34357248,34373632,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B395

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B396

noncomputable def box : Box := ⟨34340864,34373632,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B396

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B397

noncomputable def box : Box := ⟨34373632,34390016,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B397

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B398

noncomputable def box : Box := ⟨34390016,34406400,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B398

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B399

noncomputable def box : Box := ⟨34373632,34390016,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B399

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B400

noncomputable def box : Box := ⟨34390016,34406400,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B400

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B401

noncomputable def box : Box := ⟨34373632,34406400,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B401

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B402

noncomputable def box : Box := ⟨34340864,34406400,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B402

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B403

noncomputable def box : Box := ⟨34406400,34471936,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNNYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B403

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B404

noncomputable def box : Box := ⟨34406400,34422784,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B404

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B405

noncomputable def box : Box := ⟨34422784,34439168,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B405

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B406

noncomputable def box : Box := ⟨34406400,34422784,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUXYhhYhhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B406

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B407

noncomputable def box : Box := ⟨34422784,34439168,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUXYhhUTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B407

import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G9

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B216

noncomputable def box : Box := ⟨34439168,34471936,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTffYUTffXYhTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B216

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B217

noncomputable def box : Box := ⟨34406400,34439168,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYUTffUTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B217

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B218

noncomputable def box : Box := ⟨34439168,34471936,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYgUYgTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B218

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B219

noncomputable def box : Box := ⟨34340864,34406400,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"TXYTffTgfYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B219

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B220

noncomputable def box : Box := ⟨34340864,34373632,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B220

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B221

noncomputable def box : Box := ⟨34373632,34406400,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThXYghUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B221

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B222

noncomputable def box : Box := ⟨34340864,34373632,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYggUgTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B222

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B223

noncomputable def box : Box := ⟨34373632,34406400,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYUTggYUTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B223

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B224

noncomputable def box : Box := ⟨34406400,34471936,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYgTffYgTffXYfTffYfTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B224

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B225

noncomputable def box : Box := ⟨34406400,34471936,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYghYgTffhTXYTggTggYTggTggXYTggTggYTggTggYTUgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B225

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B226

noncomputable def box : Box := ⟨34406400,34471936,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"XYTggTXYTggTggYTggTggXYhTggYgTggYTggTXYUTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B226

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B227

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNNYTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B227

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B228

noncomputable def box : Box := ⟨34471936,34537472,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTffTgfYTffTgfXYhTffYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B228

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B229

noncomputable def box : Box := ⟨34471936,34504704,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTffYTffTffXYUTffYhTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B229

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B230

noncomputable def box : Box := ⟨34504704,34537472,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"YTXYTffTffYUTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B230

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B231

noncomputable def box : Box := ⟨34471936,34504704,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"YTXYgTffYgTffXYfUhTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B231

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B232

noncomputable def box : Box := ⟨34504704,34537472,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTXYfTffUhTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B232

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B233

noncomputable def box : Box := ⟨34537472,34603008,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"TXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B233

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B234

noncomputable def box : Box := ⟨34537472,34603008,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYhTgfYgTgfXYfTffYfTffTXYTggNYTggNXYTggNYTggNYTXYfTffYfTffhTXYTghNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B234

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B235

noncomputable def box : Box := ⟨34537472,34603008,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYThgTXYTggNYTggNXYTffTggYTffThgYTggTXYTgfNYTffNXYUTggYhTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B235

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B236

noncomputable def box : Box := ⟨34471936,34537472,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"TXYgTffYfTffU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B236

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B237

noncomputable def box : Box := ⟨34471936,34537472,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTggTXYTggTggYTggTggXYTggTggYhTggYTggTXYTggTggYUTggXYhTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B237

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B238

noncomputable def box : Box := ⟨34471936,34537472,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"XYTggTXYgTggYgTggXYgTggUYTggTXYgTggYgTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B238

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B239

noncomputable def box : Box := ⟨34537472,34603008,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfUggTXYTggTXYhTggYgTggXYgTggYgTggYTffTXYgTggYgTggXYgTgfhXYTgfThgYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B239

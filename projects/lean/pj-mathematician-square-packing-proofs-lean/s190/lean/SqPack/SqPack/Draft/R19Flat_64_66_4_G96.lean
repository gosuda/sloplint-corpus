import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G96

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G96

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2304

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2304

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2305

noncomputable def box : Box := ⟨34013184,34078720,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2305

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2306

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2306

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2307

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTNXYTggTggNTNXYTggTffNNXYTXYTggTggNXYTggTggNTXYTggTffNXYTffTffNN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2307

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2308

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2308

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2309

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTffYThhTggXYTggTggYThgTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2309

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2310

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXhYTfghXUYUTfgThhYTNXYTggTggNTNXYTfgTffN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2310

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2311

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[3, 0, 0],"XYTUhTXhYTfghXhUYTXYTggTggNXYTggTggNTXYTggTfgNXYTggTggN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2311

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2312

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggTggYTNXhNTNhXYTghTggYTXYTffhNXYTfgUNTUXhN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2312

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2313

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYThgTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2313

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2314

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"XYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2314

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2315

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2315

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2316

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXhYTffhXhhThhYTXYTgfTffNXYTffTgfNTXhNXYTffhN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2316

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2317

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhTUXhhYTXYTffTffYTNgTNgXUYTggTffTXYTffTffYTNfTNfXUYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2317

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2318

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTgfTXYTggTggYThgTUgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2318

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2319

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"TXYThgTUhYTNXhNTNXYhTggNXYTggTggYThhTXhNh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2319

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2320

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"XYTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2320

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2321

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"XYThgTXhYUTggUYTXYUTggNXhNTXYTggTggNXYTgfTggN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2321

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2322

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2322

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2323

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggTfgYThXhNTghXYTghTggYTXhYTNfTNfXYTffhYTffTffThXgYTffh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2323

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2324

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"TXYTggTggYThgTXUNXhNXYTggTggYTghThg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2324

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2325

noncomputable def box : Box := ⟨34013184,34078720,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2325

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2326

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2326

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2327

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXUYTggTggXUYTggTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2327

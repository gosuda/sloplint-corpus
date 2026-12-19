import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G10

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B240

noncomputable def box : Box := ⟨33587200,33619968,34144256,34209792,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYTXgghThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B241

noncomputable def box : Box := ⟨33619968,33636352,34078720,34111488,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B242

noncomputable def box : Box := ⟨33636352,33652736,34078720,34111488,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYTggTggNTXYThhThgNXYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B243

noncomputable def box : Box := ⟨33619968,33636352,34078720,34111488,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YTXUYTggTggXgYUTggTXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B244

noncomputable def box : Box := ⟨33636352,33652736,34078720,34111488,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B245

noncomputable def box : Box := ⟨33619968,33636352,34111488,34144256,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B246

noncomputable def box : Box := ⟨33636352,33652736,34111488,34144256,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B247

noncomputable def box : Box := ⟨33619968,33636352,34111488,34144256,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B248

noncomputable def box : Box := ⟨33636352,33652736,34111488,34127872,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B249

noncomputable def box : Box := ⟨33636352,33652736,34127872,34144256,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B250

noncomputable def box : Box := ⟨33652736,33685504,34078720,34144256,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B251

noncomputable def box : Box := ⟨33619968,33652736,34078720,34111488,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTggTUhYTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B252

noncomputable def box : Box := ⟨33619968,33652736,34078720,34111488,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXgYTggTggXgYUTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B253

noncomputable def box : Box := ⟨33619968,33636352,34111488,34144256,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTggUUTUXhYThgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B254

noncomputable def box : Box := ⟨33636352,33652736,34111488,34127872,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B255

noncomputable def box : Box := ⟨33636352,33652736,34127872,34144256,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B256

noncomputable def box : Box := ⟨33619968,33636352,34111488,34144256,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B257

noncomputable def box : Box := ⟨33636352,33652736,34111488,34127872,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B258

noncomputable def box : Box := ⟨33636352,33652736,34127872,34144256,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B259

noncomputable def box : Box := ⟨33652736,33685504,34078720,34111488,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B260

noncomputable def box : Box := ⟨33652736,33685504,34111488,34144256,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B261

noncomputable def box : Box := ⟨33652736,33685504,34111488,34144256,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYTggThhYThhThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B262

noncomputable def box : Box := ⟨33619968,33636352,34144256,34177024,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B263

noncomputable def box : Box := ⟨33636352,33652736,34144256,34177024,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B263

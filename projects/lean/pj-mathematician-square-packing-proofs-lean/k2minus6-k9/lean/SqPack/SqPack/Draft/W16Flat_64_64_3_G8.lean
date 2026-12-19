import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 697, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B192

noncomputable def box : Box := ⟨33734656,33751040,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B193

noncomputable def box : Box := ⟨33718272,33734656,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[4],"YTXYhTggYUTggUTXYTghThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B194

noncomputable def box : Box := ⟨33734656,33751040,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B195

noncomputable def box : Box := ⟨33718272,33751040,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B196

noncomputable def box : Box := ⟨33685504,33701888,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YThhTXYhTggYhTggXhYhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B197

noncomputable def box : Box := ⟨33701888,33718272,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[3, 0],"YTXhYhTggXUUTXYTggThhYTghThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B198

noncomputable def box : Box := ⟨33685504,33701888,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"YTUUTXhYUTghXhYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B199

noncomputable def box : Box := ⟨33701888,33718272,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B200

noncomputable def box : Box := ⟨33685504,33718272,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTXYThhNYTNhNXYTggNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B201

noncomputable def box : Box := ⟨33685504,33718272,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 1],"XYTXYTggTggYThhTNhXYUTggYThgThgNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B202

noncomputable def box : Box := ⟨33718272,33734656,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B203

noncomputable def box : Box := ⟨33734656,33751040,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B204

noncomputable def box : Box := ⟨33718272,33734656,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B205

noncomputable def box : Box := ⟨33734656,33751040,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B206

noncomputable def box : Box := ⟨33718272,33751040,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B207

noncomputable def box : Box := ⟨33718272,33751040,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B208

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThgYTggThgXYTggTggYTggTggTXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B209

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThgYTggThgXYTggTggYTggTggTXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B210

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B211

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTghTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B212

noncomputable def box : Box := ⟨33751040,33767424,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B213

noncomputable def box : Box := ⟨33767424,33783808,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B214

noncomputable def box : Box := ⟨33751040,33767424,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B215

noncomputable def box : Box := ⟨33767424,33783808,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B215

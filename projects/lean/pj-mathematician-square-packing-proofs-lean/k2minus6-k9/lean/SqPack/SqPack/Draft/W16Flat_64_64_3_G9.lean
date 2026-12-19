import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 2203, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B216

noncomputable def box : Box := ⟨33751040,33783808,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B217

noncomputable def box : Box := ⟨33783808,33800192,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B218

noncomputable def box : Box := ⟨33800192,33816576,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B219

noncomputable def box : Box := ⟨33783808,33800192,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B220

noncomputable def box : Box := ⟨33800192,33816576,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B221

noncomputable def box : Box := ⟨33783808,33816576,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B222

noncomputable def box : Box := ⟨33751040,33767424,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B223

noncomputable def box : Box := ⟨33767424,33783808,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B224

noncomputable def box : Box := ⟨33751040,33767424,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B225

noncomputable def box : Box := ⟨33767424,33783808,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B226

noncomputable def box : Box := ⟨33751040,33783808,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B227

noncomputable def box : Box := ⟨33751040,33783808,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B228

noncomputable def box : Box := ⟨33783808,33800192,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B229

noncomputable def box : Box := ⟨33800192,33816576,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B230

noncomputable def box : Box := ⟨33783808,33800192,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B231

noncomputable def box : Box := ⟨33800192,33816576,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B232

noncomputable def box : Box := ⟨33783808,33816576,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B233

noncomputable def box : Box := ⟨33783808,33816576,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B234

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B235

noncomputable def box : Box := ⟨33554432,33587200,33816576,33849344,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTXhNXhYUTNgTXUNXhYTNgTNhNXYThhTUhYTNXYUTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B236

noncomputable def box : Box := ⟨33554432,33587200,33849344,33882112,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0],"XYTXYThgThgNXhYTNhTNhTXYTggTggNXYUTggYTNhTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B237

noncomputable def box : Box := ⟨33554432,33587200,33849344,33882112,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[0, 0, 0],"XYTXhYThgTggUTXhYTggTggXhYUUYTNXYTNgTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B238

noncomputable def box : Box := ⟨33587200,33619968,33816576,33882112,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B239

noncomputable def box : Box := ⟨33554432,33587200,33816576,33849344,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[0, 0, 0],"TXYTggThfYTXhNXhNTXhNXhNXYTgfTffYThhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B239

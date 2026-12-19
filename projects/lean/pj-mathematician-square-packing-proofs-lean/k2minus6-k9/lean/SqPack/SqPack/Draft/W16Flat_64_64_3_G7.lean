import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B168

noncomputable def box : Box := ⟨33751040,33767424,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2],"YThhTXYhTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B169

noncomputable def box : Box := ⟨33767424,33783808,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B170

noncomputable def box : Box := ⟨33751040,33783808,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B171

noncomputable def box : Box := ⟨33783808,33816576,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B172

noncomputable def box : Box := ⟨33783808,33800192,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B173

noncomputable def box : Box := ⟨33800192,33816576,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B174

noncomputable def box : Box := ⟨33783808,33816576,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B175

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTXYTggNYTggNXYTggNYTghNNYTXYThgNYThgNXYTggNYTggNNNYTNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B176

noncomputable def box : Box := ⟨33751040,33783808,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTNgYTggTNgXYTggThgYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B177

noncomputable def box : Box := ⟨33751040,33783808,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B178

noncomputable def box : Box := ⟨33751040,33783808,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B179

noncomputable def box : Box := ⟨33783808,33816576,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B180

noncomputable def box : Box := ⟨33783808,33816576,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B181

noncomputable def box : Box := ⟨33783808,33816576,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B182

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYhTffYhTffXYhTffYTggTfgTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B183

noncomputable def box : Box := ⟨33718272,33751040,33554432,33587200,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTfgTggYTggThgXYTggTggYThhThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B184

noncomputable def box : Box := ⟨33718272,33751040,33587200,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYTggTggYThUTXhhhXYTggThUYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B185

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYUTfgYTggTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B186

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTghTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B187

noncomputable def box : Box := ⟨33685504,33718272,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYThhTXYhNYUNXYhNYhNYThhTXYUNYTggNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B188

noncomputable def box : Box := ⟨33685504,33701888,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YThgTXYhTggYhTggXhYhTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B189

noncomputable def box : Box := ⟨33701888,33718272,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThUTXYhTggYTggThhXYUTggYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B190

noncomputable def box : Box := ⟨33685504,33718272,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B191

noncomputable def box : Box := ⟨33718272,33734656,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYhTggXUYUTggTXYTggNYTggNXYTggNYThgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B191

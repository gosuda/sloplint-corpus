import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B144

noncomputable def box : Box := ⟨33685504,33718272,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TXYhTggYUTggXYhTggYUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B145

noncomputable def box : Box := ⟨33685504,33718272,33587200,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B146

noncomputable def box : Box := ⟨33718272,33751040,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B147

noncomputable def box : Box := ⟨33718272,33751040,33587200,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TXYTghThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B148

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYhTffYUTggXYhTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B149

noncomputable def box : Box := ⟨33718272,33751040,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTffTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B150

noncomputable def box : Box := ⟨33718272,33751040,33587200,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TXYTggThhYTghThUXYTggTggYThhTUXhYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B151

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTNXYTXUYhNUNYTXYhNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B152

noncomputable def box : Box := ⟨33718272,33751040,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTNXYTXYUNYUNXYUNYUNNYTXYTggNYTggNXYUNYTggNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B153

noncomputable def box : Box := ⟨33685504,33718272,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYThhNYTXUYhTNgUNXYThgTNXYUNYUNYThhTNXYTggNYTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B154

noncomputable def box : Box := ⟨33718272,33751040,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYhTNgYhTNgXYhTggYhTggNYTXYUTNgYTggTNgXYhTggYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B155

noncomputable def box : Box := ⟨33718272,33751040,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0],"XYTUXhYhTggTNXYTggNYTggNYTXYUTggYTggTggXYTggTggYTggTggTNXYTghNYTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B156

noncomputable def box : Box := ⟨33718272,33751040,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B157

noncomputable def box : Box := ⟨33751040,33783808,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B158

noncomputable def box : Box := ⟨33751040,33767424,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YThhTXYhTggYhTggXUYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B159

noncomputable def box : Box := ⟨33767424,33783808,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTUUTXYUTggYTggThhXYTggTggYTghThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B160

noncomputable def box : Box := ⟨33751040,33767424,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YThhTXUYhTggXUYUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B161

noncomputable def box : Box := ⟨33767424,33783808,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXhhhTXYTggTghYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B162

noncomputable def box : Box := ⟨33783808,33816576,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTggTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B163

noncomputable def box : Box := ⟨33783808,33800192,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTghYhTggUTXYThgThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B164

noncomputable def box : Box := ⟨33800192,33816576,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B165

noncomputable def box : Box := ⟨33783808,33800192,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B166

noncomputable def box : Box := ⟨33800192,33816576,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B167

noncomputable def box : Box := ⟨33751040,33783808,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B167

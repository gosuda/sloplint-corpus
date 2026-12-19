import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G6

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119, 111, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B144

noncomputable def box : Box := ⟨33193984,33226752,33357824,33390592,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[0, 0, 0],"TXUYTUgTUhXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B145

noncomputable def box : Box := ⟨33193984,33226752,33390592,33423360,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[0, 0, 0],"TXYUTggYTXhYUUhTXhYThhThhhXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B146

noncomputable def box : Box := ⟨33161216,33226752,33357824,33423360,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0],"XhYTXghgTXghg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B147

noncomputable def box : Box := ⟨33226752,33259520,33292288,33325056,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0],"XYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B148

noncomputable def box : Box := ⟨33226752,33259520,33292288,33325056,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0],"XYTUUTUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B149

noncomputable def box : Box := ⟨33226752,33259520,33325056,33357824,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B150

noncomputable def box : Box := ⟨33226752,33259520,33325056,33357824,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[0, 0, 0],"XYTXhYUUhTXgYTggTgggYTNXYThhThgNTNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B151

noncomputable def box : Box := ⟨33259520,33292288,33292288,33357824,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B152

noncomputable def box : Box := ⟨33226752,33259520,33292288,33325056,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[8],[1, 0],"XYThgThgYTXhYThhThhUTXhYThhThhXhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B153

noncomputable def box : Box := ⟨33226752,33259520,33292288,33325056,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B154

noncomputable def box : Box := ⟨33226752,33259520,33325056,33357824,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhYThhThhhTXhYThgTggUXhYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B155

noncomputable def box : Box := ⟨33259520,33292288,33292288,33325056,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXUYTNhTNhXgYTggTggTXUYTNhTNhXhYTggTggYTNXYTNUNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B156

noncomputable def box : Box := ⟨33259520,33292288,33325056,33357824,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B157

noncomputable def box : Box := ⟨33259520,33292288,33325056,33357824,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0],[0, 0, 0],"XYTXhYTNhTNhXhYTggUTXUYTNhTNhXhYUUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B158

noncomputable def box : Box := ⟨33226752,33259520,33357824,33390592,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0],"XYTXYTNhTNhNXYUTggYTNhTNhTXYTNhTNhNXYThgThhYTNUTNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B159

noncomputable def box : Box := ⟨33226752,33259520,33357824,33390592,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0],"XYTXhYTggThghTXhYThhThhhYTNXYTggThgNTNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B160

noncomputable def box : Box := ⟨33226752,33243136,33390592,33406976,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0],"TXYTNhTNhNXYThhThhYTNUTNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B161

noncomputable def box : Box := ⟨33226752,33243136,33406976,33423360,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B162

noncomputable def box : Box := ⟨33243136,33259520,33390592,33423360,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B163

noncomputable def box : Box := ⟨33226752,33243136,33390592,33423360,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 0],"YTXhYThhThhhTXhYThhThhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B164

noncomputable def box : Box := ⟨33243136,33259520,33390592,33423360,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYThhThhNTNXYThhTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B165

noncomputable def box : Box := ⟨33259520,33292288,33357824,33423360,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B166

noncomputable def box : Box := ⟨33226752,33259520,33357824,33390592,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggThgYTXhYTggThgUTXhYThhThhhXhYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B167

noncomputable def box : Box := ⟨33226752,33243136,33390592,33423360,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[8],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B167

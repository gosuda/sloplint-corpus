import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G6

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B144

noncomputable def box : Box := ⟨33325056,33357824,35651584,35684352,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhNhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B145

noncomputable def box : Box := ⟨33325056,33357824,35684352,35717120,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYThhThgYTUhTXhNhXYTggTggYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B146

noncomputable def box : Box := ⟨33292288,33325056,35717120,35749888,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYUUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B147

noncomputable def box : Box := ⟨33292288,33325056,35749888,35782656,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThgThgYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B148

noncomputable def box : Box := ⟨33325056,33357824,35717120,35749888,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B149

noncomputable def box : Box := ⟨33325056,33357824,35749888,35782656,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B150

noncomputable def box : Box := ⟨33292288,33325056,35717120,35782656,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B151

noncomputable def box : Box := ⟨33325056,33357824,35717120,35749888,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhNhTUhXYTggTggYThhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B152

noncomputable def box : Box := ⟨33325056,33357824,35749888,35782656,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B153

noncomputable def box : Box := ⟨33357824,33423360,35651584,35717120,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TNXYTNXYTXUNUTXUNUNTNXYTXhNUTXUNUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B154

noncomputable def box : Box := ⟨33357824,33423360,35717120,35782656,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTNXYTXhNUTXhNUNTNXYTXhNUTXhNUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B155

noncomputable def box : Box := ⟨33292288,33357824,35782656,35848192,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTNXYTNXhNTNXUNNTNXYTNXUNTNXhNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B156

noncomputable def box : Box := ⟨33292288,33325056,35782656,35815424,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYThgTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B157

noncomputable def box : Box := ⟨33292288,33325056,35815424,35848192,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYTggThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B158

noncomputable def box : Box := ⟨33325056,33357824,35782656,35848192,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B159

noncomputable def box : Box := ⟨33292288,33357824,35848192,35913728,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTNXYTNXUNTNXUNNTNXYTNXhNTNXUNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B160

noncomputable def box : Box := ⟨33292288,33325056,35848192,35880960,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYThgThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B161

noncomputable def box : Box := ⟨33292288,33325056,35880960,35913728,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYThgTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B162

noncomputable def box : Box := ⟨33325056,33357824,35848192,35913728,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B163

noncomputable def box : Box := ⟨33357824,33423360,35782656,35913728,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B164

noncomputable def box : Box := ⟨33292288,33325056,35782656,35848192,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgTggXUYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B165

noncomputable def box : Box := ⟨33325056,33357824,35782656,35815424,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B166

noncomputable def box : Box := ⟨33325056,33357824,35815424,35848192,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B167

noncomputable def box : Box := ⟨33292288,33325056,35782656,35848192,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B167

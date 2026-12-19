import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G7

noncomputable def hs : Lines := [(38273024,[(3145728,30408704,4635140)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15900, 71, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B168

noncomputable def box : Box := ⟨33325056,33357824,35782656,35815424,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B169

noncomputable def box : Box := ⟨33325056,33357824,35815424,35848192,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B170

noncomputable def box : Box := ⟨33292288,33325056,35848192,35913728,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"YTXYTggTggYThhThhXhYTggTggTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B171

noncomputable def box : Box := ⟨33325056,33357824,35848192,35880960,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B172

noncomputable def box : Box := ⟨33325056,33357824,35880960,35913728,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B173

noncomputable def box : Box := ⟨33292288,33325056,35848192,35913728,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXhYTggUhTXhYUUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B174

noncomputable def box : Box := ⟨33325056,33357824,35848192,35880960,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B175

noncomputable def box : Box := ⟨33325056,33357824,35880960,35913728,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTgfYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B176

noncomputable def box : Box := ⟨33357824,33423360,35782656,35848192,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTXhNUTXhNUNTNXYTXhNUTXhNUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B177

noncomputable def box : Box := ⟨33357824,33423360,35848192,35913728,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTXhNUTXhNUNTNXYTXhNUTXhNUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B178

noncomputable def box : Box := ⟨33423360,33554432,35651584,35913728,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B179

noncomputable def box : Box := ⟨33292288,33554432,35913728,36175872,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B180

noncomputable def box : Box := ⟨33292288,33357824,35913728,35979264,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXUNTNXhNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B181

noncomputable def box : Box := ⟨33292288,33325056,35913728,35946496,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYTggThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B182

noncomputable def box : Box := ⟨33292288,33325056,35946496,35979264,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYThgThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B183

noncomputable def box : Box := ⟨33325056,33357824,35913728,35979264,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B184

noncomputable def box : Box := ⟨33292288,33357824,35979264,36044800,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B185

noncomputable def box : Box := ⟨33292288,33325056,35979264,36012032,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYThgTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B186

noncomputable def box : Box := ⟨33292288,33325056,36012032,36044800,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYTUgThhNXYTggTggYTXhNUTXhNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B187

noncomputable def box : Box := ⟨33325056,33357824,35979264,36044800,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B188

noncomputable def box : Box := ⟨33357824,33423360,35913728,36044800,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B189

noncomputable def box : Box := ⟨33292288,33325056,35913728,35979264,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXUYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B190

noncomputable def box : Box := ⟨33325056,33357824,35913728,35946496,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B191

noncomputable def box : Box := ⟨33325056,33357824,35946496,35979264,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B191

import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G8

noncomputable def hs : Lines := [(38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15900, 3, 19, 7, 39, 119, 223, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B192

noncomputable def box : Box := ⟨33292288,33325056,35913728,35979264,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0, 0, 0],"YTXhYUUhTXgYUUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B193

noncomputable def box : Box := ⟨33325056,33357824,35913728,35946496,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTgfTggYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B194

noncomputable def box : Box := ⟨33325056,33357824,35946496,35979264,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B195

noncomputable def box : Box := ⟨33292288,33325056,35979264,36044800,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThgTggXUYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B196

noncomputable def box : Box := ⟨33325056,33357824,35979264,36012032,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B197

noncomputable def box : Box := ⟨33325056,33357824,36012032,36044800,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXhNTNXhNNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B198

noncomputable def box : Box := ⟨33292288,33325056,35979264,36044800,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B199

noncomputable def box : Box := ⟨33325056,33357824,35979264,36012032,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B200

noncomputable def box : Box := ⟨33325056,33357824,36012032,36044800,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B201

noncomputable def box : Box := ⟨33357824,33423360,35913728,35979264,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTNXYTXhNUTXhNUNTNXYTXhNUTXhNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B202

noncomputable def box : Box := ⟨33357824,33423360,35979264,36044800,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTNXYTXhNUTXhNUNTNXYTXhNUTXhNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B203

noncomputable def box : Box := ⟨33292288,33357824,36044800,36110336,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0, 0],"XYTNXYTNXhNTNXgNNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B204

noncomputable def box : Box := ⟨33292288,33325056,36044800,36077568,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0],[2, 0, 0, 0],"TXYThhThhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B205

noncomputable def box : Box := ⟨33292288,33325056,36077568,36110336,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0, 0],"TXYThgThgNXYTggTggYTUhThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B205

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B206

noncomputable def box : Box := ⟨33325056,33357824,36044800,36110336,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B206

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B207

noncomputable def box : Box := ⟨33292288,33357824,36110336,36175872,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTNXYTNXhNTNXhNNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B207

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B208

noncomputable def box : Box := ⟨33292288,33357824,36110336,36175872,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYThgThgNXYTggTggYThgThhTXYThgThgNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B208

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B209

noncomputable def box : Box := ⟨33357824,33423360,36044800,36175872,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B209

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B210

noncomputable def box : Box := ⟨33292288,33325056,36044800,36110336,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXhYThgThgXhYTggTggTXUYTggTggXgYTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B210

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B211

noncomputable def box : Box := ⟨33325056,33357824,36044800,36110336,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTNUTNhNXYThhThgYTNXUNTNXhNTXYTNUTNhNXYThgTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B211

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B212

noncomputable def box : Box := ⟨33292288,33325056,36044800,36110336,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTXgUhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B212

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B213

noncomputable def box : Box := ⟨33325056,33357824,36044800,36077568,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B213

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B214

noncomputable def box : Box := ⟨33325056,33357824,36077568,36110336,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTgghYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B214

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B215

noncomputable def box : Box := ⟨33292288,33325056,36110336,36175872,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXhYTggTggUTXhYThgThgh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B215

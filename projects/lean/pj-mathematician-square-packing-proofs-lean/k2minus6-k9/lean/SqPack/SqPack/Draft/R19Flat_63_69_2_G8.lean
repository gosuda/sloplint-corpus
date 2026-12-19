import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G8

noncomputable def hs : Lines := [(38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15900, 3, 19, 7, 39, 119, 155, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B192

noncomputable def box : Box := ⟨33456128,33488896,36241408,36306944,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYThhTXhhgXYTggTggYTggTggTXYTggTffYThhTggXYTgfTfeYThgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B193

noncomputable def box : Box := ⟨33488896,33554432,36175872,36241408,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B194

noncomputable def box : Box := ⟨33488896,33521664,36175872,36208640,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXhNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B195

noncomputable def box : Box := ⟨33488896,33521664,36208640,36241408,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXhNNXYTUhTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B196

noncomputable def box : Box := ⟨33521664,33554432,36175872,36241408,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B197

noncomputable def box : Box := ⟨33488896,33554432,36241408,36306944,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B198

noncomputable def box : Box := ⟨33488896,33521664,36241408,36274176,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B199

noncomputable def box : Box := ⟨33488896,33521664,36274176,36306944,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0, 0],"TXYTNXUNTNUNXYTUhThUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B200

noncomputable def box : Box := ⟨33521664,33554432,36241408,36306944,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B201

noncomputable def box : Box := ⟨33423360,33456128,36175872,36241408,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0],"YTUhTXhYUhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B202

noncomputable def box : Box := ⟨33456128,33488896,36175872,36241408,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B203

noncomputable def box : Box := ⟨33423360,33488896,36175872,36241408,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0],"XYThhTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B204

noncomputable def box : Box := ⟨33423360,33488896,36241408,36306944,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhhhTUhYTXYTggTggYTggTggXYTggTffYTggTggTXYTffTeeYTgfTfeXYTfeTeeYTffTef"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B205

noncomputable def box : Box := ⟨33423360,33488896,36241408,36306944,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0],"XYThgThhYTXUYTggTffXhYTggUTXhYTffTffXhYUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B205

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B206

noncomputable def box : Box := ⟨33488896,33521664,36175872,36208640,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYTXUNUTXhNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B206

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B207

noncomputable def box : Box := ⟨33488896,33521664,36208640,36241408,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhYTXUNUTXUNUXYTggTggYThgThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B207

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B208

noncomputable def box : Box := ⟨33521664,33554432,36175872,36241408,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B208

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B209

noncomputable def box : Box := ⟨33488896,33521664,36175872,36241408,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B209

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B210

noncomputable def box : Box := ⟨33521664,33554432,36175872,36208640,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNhNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B210

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B211

noncomputable def box : Box := ⟨33521664,33554432,36208640,36241408,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNhNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B211

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B212

noncomputable def box : Box := ⟨33488896,33521664,36241408,36274176,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTXhNUTXUNUXYThgThgYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B212

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B213

noncomputable def box : Box := ⟨33488896,33521664,36274176,36306944,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTgfYTXUNUTXhNUXYTggTffYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B213

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B214

noncomputable def box : Box := ⟨33521664,33554432,36241408,36306944,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B214

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B215

noncomputable def box : Box := ⟨33488896,33521664,36241408,36306944,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B215

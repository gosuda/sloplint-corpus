import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G12

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G12

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B288

noncomputable def box : Box := ⟨33718272,33751040,36208640,36241408,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTXUYhhhYTUhTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B288

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B289

noncomputable def box : Box := ⟨33718272,33751040,36208640,36241408,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B289

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B290

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B290

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B291

noncomputable def box : Box := ⟨33718272,33751040,36175872,36208640,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B291

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B292

noncomputable def box : Box := ⟨33718272,33751040,36208640,36241408,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B292

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B293

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTgggYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B293

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B294

noncomputable def box : Box := ⟨33718272,33751040,36241408,36274176,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTggTggYTUXhYTgghTggXYThXhYhhTggYTXYhhYhhhTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B294

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B295

noncomputable def box : Box := ⟨33718272,33751040,36274176,36306944,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B295

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B296

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTghTggYThgTggXYThgTggYTggTghTXgYUgXYTgggYTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B296

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B297

noncomputable def box : Box := ⟨33718272,33751040,36241408,36274176,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTghYThhTUXhYhhXYTggThgYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B297

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B298

noncomputable def box : Box := ⟨33718272,33751040,36274176,36306944,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"TXYTgghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B298

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B299

noncomputable def box : Box := ⟨33751040,33816576,36175872,36241408,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B299

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B300

noncomputable def box : Box := ⟨33751040,33783808,36175872,36208640,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B300

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B301

noncomputable def box : Box := ⟨33751040,33783808,36208640,36241408,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B301

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B302

noncomputable def box : Box := ⟨33783808,33816576,36175872,36241408,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B302

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B303

noncomputable def box : Box := ⟨33751040,33816576,36241408,36306944,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTNXYTNXUNTNXYTgghNNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B303

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B304

noncomputable def box : Box := ⟨33751040,33783808,36241408,36274176,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0],"TXYTXUNXhNTXYUhNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B304

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B305

noncomputable def box : Box := ⟨33751040,33783808,36274176,36306944,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYThUTggNXYTXhYTgghXYhhYhUTghN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B305

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B306

noncomputable def box : Box := ⟨33783808,33816576,36241408,36306944,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B306

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B307

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B307

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B308

noncomputable def box : Box := ⟨33718272,33751040,36175872,36208640,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B308

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B309

noncomputable def box : Box := ⟨33718272,33751040,36208640,36241408,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B309

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B310

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B310

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B311

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B311

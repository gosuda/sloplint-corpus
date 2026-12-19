import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G13

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G13

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B312

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YTXYTggTghYTggTUgXYTggTggYTggTggTXYTgghYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B312

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B313

noncomputable def box : Box := ⟨33718272,33751040,36241408,36274176,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B313

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B314

noncomputable def box : Box := ⟨33718272,33751040,36274176,36306944,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[1, 0, 0],"TXYTghTggYTXhYhhhTggXYTUhTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B314

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B315

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTghYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B315

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B316

noncomputable def box : Box := ⟨33718272,33751040,36241408,36274176,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B316

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B317

noncomputable def box : Box := ⟨33718272,33751040,36274176,36306944,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B317

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B318

noncomputable def box : Box := ⟨33751040,33783808,36175872,36208640,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B318

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B319

noncomputable def box : Box := ⟨33751040,33783808,36175872,36208640,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B319

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B320

noncomputable def box : Box := ⟨33751040,33783808,36208640,36241408,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B320

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B321

noncomputable def box : Box := ⟨33751040,33783808,36208640,36241408,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B321

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B322

noncomputable def box : Box := ⟨33783808,33816576,36175872,36241408,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B322

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B323

noncomputable def box : Box := ⟨33751040,33783808,36175872,36208640,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B323

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B324

noncomputable def box : Box := ⟨33751040,33783808,36175872,36208640,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B324

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B325

noncomputable def box : Box := ⟨33751040,33783808,36208640,36241408,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B325

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B326

noncomputable def box : Box := ⟨33751040,33783808,36208640,36241408,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThhYTUhTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B326

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B327

noncomputable def box : Box := ⟨33783808,33816576,36175872,36241408,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B327

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B328

noncomputable def box : Box := ⟨33751040,33783808,36241408,36274176,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B328

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B329

noncomputable def box : Box := ⟨33751040,33783808,36241408,36274176,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B329

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B330

noncomputable def box : Box := ⟨33751040,33783808,36274176,36306944,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"XYThhThXhYTgghYTNXUNTNXYUUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B330

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B331

noncomputable def box : Box := ⟨33751040,33783808,36274176,36306944,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTXUYhhhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B331

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B332

noncomputable def box : Box := ⟨33783808,33816576,36241408,36306944,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B332

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B333

noncomputable def box : Box := ⟨33751040,33783808,36241408,36274176,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B333

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B334

noncomputable def box : Box := ⟨33751040,33783808,36241408,36274176,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B334

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B335

noncomputable def box : Box := ⟨33751040,33783808,36274176,36306944,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B335

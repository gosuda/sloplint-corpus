import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G96

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G96

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2304

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[3, 0],"XYTXYTffhNXYTfgTffNTXYTffTffNXhNN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2304

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2305

noncomputable def box : Box := ⟨34013184,34078720,36306944,36372480,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYThUTfgYTNhTNXgNXYTggTgUYThhThhTXYTffgYTNgTNgXYTfgTffYTgXgNTggN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2305

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2306

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTgfThgNXYTffTffNTXYTXgghTggNXYTggTUgNN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2306

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2307

noncomputable def box : Box := ⟨34013184,34078720,36372480,36438016,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYhTffYTNfTNfXgYTffTffTXYTffTgfYTNgTNUXYTffTffYTffTggN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2307

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2308

noncomputable def box : Box := ⟨33816576,33882112,36175872,36306944,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTffYTgfThfXYTffThfYTfgTggTXYTffgYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2308

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2309

noncomputable def box : Box := ⟨33882112,33947648,36175872,36241408,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2309

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2310

noncomputable def box : Box := ⟨33882112,33947648,36241408,36306944,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0],"TXYThXggTfgYThgTXgYTffgXUhXYTggTgXggYTggThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2310

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2311

noncomputable def box : Box := ⟨33816576,33882112,36175872,36306944,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTggTffYTggTgXgfXYTggTgfYTggTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2311

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2312

noncomputable def box : Box := ⟨33882112,33947648,36175872,36306944,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgThgXYTggTggYThhThhTXYTggTggYTggThgXYTggTggYTggThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2312

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2313

noncomputable def box : Box := ⟨33816576,33947648,36306944,36438016,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThXhYTffgTffYTXYTffUYTfgTffXYTffTffYTXgYTffgXhhTffTXfYTfffXYUfYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2313

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2314

noncomputable def box : Box := ⟨33816576,33882112,36306944,36438016,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffgYTffTffXYTffTffYTgXgfTffThXhYTffh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2314

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2315

noncomputable def box : Box := ⟨33882112,33947648,36306944,36372480,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0],[1, 0, 0, 0],"TXYThXffTffYThgTXfYUgXhgXYTfgTgXggYThhTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2315

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2316

noncomputable def box : Box := ⟨33882112,33947648,36372480,36438016,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffhYTfgTffXYTfgTffYTUXghTfg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2316

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2317

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2317

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2318

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2318

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2319

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2319

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2320

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2320

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2321

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2321

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2322

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2322

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2323

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXUYTffTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2323

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2324

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2324

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2325

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2325

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2326

noncomputable def box : Box := ⟨34013184,34078720,36175872,36241408,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTghThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYThhTggN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2326

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2327

noncomputable def box : Box := ⟨34013184,34078720,36241408,36306944,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThgXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2327

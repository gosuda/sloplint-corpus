import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G263

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G263

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6312

noncomputable def box : Box := ⟨36216832,36225024,33841152,33849344,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"TXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6312

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6313

noncomputable def box : Box := ⟨36225024,36241408,33816576,33832960,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"XYTggThUYThhTXUYhTggXYhTggYUTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6313

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6314

noncomputable def box : Box := ⟨36225024,36241408,33816576,33832960,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYThhTXUYhTggXUYhUYThUTXYhTgghh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6314

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6315

noncomputable def box : Box := ⟨36225024,36233216,33832960,33841152,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6315

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6316

noncomputable def box : Box := ⟨36225024,36233216,33841152,33849344,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0],"TXUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6316

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6317

noncomputable def box : Box := ⟨36233216,36241408,33832960,33841152,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6317

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6318

noncomputable def box : Box := ⟨36233216,36241408,33841152,33849344,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6318

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6319

noncomputable def box : Box := ⟨36225024,36233216,33832960,33841152,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6319

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6320

noncomputable def box : Box := ⟨36225024,36233216,33841152,33849344,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6320

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6321

noncomputable def box : Box := ⟨36233216,36241408,33832960,33849344,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[9],"YTXYTggTggUUTXYTggUUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6321

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6322

noncomputable def box : Box := ⟨36208640,36225024,33816576,33832960,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThhYThhTUXUYUTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6322

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6323

noncomputable def box : Box := ⟨36208640,36216832,33816576,33832960,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 1, 0],"YThhTUXUYUTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6323

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6324

noncomputable def box : Box := ⟨36216832,36225024,33816576,33832960,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 0],"YThUTXYUTggUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6324

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6325

noncomputable def box : Box := ⟨36208640,36216832,33832960,33849344,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXhYUTggXYUTggYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6325

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6326

noncomputable def box : Box := ⟨36216832,36225024,33832960,33849344,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6326

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6327

noncomputable def box : Box := ⟨36208640,36216832,33832960,33849344,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6327

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6328

noncomputable def box : Box := ⟨36216832,36225024,33832960,33849344,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0],"YTXYTggTggUUTXYTggTggUU"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6328

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6329

noncomputable def box : Box := ⟨36225024,36241408,33816576,33832960,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5, 0, 0, 0, 0],"XYThUTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6329

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6330

noncomputable def box : Box := ⟨36225024,36241408,33816576,33832960,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[7, 0, 0],"XYThhThhYThgThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6330

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6331

noncomputable def box : Box := ⟨36225024,36241408,33832960,33849344,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[9],"XYTXYTggTggUUTXYTggTggUUYThhThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6331

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6332

noncomputable def box : Box := ⟨36225024,36241408,33832960,33849344,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[8, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6332

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6333

noncomputable def box : Box := ⟨36208640,36225024,33849344,33865728,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTghTghYThhThhXYThUThhYTUUThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6333

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6334

noncomputable def box : Box := ⟨36208640,36225024,33865728,33882112,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6334

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6335

noncomputable def box : Box := ⟨36225024,36241408,33849344,33865728,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6335

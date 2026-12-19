import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G472

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11328

noncomputable def box : Box := ⟨34037760,34045952,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11329

noncomputable def box : Box := ⟨34029568,34037760,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YThUTUU"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11330

noncomputable def box : Box := ⟨34037760,34045952,35602432,35618816,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11331

noncomputable def box : Box := ⟨34029568,34037760,35602432,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11332

noncomputable def box : Box := ⟨34037760,34045952,35602432,35618816,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11333

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11334

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11335

noncomputable def box : Box := ⟨34029568,34037760,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11336

noncomputable def box : Box := ⟨34037760,34045952,35586048,35602432,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11337

noncomputable def box : Box := ⟨34029568,34037760,35586048,35602432,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11338

noncomputable def box : Box := ⟨34037760,34045952,35586048,35602432,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11339

noncomputable def box : Box := ⟨34029568,34037760,35602432,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThh"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11340

noncomputable def box : Box := ⟨34037760,34045952,35602432,35618816,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11341

noncomputable def box : Box := ⟨34029568,34037760,35602432,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThh"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11342

noncomputable def box : Box := ⟨34037760,34045952,35602432,35618816,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11343

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11344

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11345

noncomputable def box : Box := ⟨34029568,34037760,35618816,35635200,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11346

noncomputable def box : Box := ⟨34037760,34045952,35618816,35635200,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11347

noncomputable def box : Box := ⟨34029568,34037760,35618816,35635200,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhTUh"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11348

noncomputable def box : Box := ⟨34037760,34045952,35618816,35635200,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11349

noncomputable def box : Box := ⟨34029568,34037760,35635200,35651584,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11350

noncomputable def box : Box := ⟨34037760,34045952,35635200,35651584,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11351

noncomputable def box : Box := ⟨34029568,34037760,35635200,35651584,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G472.hs G472.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G472.hPart G472.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11351

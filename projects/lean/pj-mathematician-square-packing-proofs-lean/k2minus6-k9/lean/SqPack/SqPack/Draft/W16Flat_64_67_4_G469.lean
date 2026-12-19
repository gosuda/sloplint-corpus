import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G469

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11256

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11257

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11258

noncomputable def box : Box := ⟨34029568,34037760,35520512,35536896,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThhTUU"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11259

noncomputable def box : Box := ⟨34037760,34045952,35520512,35536896,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11260

noncomputable def box : Box := ⟨34029568,34037760,35536896,35553280,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11261

noncomputable def box : Box := ⟨34037760,34045952,35536896,35553280,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11262

noncomputable def box : Box := ⟨34029568,34037760,35536896,35553280,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11263

noncomputable def box : Box := ⟨34037760,34045952,35536896,35553280,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11264

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11265

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11266

noncomputable def box : Box := ⟨34029568,34037760,35553280,35569664,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YThUTUU"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11267

noncomputable def box : Box := ⟨34037760,34045952,35553280,35569664,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11268

noncomputable def box : Box := ⟨34029568,34037760,35553280,35569664,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11269

noncomputable def box : Box := ⟨34037760,34045952,35553280,35569664,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11270

noncomputable def box : Box := ⟨34029568,34037760,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11271

noncomputable def box : Box := ⟨34037760,34045952,35569664,35586048,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11272

noncomputable def box : Box := ⟨34029568,34037760,35569664,35586048,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhTUh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11273

noncomputable def box : Box := ⟨34037760,34045952,35569664,35586048,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11274

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYThhTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11275

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTggTggYThhThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11276

noncomputable def box : Box := ⟨34029568,34037760,35553280,35569664,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11277

noncomputable def box : Box := ⟨34037760,34045952,35553280,35569664,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11278

noncomputable def box : Box := ⟨34029568,34037760,35553280,35569664,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThh"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11279

noncomputable def box : Box := ⟨34037760,34045952,35553280,35569664,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G469.hs G469.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G469.hPart G469.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11279

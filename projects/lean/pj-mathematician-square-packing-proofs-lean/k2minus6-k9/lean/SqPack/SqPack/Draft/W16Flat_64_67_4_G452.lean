import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G452

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10848

noncomputable def box : Box := ⟨34045952,34062336,35422208,35438592,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10849

noncomputable def box : Box := ⟨34045952,34062336,35438592,35454976,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10850

noncomputable def box : Box := ⟨34062336,34078720,35422208,35454976,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10851

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10852

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10853

noncomputable def box : Box := ⟨34029568,34037760,35454976,35471360,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YThUTUU"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10854

noncomputable def box : Box := ⟨34037760,34045952,35454976,35471360,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10855

noncomputable def box : Box := ⟨34029568,34037760,35454976,35471360,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10856

noncomputable def box : Box := ⟨34037760,34045952,35454976,35471360,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10857

noncomputable def box : Box := ⟨34029568,34037760,35471360,35487744,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10858

noncomputable def box : Box := ⟨34037760,34045952,35471360,35487744,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10859

noncomputable def box : Box := ⟨34029568,34037760,35471360,35487744,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhTUh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10860

noncomputable def box : Box := ⟨34037760,34045952,35471360,35487744,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10861

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYThhTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10862

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTggTggYThhThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10863

noncomputable def box : Box := ⟨34029568,34037760,35454976,35471360,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10864

noncomputable def box : Box := ⟨34037760,34045952,35454976,35471360,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10865

noncomputable def box : Box := ⟨34029568,34037760,35454976,35471360,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10866

noncomputable def box : Box := ⟨34037760,34045952,35454976,35471360,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10867

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10868

noncomputable def box : Box := ⟨34029568,34037760,35471360,35487744,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThhTUU"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10869

noncomputable def box : Box := ⟨34037760,34045952,35471360,35487744,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10870

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10871

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G452.hs G452.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G452.hPart G452.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10871

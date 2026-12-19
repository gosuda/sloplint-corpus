import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G449

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10776

noncomputable def box : Box := ⟨34037760,34045952,35389440,35405824,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10777

noncomputable def box : Box := ⟨34029568,34037760,35405824,35422208,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YThUTUU"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10778

noncomputable def box : Box := ⟨34037760,34045952,35405824,35422208,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10779

noncomputable def box : Box := ⟨34029568,34037760,35405824,35422208,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10780

noncomputable def box : Box := ⟨34037760,34045952,35405824,35422208,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10781

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[5, 0, 0],"TXYTgUThhYThhThhXYThgThhYThUThh"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10782

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10783

noncomputable def box : Box := ⟨34029568,34037760,35389440,35405824,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10784

noncomputable def box : Box := ⟨34037760,34045952,35389440,35405824,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10785

noncomputable def box : Box := ⟨34029568,34037760,35389440,35405824,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10786

noncomputable def box : Box := ⟨34037760,34045952,35389440,35405824,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10787

noncomputable def box : Box := ⟨34029568,34037760,35405824,35422208,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThh"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10788

noncomputable def box : Box := ⟨34037760,34045952,35405824,35422208,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10789

noncomputable def box : Box := ⟨34029568,34037760,35405824,35422208,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUThh"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10790

noncomputable def box : Box := ⟨34037760,34045952,35405824,35422208,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10791

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10792

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10793

noncomputable def box : Box := ⟨34029568,34037760,35422208,35438592,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10794

noncomputable def box : Box := ⟨34037760,34045952,35422208,35438592,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10795

noncomputable def box : Box := ⟨34029568,34037760,35422208,35438592,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhTUh"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10796

noncomputable def box : Box := ⟨34037760,34045952,35422208,35438592,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10797

noncomputable def box : Box := ⟨34029568,34037760,35438592,35454976,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUUTUU"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10798

noncomputable def box : Box := ⟨34037760,34045952,35438592,35454976,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10799

noncomputable def box : Box := ⟨34029568,34037760,35438592,35454976,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTUUTUU"⟩
theorem ok : flatPassed G449.hs G449.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G449.hPart G449.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10799

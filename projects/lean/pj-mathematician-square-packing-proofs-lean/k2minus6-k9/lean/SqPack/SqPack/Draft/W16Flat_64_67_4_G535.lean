import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G535

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12840

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTgfTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12841

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTggTggYThgTXhYhUgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12842

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYhTffhTXYTeeTffYTeeTffXYhTffYUTfe"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12843

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTgfYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12844

noncomputable def box : Box := ⟨33816576,33882112,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTffXYTffTffYTghTggTXYTffTggYTffTggXYTffTffYTfgTgf"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12845

noncomputable def box : Box := ⟨33882112,33947648,35520512,35586048,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTghTggYTUXhYTffUTgg"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12846

noncomputable def box : Box := ⟨33882112,33947648,35520512,35586048,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThXhYUhTggYTXYTffhYTffTffXYTffTffYTffTffTUXhYTffU"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12847

noncomputable def box : Box := ⟨33882112,33947648,35586048,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTUgYThgTXYhTffYTffTffXhYhTffXYTggTggYTghTgg"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12848

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12849

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"TXYTggTggYThhTUhXYTggThgYThhThh"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12850

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhTggXYTggTggYTUhThh"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12851

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12852

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12853

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYThhTUhXYTggThgYTghTgh"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12854

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12855

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12856

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12857

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTghTggXYTggTggYTUgTghTXYTfgTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12858

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12859

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12860

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12861

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12862

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYTggTggXYhUYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12863

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G535.hs G535.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G535.hPart G535.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12863

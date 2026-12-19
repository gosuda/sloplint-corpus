import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G456

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 5, 137, 33, 39, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10944

noncomputable def box : Box := ⟨33538048,33554432,35553280,35569664,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10944

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10945

noncomputable def box : Box := ⟨33538048,33554432,35569664,35586048,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10945

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10946

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10946

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10947

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10947

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10948

noncomputable def box : Box := ⟨33538048,33554432,35553280,35569664,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10948

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10949

noncomputable def box : Box := ⟨33538048,33554432,35569664,35586048,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10949

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10950

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10950

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10951

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10951

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10952

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10952

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10953

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10953

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10954

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 0, 3, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10954

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10955

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,5079040,5103616⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 2, 0, 0, 0],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10955

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10956

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,5103616,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10956

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10957

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10957

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10958

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10958

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10959

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10959

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10960

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 0, 0, 2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10961

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 2, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10962

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[1, 4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10963

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10964

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10965

noncomputable def box : Box := ⟨33521664,33538048,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10966

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYUTggUXYhUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10967

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G456.hs G456.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G456.hPart G456.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10967

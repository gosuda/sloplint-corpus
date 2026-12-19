import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G249

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5976

noncomputable def box : Box := ⟨33488896,33497088,35504128,35520512,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[13, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5976

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5977

noncomputable def box : Box := ⟨33497088,33505280,35504128,35520512,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[13, 0, 0, 0, 0, 0],"YTUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5977

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5978

noncomputable def box : Box := ⟨33505280,33521664,35487744,35504128,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5978

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5979

noncomputable def box : Box := ⟨33505280,33521664,35504128,35520512,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[13, 0, 0, 0, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5979

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5980

noncomputable def box : Box := ⟨33505280,33521664,35504128,35520512,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[15, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5980

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5981

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[15, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5981

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5982

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[15, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5982

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5983

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0],[15, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5983

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5984

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[15, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5984

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5985

noncomputable def box : Box := ⟨33521664,33538048,35487744,35504128,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5985

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5986

noncomputable def box : Box := ⟨33521664,33538048,35504128,35520512,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTghThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5986

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5987

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[15, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5987

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5988

noncomputable def box : Box := ⟨33521664,33538048,35487744,35504128,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[14, 0, 0, 0, 0],"TXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5988

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5989

noncomputable def box : Box := ⟨33521664,33538048,35504128,35520512,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5989

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5990

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[13, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5990

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5991

noncomputable def box : Box := ⟨33423360,33439744,35389440,35422208,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTffTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5991

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5992

noncomputable def box : Box := ⟨33439744,33456128,35389440,35422208,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYUTggYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5992

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5993

noncomputable def box : Box := ⟨33423360,33439744,35389440,35422208,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5993

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5994

noncomputable def box : Box := ⟨33439744,33456128,35389440,35422208,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5994

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5995

noncomputable def box : Box := ⟨33423360,33439744,35422208,35454976,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5995

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5996

noncomputable def box : Box := ⟨33439744,33456128,35422208,35454976,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5996

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5997

noncomputable def box : Box := ⟨33423360,33439744,35422208,35454976,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 1, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5997

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5998

noncomputable def box : Box := ⟨33439744,33456128,35422208,35454976,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5998

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5999

noncomputable def box : Box := ⟨33456128,33472512,35389440,35422208,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTffTgfYUTgfXYUTffYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5999

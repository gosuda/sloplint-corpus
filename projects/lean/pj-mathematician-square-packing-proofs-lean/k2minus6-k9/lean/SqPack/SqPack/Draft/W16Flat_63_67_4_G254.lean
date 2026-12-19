import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G254

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6096

noncomputable def box : Box := ⟨33447936,33456128,35504128,35520512,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6096

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6097

noncomputable def box : Box := ⟨33439744,33456128,35504128,35520512,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6097

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6098

noncomputable def box : Box := ⟨33423360,33439744,35487744,35504128,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYThhThhYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6098

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6099

noncomputable def box : Box := ⟨33423360,33431552,35504128,35520512,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6099

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6100

noncomputable def box : Box := ⟨33431552,33439744,35504128,35520512,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6101

noncomputable def box : Box := ⟨33423360,33439744,35504128,35520512,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6102

noncomputable def box : Box := ⟨33439744,33456128,35487744,35504128,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0],"TXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6103

noncomputable def box : Box := ⟨33439744,33456128,35504128,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYThgTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6104

noncomputable def box : Box := ⟨33456128,33472512,35454976,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6105

noncomputable def box : Box := ⟨33472512,33488896,35454976,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6106

noncomputable def box : Box := ⟨33456128,33472512,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6107

noncomputable def box : Box := ⟨33472512,33488896,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6108

noncomputable def box : Box := ⟨33456128,33472512,35487744,35504128,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6109

noncomputable def box : Box := ⟨33456128,33472512,35504128,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 8, 0, 0, 0, 0],"TXYThhTUUYThhTUhXYThgThgYTggThg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6110

noncomputable def box : Box := ⟨33472512,33488896,35487744,35504128,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 7, 0, 0, 0, 0, 0],"TXYThgThhYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6111

noncomputable def box : Box := ⟨33472512,33488896,35504128,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6112

noncomputable def box : Box := ⟨33456128,33472512,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6113

noncomputable def box : Box := ⟨33472512,33488896,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[2, 0, 0, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6114

noncomputable def box : Box := ⟨33488896,33505280,35389440,35422208,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 9, 0, 0, 0, 0, 0],"YTXYUTgfhUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6115

noncomputable def box : Box := ⟨33505280,33521664,35389440,35422208,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[14, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6116

noncomputable def box : Box := ⟨33488896,33521664,35389440,35422208,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 9, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6117

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6118

noncomputable def box : Box := ⟨33505280,33521664,35422208,35454976,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[13, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6119

noncomputable def box : Box := ⟨33488896,33505280,35422208,35454976,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6119

import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G253

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6072

noncomputable def box : Box := ⟨33472512,33480704,35504128,35520512,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6072

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6073

noncomputable def box : Box := ⟨33480704,33488896,35504128,35520512,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6073

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6074

noncomputable def box : Box := ⟨33456128,33472512,35487744,35504128,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 10, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6074

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6075

noncomputable def box : Box := ⟨33456128,33464320,35504128,35520512,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6075

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6076

noncomputable def box : Box := ⟨33464320,33472512,35504128,35520512,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTUUTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6076

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6077

noncomputable def box : Box := ⟨33456128,33464320,35504128,35520512,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6077

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6078

noncomputable def box : Box := ⟨33464320,33472512,35504128,35520512,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6078

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6079

noncomputable def box : Box := ⟨33472512,33488896,35487744,35504128,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 6, 0, 0],[5, 0, 0, 10, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6079

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6080

noncomputable def box : Box := ⟨33472512,33488896,35504128,35520512,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYThhTUU"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6080

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6081

noncomputable def box : Box := ⟨33472512,33488896,35504128,35520512,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[5, 0, 0, 10, 0, 0, 0],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6081

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6082

noncomputable def box : Box := ⟨33423360,33439744,35454976,35471360,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6082

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6083

noncomputable def box : Box := ⟨33423360,33439744,35471360,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6083

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6084

noncomputable def box : Box := ⟨33439744,33456128,35454976,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 2, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6084

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6085

noncomputable def box : Box := ⟨33423360,33439744,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6085

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6086

noncomputable def box : Box := ⟨33439744,33456128,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6086

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6087

noncomputable def box : Box := ⟨33423360,33431552,35487744,35504128,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6087

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6088

noncomputable def box : Box := ⟨33431552,33439744,35487744,35504128,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 10, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6088

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6089

noncomputable def box : Box := ⟨33423360,33439744,35487744,35504128,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6089

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6090

noncomputable def box : Box := ⟨33423360,33431552,35504128,35520512,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6090

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6091

noncomputable def box : Box := ⟨33431552,33439744,35504128,35520512,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6091

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6092

noncomputable def box : Box := ⟨33423360,33431552,35504128,35520512,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6092

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6093

noncomputable def box : Box := ⟨33431552,33439744,35504128,35520512,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 10, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6093

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6094

noncomputable def box : Box := ⟨33439744,33456128,35487744,35504128,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 10, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6094

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6095

noncomputable def box : Box := ⟨33439744,33447936,35504128,35520512,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6095

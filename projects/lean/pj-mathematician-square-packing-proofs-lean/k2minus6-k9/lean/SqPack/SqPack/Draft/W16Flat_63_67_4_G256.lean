import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G256

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6144

noncomputable def box : Box := ⟨33505280,33521664,35487744,35504128,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[10, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThgThgYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6145

noncomputable def box : Box := ⟨33505280,33521664,35504128,35520512,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6146

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6147

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6148

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6149

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6150

noncomputable def box : Box := ⟨33521664,33538048,35487744,35520512,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6151

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6152

noncomputable def box : Box := ⟨33521664,33538048,35487744,35520512,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6153

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6154

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[2, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6155

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6156

noncomputable def box : Box := ⟨33488896,33505280,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[2, 9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6157

noncomputable def box : Box := ⟨33505280,33521664,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6158

noncomputable def box : Box := ⟨33488896,33505280,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTggThgXYTggTggYTggTggTXYThhThhYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6159

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6160

noncomputable def box : Box := ⟨33488896,33505280,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[2, 0, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6161

noncomputable def box : Box := ⟨33505280,33521664,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6162

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6163

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6164

noncomputable def box : Box := ⟨33521664,33538048,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[12, 0, 0, 0],"YTXYhUUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6165

noncomputable def box : Box := ⟨33538048,33554432,35454976,35487744,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6166

noncomputable def box : Box := ⟨33521664,33538048,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6167

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 7, 0, 0],[12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6167

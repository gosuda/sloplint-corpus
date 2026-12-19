import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G7

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B168

noncomputable def box : Box := ⟨33701888,33718272,34963456,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B169

noncomputable def box : Box := ⟨33718272,33734656,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B170

noncomputable def box : Box := ⟨33734656,33751040,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThhYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B171

noncomputable def box : Box := ⟨33718272,33734656,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXUYUTffUTXYTgfTggYTgfTggXYUTffYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B172

noncomputable def box : Box := ⟨33734656,33751040,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTgfYTffTgfXYUTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B173

noncomputable def box : Box := ⟨33718272,33734656,34963456,34979840,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"TXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B174

noncomputable def box : Box := ⟨33718272,33734656,34979840,34996224,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B175

noncomputable def box : Box := ⟨33734656,33751040,34963456,34979840,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B176

noncomputable def box : Box := ⟨33734656,33751040,34979840,34996224,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B177

noncomputable def box : Box := ⟨33718272,33734656,34963456,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThgYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B178

noncomputable def box : Box := ⟨33734656,33751040,34963456,34979840,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"TXYThgThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B179

noncomputable def box : Box := ⟨33734656,33751040,34979840,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B180

noncomputable def box : Box := ⟨33685504,33718272,34930688,34963456,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTgfThgYTgfThhXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B181

noncomputable def box : Box := ⟨33685504,33701888,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YThhTXYUTggYTgfTggXUYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B182

noncomputable def box : Box := ⟨33701888,33718272,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYhUYUTffUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B183

noncomputable def box : Box := ⟨33685504,33718272,34963456,34996224,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTggThhYThgTXUYUTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B184

noncomputable def box : Box := ⟨33718272,33751040,34930688,34963456,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYThgTXUYhTffhYTXUYUTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B185

noncomputable def box : Box := ⟨33718272,33751040,34930688,34963456,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTgfThgYThgTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B186

noncomputable def box : Box := ⟨33718272,33734656,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B187

noncomputable def box : Box := ⟨33734656,33751040,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B188

noncomputable def box : Box := ⟨33718272,33734656,34963456,34996224,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXUYhTffUTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B189

noncomputable def box : Box := ⟨33734656,33751040,34963456,34996224,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYUTffYTffTffXUYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B190

noncomputable def box : Box := ⟨33751040,33767424,34865152,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXhYhTgghTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B191

noncomputable def box : Box := ⟨33767424,33783808,34865152,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B191

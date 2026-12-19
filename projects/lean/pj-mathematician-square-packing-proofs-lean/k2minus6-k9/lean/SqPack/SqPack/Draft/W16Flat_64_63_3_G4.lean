import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G4

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B96

noncomputable def box : Box := ⟨33947648,34013184,33423360,33488896,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"XYTgfTXYgTffYgTffhYTffTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B97

noncomputable def box : Box := ⟨33947648,33980416,33488896,33521664,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[6],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B98

noncomputable def box : Box := ⟨33947648,33964032,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B99

noncomputable def box : Box := ⟨33964032,33980416,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B100

noncomputable def box : Box := ⟨33947648,33980416,33521664,33554432,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B101

noncomputable def box : Box := ⟨33980416,34013184,33488896,33521664,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[6],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B102

noncomputable def box : Box := ⟨33980416,33996800,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B103

noncomputable def box : Box := ⟨33996800,34013184,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B104

noncomputable def box : Box := ⟨33980416,34013184,33521664,33554432,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B105

noncomputable def box : Box := ⟨33947648,33980416,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B106

noncomputable def box : Box := ⟨33980416,34013184,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTgfTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B107

noncomputable def box : Box := ⟨34013184,34078720,33423360,33488896,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"TXYTgfTXYhTffYhTffUYTffTXYgUhhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B108

noncomputable def box : Box := ⟨34013184,34045952,33488896,33521664,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[6],[],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B109

noncomputable def box : Box := ⟨34013184,34029568,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B110

noncomputable def box : Box := ⟨34029568,34045952,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B111

noncomputable def box : Box := ⟨34013184,34045952,33521664,33554432,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B112

noncomputable def box : Box := ⟨34045952,34078720,33488896,33521664,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggTggYTggTghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B113

noncomputable def box : Box := ⟨34045952,34062336,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B114

noncomputable def box : Box := ⟨34062336,34078720,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B115

noncomputable def box : Box := ⟨34045952,34078720,33521664,33554432,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B116

noncomputable def box : Box := ⟨34013184,34045952,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0],"YTXYTggThgYTggTggXYUTggYhTggTXYTggThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B117

noncomputable def box : Box := ⟨34045952,34078720,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYhTggXYhTggYgTggTXYTggThhYTghThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B118

noncomputable def box : Box := ⟨33947648,34013184,33423360,33488896,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B119

noncomputable def box : Box := ⟨33947648,33980416,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTgfTggXYUTggYgTggTXYTghThhYTghThhXYTggThgYTghThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B119

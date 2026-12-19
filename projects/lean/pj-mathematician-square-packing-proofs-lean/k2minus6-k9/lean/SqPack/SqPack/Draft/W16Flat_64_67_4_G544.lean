import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G544

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13056

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13057

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13058

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13059

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13060

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThgYThhTXhhhXYTggTggYTggThg"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13061

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYTgfTggUYTXYhTggYTggTggXhYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13062

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgTggYTggTghXYTggThgYThhThh"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13063

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThhYTUhThh"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13064

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13065

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13066

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggThgYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13067

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThXhh"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13068

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgThhYTXhYhTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13069

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTggThgYThhTUh"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13070

noncomputable def box : Box := ⟨34045952,34054144,35602432,35618816,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUUUTUU"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13071

noncomputable def box : Box := ⟨34054144,34062336,35602432,35618816,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13072

noncomputable def box : Box := ⟨34045952,34054144,35602432,35618816,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThhTXhhU"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13073

noncomputable def box : Box := ⟨34054144,34062336,35602432,35618816,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTggTggXhYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13074

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13075

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13076

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTggThhYTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13077

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13078

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13079

noncomputable def box : Box := ⟨34045952,34054144,35618816,35635200,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G544.hs G544.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G544.hPart G544.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13079

import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G541

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12984

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12985

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12986

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYThgTUhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12987

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYhTffYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTggN"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12988

noncomputable def box : Box := ⟨34045952,34054144,35553280,35569664,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YThgTXhYUhh"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12989

noncomputable def box : Box := ⟨34054144,34062336,35553280,35569664,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYTggTggXhYUTggTXUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12990

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTggThgYTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12991

noncomputable def box : Box := ⟨34045952,34054144,35569664,35586048,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUXUUTUU"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12992

noncomputable def box : Box := ⟨34054144,34062336,35569664,35586048,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12993

noncomputable def box : Box := ⟨34045952,34054144,35569664,35586048,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXhYhTgghTUXUU"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12994

noncomputable def box : Box := ⟨34054144,34062336,35569664,35586048,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXYUTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12995

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12996

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"TXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12997

noncomputable def box : Box := ⟨34045952,34054144,35569664,35586048,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12998

noncomputable def box : Box := ⟨34054144,34062336,35569664,35586048,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXUYUTggUTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12999

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTggThhYThhTXhYUTggh"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13000

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13001

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTghXYTggTggYTXhYTffUXhYTffTffThh"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13002

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYhTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13003

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTghTUg"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13004

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYTfgUYTggTggXYTggTfgYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13005

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTfgUYTggTggXYTggTffYTggTggN"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13006

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13007

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYTggTggXUYTggTggTXYTgfTggYTggTggXYhTgfYTggTggN"⟩
theorem ok : flatPassed G541.hs G541.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G541.hPart G541.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13007

import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G4

noncomputable def hs : Lines := [(30408704,[(1048576,67108864,890)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(33554432,34078720,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13446, 13, 105, 45, 49, 3, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 35, 83, 35, 239, 35, 3, 7, 3, 59, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 107, 35, 11, 11, 11, 151, 7]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G4

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B96

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 0],"XYTggTXYTffTgfYTffTgfXYgTffYgTffYTggTXYTffTgfYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B96

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B97

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TNXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B97

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B98

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"XYTXYgTffYgTffXYgTffYgTffTNXYTffNYTffNYTXYTffTffYTffTffXYgTffYgTffTNXYTffNYTffN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B98

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B99

noncomputable def box : Box := ⟨34013184,34045952,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 0],"YTXgYghgTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B99

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B100

noncomputable def box : Box := ⟨34045952,34078720,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0],"YTXYgTffYgTffhTXYTffTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B100

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B101

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TNXYTNXYTNfNYTNfNNYTNXYTNfNYTNgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B101

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B102

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B102

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B103

noncomputable def box : Box := ⟨33554432,33685504,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],"TXYTeeTefYTgeTXfffXYTfXfeTXeefYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B103

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B104

noncomputable def box : Box := ⟨33554432,33685504,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 3, 0, 6],"XYTeXeYgTefTfXfYTfgTffYTggTXYTfXffTfeYTefTeeXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B104

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B105

noncomputable def box : Box := ⟨33554432,33619968,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 4, 0, 2, 1, 0, 0, 0],"YTXYfTefggTXYTefTfgYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B105

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B106

noncomputable def box : Box := ⟨33619968,33685504,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTgXYfgYfgTXYTfeTffYTfeTffXYTeeTffYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B106

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B107

noncomputable def box : Box := ⟨33685504,33816576,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[7, 0, 2, 1, 0, 0, 0, 1, 0, 1, 2, 0],"TXYTeeTffYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B107

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B108

noncomputable def box : Box := ⟨33685504,33816576,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[7, 0, 2, 1, 0, 0, 0],"XYTggTXYTefTefYTefTefXYTffTffYTffTffYTgXgYffTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B108

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B109

noncomputable def box : Box := ⟨33685504,33751040,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[6, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYfgYfgXYfgYfTeeTXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B109

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B110

noncomputable def box : Box := ⟨33751040,33816576,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfgYfTfegTXYTfeTffYTfeTffXYTeeTfeYhTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B110

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B111

noncomputable def box : Box := ⟨33554432,33685504,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[6, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTefTffYTeeTffXYTffTfgYTefTfg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B111

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B112

noncomputable def box : Box := ⟨33554432,33619968,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYggYfgXYgTeeYgTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B112

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B113

noncomputable def box : Box := ⟨33619968,33685504,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],"YTXYfgYfTeeXYfTeeYfhTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B113

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B114

noncomputable def box : Box := ⟨33554432,33619968,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[6, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],"YTXYgTeeYgTeeXYgTeeYfTeeTXYTeeTeeYTeeTeeXYTefTefYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B114

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B115

noncomputable def box : Box := ⟨33619968,33685504,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],"YTXYgTeegXYfgfTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B115

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B116

noncomputable def box : Box := ⟨33685504,33816576,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[7, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 4, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B116

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B117

noncomputable def box : Box := ⟨33685504,33816576,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYfhggTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeYTggTXYTeeTeeYhTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B117

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B118

noncomputable def box : Box := ⟨33685504,33816576,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[6, 0, 0, 2, 1, 0, 0, 0, 7, 0],"XYTgfTXYTeeTeeYTeeTeeXYTeeTefYTeeTefYTffTXYTeeTeeYgTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B118

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B119

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0],"TXYgTffYTeeTffXYfTeeYTfeTXffe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B119

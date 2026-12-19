import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.G6

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(11534336,30408704,1370)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B144

noncomputable def box : Box := ⟨33488896,33521664,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYTggThhYTXhYTggTggXhYUTggTXhYTgghXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B145

noncomputable def box : Box := ⟨33488896,33521664,36569088,36601856,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYTggTggYTUUTXhYTgfTffXhYUTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B146

noncomputable def box : Box := ⟨33488896,33521664,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0],[6, 0, 0, 0],"XYThhTggYThXhUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B147

noncomputable def box : Box := ⟨33488896,33521664,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTXhYTffUXhYTffTffThXUYTfgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B148

noncomputable def box : Box := ⟨33521664,33538048,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B149

noncomputable def box : Box := ⟨33538048,33554432,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B150

noncomputable def box : Box := ⟨33521664,33538048,36569088,36601856,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B151

noncomputable def box : Box := ⟨33538048,33554432,36569088,36601856,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[6, 0, 1],"YTXYTghTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B152

noncomputable def box : Box := ⟨33521664,33554432,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B153

noncomputable def box : Box := ⟨33521664,33554432,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"XYTXYTffhYTffhXYTfgTffYTffTffThUYTXYTffhYTffhXYTffTffYTffTffTgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B154

noncomputable def box : Box := ⟨33488896,33521664,36569088,36601856,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYTggTggYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B155

noncomputable def box : Box := ⟨33488896,33521664,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTggTggYTXhYTffTffXhYUTffTXhYTggTfgXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B156

noncomputable def box : Box := ⟨33488896,33521664,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYTggTggYTUUTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B157

noncomputable def box : Box := ⟨33521664,33538048,36569088,36601856,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0, 0],"YTXYUTgfYTgfTggXYhTffYhTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B158

noncomputable def box : Box := ⟨33538048,33554432,36569088,36601856,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTffTgfTXYTghTggYTggTggXYTggTghYTggTgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B159

noncomputable def box : Box := ⟨33521664,33538048,36569088,36601856,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YThhTXYTffTffYTgfTggXYhTfgYUTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B160

noncomputable def box : Box := ⟨33538048,33554432,36569088,36601856,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYhTffYhTffXhYgUTXYTggThgYTggTggXYTffTggYTgfThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B161

noncomputable def box : Box := ⟨33521664,33538048,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTfgUYTfgUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B162

noncomputable def box : Box := ⟨33538048,33554432,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgUYTfghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B163

noncomputable def box : Box := ⟨33521664,33538048,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 3, 1, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B164

noncomputable def box : Box := ⟨33538048,33554432,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYThhTggYTghTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B165

noncomputable def box : Box := ⟨33488896,33521664,36634624,36700160,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"YTXYTggTfgYTggTfgXYThhTggYTghTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B166

noncomputable def box : Box := ⟨33521664,33554432,36634624,36700160,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.B167

noncomputable def box : Box := ⟨33488896,33521664,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0],[6, 0, 0, 0],"XYTggThhYTUXUYTgghTgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_4.B167

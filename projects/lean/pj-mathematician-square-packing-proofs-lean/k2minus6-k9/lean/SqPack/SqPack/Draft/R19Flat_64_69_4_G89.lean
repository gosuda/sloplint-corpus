import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G89

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G89

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2136

noncomputable def box : Box := ⟨33964032,33980416,36634624,36667392,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNhTNhXYTggTggYTggThhTXYTggTggYTNhTNhXYTghTggYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2136

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2137

noncomputable def box : Box := ⟨33947648,33964032,36667392,36700160,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2137

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2138

noncomputable def box : Box := ⟨33964032,33980416,36667392,36700160,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2138

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2139

noncomputable def box : Box := ⟨33947648,33964032,36667392,36700160,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2139

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2140

noncomputable def box : Box := ⟨33964032,33980416,36667392,36700160,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNhTNgXYTggTggYThhTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2140

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2141

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2141

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2142

noncomputable def box : Box := ⟨33947648,33964032,36634624,36667392,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTghXYTggThhYTggThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2142

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2143

noncomputable def box : Box := ⟨33964032,33980416,36634624,36651008,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2143

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2144

noncomputable def box : Box := ⟨33964032,33980416,36651008,36667392,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2144

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2145

noncomputable def box : Box := ⟨33947648,33964032,36634624,36667392,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2145

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2146

noncomputable def box : Box := ⟨33964032,33980416,36634624,36651008,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2146

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2147

noncomputable def box : Box := ⟨33964032,33980416,36651008,36667392,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2147

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2148

noncomputable def box : Box := ⟨33947648,33964032,36667392,36700160,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2148

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2149

noncomputable def box : Box := ⟨33964032,33980416,36667392,36700160,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2149

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2150

noncomputable def box : Box := ⟨33947648,33964032,36667392,36700160,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2150

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2151

noncomputable def box : Box := ⟨33964032,33980416,36667392,36700160,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2151

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2152

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYThgTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2152

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2153

noncomputable def box : Box := ⟨34013184,34078720,36569088,36700160,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2153

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2154

noncomputable def box : Box := ⟨33947648,33980416,36569088,36601856,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTgfTggYTUgTXhYTffTffUXYTffTgfYTffThg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2154

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2155

noncomputable def box : Box := ⟨33947648,33964032,36601856,36634624,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTUhTXUYTffTggU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2155

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2156

noncomputable def box : Box := ⟨33964032,33980416,36601856,36634624,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXUYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2156

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2157

noncomputable def box : Box := ⟨33947648,33980416,36601856,36634624,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTggThhYTXhYhTffhTXYhTggYTgfTggXhYUTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2157

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2158

noncomputable def box : Box := ⟨33980416,34013184,36569088,36601856,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTXYTffTffNXYhUNTXYTffTffNXYTffTffNNXYTXgNhTXYhTffNXhYUTNNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2158

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2159

noncomputable def box : Box := ⟨33980416,34013184,36601856,36634624,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTXYTgfTggNXYTffTggNTXYTggThhNXYTggTggNNXYTXYTffTgfNXYUTffYTNNTNNTXYTggTggNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2159

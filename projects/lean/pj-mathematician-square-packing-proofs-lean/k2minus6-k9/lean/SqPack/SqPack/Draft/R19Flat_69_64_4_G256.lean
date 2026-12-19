import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G256

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G256

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6144

noncomputable def box : Box := ⟨36225024,36241408,33832960,33849344,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTggTggYTghThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6144

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6145

noncomputable def box : Box := ⟨36225024,36233216,33832960,33849344,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTghThU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6145

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6146

noncomputable def box : Box := ⟨36233216,36241408,33832960,33849344,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 1, 0],"YTXhYUTggXYUTggYTggTggTXhYTgghXYTggUYTggU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6146

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6147

noncomputable def box : Box := ⟨36208640,36225024,33849344,33882112,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6147

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6148

noncomputable def box : Box := ⟨36225024,36241408,33849344,33882112,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTggTggYTggTggXYTggTggYTghThgTXYTggTggYTghTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6148

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6149

noncomputable def box : Box := ⟨36208640,36225024,33849344,33882112,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTghThhTXYTggTggYTghTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6149

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6150

noncomputable def box : Box := ⟨36225024,36241408,33849344,33865728,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6150

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6151

noncomputable def box : Box := ⟨36225024,36241408,33865728,33882112,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6151

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6152

noncomputable def box : Box := ⟨36175872,36208640,33882112,33914880,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYTggTgh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6152

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6153

noncomputable def box : Box := ⟨36175872,36208640,33882112,33914880,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYTgXhYUTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6153

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6154

noncomputable def box : Box := ⟨36175872,36208640,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghThXhYhTggYTUXUYTggTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6154

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6155

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTUXUYTffTffTXYhTffYTfgTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6155

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6156

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6156

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6157

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTgXgYUTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6157

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6158

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6158

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6159

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6159

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6160

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6160

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6161

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6161

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6162

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6162

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6163

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6163

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6164

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6164

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6165

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYUTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6165

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6166

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6166

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6167

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6167

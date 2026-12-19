import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G7

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B168

noncomputable def box : Box := ⟨36241408,36274176,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggXYhTgfYhTgfNYTXYhTggYhTggXYhTgfYhTgfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B168

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B169

noncomputable def box : Box := ⟨36241408,36274176,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffUTNXYTffNYTffNYTXYhTffYhTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B169

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B170

noncomputable def box : Box := ⟨36241408,36274176,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B170

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B171

noncomputable def box : Box := ⟨36274176,36306944,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggXYhTgfYhTgfNYTXYhTggYhTggXYhTgfYhTgfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B171

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B172

noncomputable def box : Box := ⟨36274176,36306944,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffUTNXYTffNYTffNYTXYhTffYhTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B172

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B173

noncomputable def box : Box := ⟨36274176,36306944,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B173

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B174

noncomputable def box : Box := ⟨36241408,36274176,33882112,33914880,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B174

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B175

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B175

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B176

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B176

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B177

noncomputable def box : Box := ⟨36241408,36274176,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B177

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B178

noncomputable def box : Box := ⟨36274176,36306944,33882112,33914880,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B178

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B179

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B179

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B180

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B180

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B181

noncomputable def box : Box := ⟨36274176,36306944,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B181

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B182

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B182

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B183

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B183

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B184

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B184

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B185

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B185

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B186

noncomputable def box : Box := ⟨36175872,36208640,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThgTXYhTffYhTffUYThgTXYhTffYhTffUXYTggThhYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B186

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B187

noncomputable def box : Box := ⟨36175872,36208640,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B187

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B188

noncomputable def box : Box := ⟨36208640,36241408,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThgTXYhTffYhTffUYThgTXYhTffYhTffUXYTggThhYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B188

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B189

noncomputable def box : Box := ⟨36208640,36241408,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B189

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B190

noncomputable def box : Box := ⟨36175872,36208640,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B190

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B191

noncomputable def box : Box := ⟨36175872,36208640,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B191

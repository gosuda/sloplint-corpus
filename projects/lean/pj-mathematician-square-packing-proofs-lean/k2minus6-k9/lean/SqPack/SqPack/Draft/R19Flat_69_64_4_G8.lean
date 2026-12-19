import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G8

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B192

noncomputable def box : Box := ⟨36175872,36192256,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B192

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B193

noncomputable def box : Box := ⟨36192256,36208640,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B193

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B194

noncomputable def box : Box := ⟨36208640,36241408,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B194

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B195

noncomputable def box : Box := ⟨36208640,36241408,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B195

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B196

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B196

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B197

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B197

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B198

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B198

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B199

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B199

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B200

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B200

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B201

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B201

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B202

noncomputable def box : Box := ⟨36241408,36274176,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThgTXYhTffYhTffUYThgTXYhTffYhTffUXYTggThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B202

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B203

noncomputable def box : Box := ⟨36241408,36274176,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B203

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B204

noncomputable def box : Box := ⟨36274176,36306944,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThgTXYhTffYhTffUYThgTXYhTffYhTffUXYTggThhYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B204

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B205

noncomputable def box : Box := ⟨36274176,36306944,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B205

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B206

noncomputable def box : Box := ⟨36241408,36274176,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B206

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B207

noncomputable def box : Box := ⟨36241408,36274176,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B207

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B208

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B208

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B209

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B209

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B210

noncomputable def box : Box := ⟨36274176,36306944,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B210

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B211

noncomputable def box : Box := ⟨36274176,36306944,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B211

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B212

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B212

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B213

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B213

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B214

noncomputable def box : Box := ⟨36175872,36306944,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B214

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B215

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B215

import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G96

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 27, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2304

noncomputable def box : Box := ⟨33751040,33816576,34078720,34144256,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThhYTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2305

noncomputable def box : Box := ⟨33751040,33816576,34078720,34144256,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0],[0, 0, 0, 0],"XYTgfTgfYTXgYUTffhTXUYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2306

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXghUThXgh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2307

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTffYTggTggXYUUYTgfTgfTXYTffTffYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2308

noncomputable def box : Box := ⟨33751040,33816576,34144256,34209792,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTXgYhhhYTXYTffUYTffTffXUYTffTffTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2309

noncomputable def box : Box := ⟨33685504,33751040,34209792,34275328,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThXhhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2310

noncomputable def box : Box := ⟨33685504,33751040,34275328,34340864,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUgTggYTggThUXYTggTggYTggThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2311

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTffTffXhYUUTXhYTffTffXhYUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2312

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2313

noncomputable def box : Box := ⟨33751040,33816576,34209792,34275328,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2314

noncomputable def box : Box := ⟨33751040,33783808,34275328,34340864,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYUUTXYhhYTggTggXhYUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2315

noncomputable def box : Box := ⟨33783808,33816576,34275328,34340864,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2316

noncomputable def box : Box := ⟨33751040,33783808,34275328,34340864,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2317

noncomputable def box : Box := ⟨33783808,33816576,34275328,34340864,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2318

noncomputable def box : Box := ⟨33685504,33751040,34209792,34340864,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0],[0, 0, 0, 0],"YTXYTffTggYThhTgUXYTffTggYTggTggTXYTggTghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2319

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2320

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYUUYTggTggTXYTffTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2321

noncomputable def box : Box := ⟨33751040,33783808,34209792,34275328,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThXhhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2322

noncomputable def box : Box := ⟨33783808,33816576,34209792,34275328,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2323

noncomputable def box : Box := ⟨33751040,33783808,34275328,34340864,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2324

noncomputable def box : Box := ⟨33783808,33816576,34275328,34308096,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2325

noncomputable def box : Box := ⟨33783808,33816576,34308096,34340864,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2326

noncomputable def box : Box := ⟨33751040,33816576,34275328,34340864,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXUYTggTggXhYTggTffTXUYTgfTffXUYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2327

noncomputable def box : Box := ⟨33554432,33685504,34078720,34209792,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2327

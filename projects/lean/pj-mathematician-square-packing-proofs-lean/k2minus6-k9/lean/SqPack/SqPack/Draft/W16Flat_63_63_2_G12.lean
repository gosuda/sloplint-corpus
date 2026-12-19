import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G12

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 1669, 23, 3, 159, 3, 35, 3, 3, 19, 7, 3, 35, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B288

noncomputable def box : Box := ⟨33226752,33243136,33521664,33554432,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[19],[0, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B289

noncomputable def box : Box := ⟨33243136,33259520,33521664,33538048,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B290

noncomputable def box : Box := ⟨33243136,33259520,33538048,33554432,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYTUhTUhXUYTUhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B291

noncomputable def box : Box := ⟨33226752,33259520,33521664,33554432,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0],[0, 0, 0],"XYTggTggYTUhTXhYUThgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B292

noncomputable def box : Box := ⟨33259520,33292288,33488896,33521664,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNXUNNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B293

noncomputable def box : Box := ⟨33259520,33275904,33488896,33505280,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0],[0, 0, 0],"TXYThhTUhYTNXhNTNUXUYTUgTUg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B294

noncomputable def box : Box := ⟨33259520,33275904,33505280,33521664,868352,892928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B295

noncomputable def box : Box := ⟨33259520,33275904,33505280,33521664,892928,917504⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[0, 0, 0],"XYUUYTUgTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B296

noncomputable def box : Box := ⟨33275904,33292288,33488896,33521664,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B297

noncomputable def box : Box := ⟨33259520,33292288,33521664,33554432,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B298

noncomputable def box : Box := ⟨33259520,33275904,33521664,33538048,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXYThgThhYTUhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B299

noncomputable def box : Box := ⟨33259520,33275904,33538048,33554432,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhYTNUTNUXYThhThhYTUhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B300

noncomputable def box : Box := ⟨33275904,33292288,33521664,33554432,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B301

noncomputable def box : Box := ⟨33030144,33161216,33292288,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[0, 0, 0, 0, 0],"YTXfYTffTffhTXgYTffTffXgYgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B302

noncomputable def box : Box := ⟨33161216,33226752,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXgYTggTgghTXgYTgfTgfXgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B303

noncomputable def box : Box := ⟨33226752,33259520,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYTggTggXgYghTXhYTggTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B304

noncomputable def box : Box := ⟨33259520,33292288,33292288,33325056,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThgThgYTXYTggTggYTNgNXhYgTggTXYTggTggNXhYTggThgXYTggTggYTggTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B305

noncomputable def box : Box := ⟨33259520,33275904,33325056,33357824,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B306

noncomputable def box : Box := ⟨33275904,33292288,33325056,33357824,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThhNXUYThhThhTXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B307

noncomputable def box : Box := ⟨33259520,33292288,33325056,33357824,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggThgYTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B308

noncomputable def box : Box := ⟨33226752,33292288,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 11, 0],[0, 0, 0, 0],"XYTgfTggYTXYgTggYgTgghTXUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B309

noncomputable def box : Box := ⟨33226752,33259520,33357824,33423360,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[16, 0, 0, 0, 0],[0, 0, 0],"YTUhTXgYUUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B310

noncomputable def box : Box := ⟨33259520,33275904,33357824,33390592,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[19],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B311

noncomputable def box : Box := ⟨33275904,33292288,33357824,33390592,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[19, 0],[0, 0, 0],"YTXYThhThhNXhYThhThhTXYThhThgNXUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B311

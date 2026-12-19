import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G527

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12648

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12649

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12650

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12651

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTffYTggTggXYTffTfgYTggTggTXYTfgTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12652

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12653

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12654

noncomputable def box : Box := ⟨33816576,33882112,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12655

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTgfTggYThgTXhYUTffUXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12656

noncomputable def box : Box := ⟨33816576,33882112,35127296,35258368,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 1],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12657

noncomputable def box : Box := ⟨33882112,33947648,35127296,35258368,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12658

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTggYTgfTXhYhTffhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12659

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0],[2, 0, 0, 0],"YTXhYhTffhTXYTffTffYTffTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12660

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12661

noncomputable def box : Box := ⟨33816576,33882112,35323904,35389440,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTXhYgTffhYTXhYhTffgTXYTffTffYTffTgfXYgTffYTffTff"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12662

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXhYhTffgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12663

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12664

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTXhYhTffhYTXhYhTffUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12665

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12666

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12667

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTgfTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12668

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12669

noncomputable def box : Box := ⟨33816576,33882112,35258368,35389440,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTXhYgTffgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12670

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTgfTggYTggTXhYhTffUXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12671

noncomputable def box : Box := ⟨33882112,33914880,35323904,35389440,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXgYhTffhTXYTffTffYTffTffXYgTeeYTffTff"⟩
theorem ok : flatPassed G527.hs G527.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G527.hPart G527.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12671

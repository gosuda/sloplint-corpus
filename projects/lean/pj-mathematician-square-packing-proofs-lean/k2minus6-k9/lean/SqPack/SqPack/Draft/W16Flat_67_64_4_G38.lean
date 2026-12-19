import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G38

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(28311552,30408704,14122690)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(1572864,30408704,440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15858, 19, 3, 3, 3, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B912

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTggUUNYTXUYhTggXYgTggYUTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B913

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 2, 1],"XYTXUYgTggXYgTggYUTggNYTXYUTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B914

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 0, 1, 1],"XYTggThUYTggTXUYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B915

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 0, 1, 1],"XYTggTXUYhTggXYhTggYTggTggYThXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B916

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 2, 1],"XYTXYUTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B917

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B918

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThUYTggTXUYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B919

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 1],"XYTghTXUYhTggXYhTggYTfgTggYThXhYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B920

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 2, 1],"XYTXYUTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B921

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B922

noncomputable def box : Box := ⟨35356672,35373056,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6, 0, 0, 0, 2, 1],"YThXhYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B923

noncomputable def box : Box := ⟨35373056,35389440,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B924

noncomputable def box : Box := ⟨35356672,35373056,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B925

noncomputable def box : Box := ⟨35373056,35389440,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"YTXYhTggYhTggXYhTgfYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B926

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B927

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B928

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"YTXYTfeTffYTffTffXYTffTffYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B929

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"YTXYTfeTffYTfeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B930

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTeeTffXYTffTffYTffTffTXYTffTffYTffUXYTffhYTffh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B931

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B932

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B933

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B934

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffUhTXYTffTffYTffTffXYTfeTeeYTeeTee"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B935

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 1],"YTXhYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B935

import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G75

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 217, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G75

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1800

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1800

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1801

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1801

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1802

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1802

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1803

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1803

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1804

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1804

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1805

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1805

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1806

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1806

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1807

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1807

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1808

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1808

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1809

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1809

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1810

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1810

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1811

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTggYTffTggXYTfgTggYTfgTggYThhTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1811

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1812

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1812

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1813

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1813

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1814

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1814

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1815

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTggYTffTggXYTfgTggYTfgTggYThhTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1815

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1816

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1816

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1817

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1817

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1818

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1818

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1819

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1819

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1820

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1820

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1821

noncomputable def box : Box := ⟨35454976,35520512,33554432,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1821

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1822

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTfgTggXYTggTggYTggTUXUYhTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1822

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1823

noncomputable def box : Box := ⟨35454976,35520512,33685504,33751040,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],"TXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1823

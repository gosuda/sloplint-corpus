import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G212

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5088

noncomputable def box : Box := ⟨34013184,34045952,34668544,34701312,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgf"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5089

noncomputable def box : Box := ⟨34013184,34045952,34701312,34734080,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggTggYTUUTXhYTffTgfh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5090

noncomputable def box : Box := ⟨34013184,34045952,34701312,34734080,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTXgYTffUXgYTffUThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5091

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5092

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5093

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5094

noncomputable def box : Box := ⟨33947648,33980416,34603008,34668544,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5095

noncomputable def box : Box := ⟨33980416,34013184,34603008,34668544,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5096

noncomputable def box : Box := ⟨33947648,33980416,34668544,34734080,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXgYTffUXgYTffTffTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5097

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5098

noncomputable def box : Box := ⟨33947648,33980416,34668544,34734080,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[0, 0, 0, 0, 0, 0],"YTXgYUUhTXgYTffhXgYUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5099

noncomputable def box : Box := ⟨33980416,34013184,34668544,34734080,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5100

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5101

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5102

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5103

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYThhTUU"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5104

noncomputable def box : Box := ⟨34045952,34078720,34603008,34668544,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5105

noncomputable def box : Box := ⟨34013184,34045952,34603008,34635776,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5106

noncomputable def box : Box := ⟨34013184,34045952,34635776,34668544,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5107

noncomputable def box : Box := ⟨34045952,34078720,34603008,34635776,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTgfNXYTgfTffNN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5108

noncomputable def box : Box := ⟨34045952,34078720,34635776,34668544,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"TXYTXYTggTgfNXYTgfTffNTXYTffTgfNXYTffTffNNXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTfgNN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5109

noncomputable def box : Box := ⟨34013184,34045952,34668544,34701312,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5110

noncomputable def box : Box := ⟨34013184,34045952,34701312,34734080,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTggTggYTXgUUThXgYTffhXYTggTggYTUUThh"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5111

noncomputable def box : Box := ⟨34045952,34078720,34668544,34734080,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G212.hs G212.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G212.hPart G212.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5111

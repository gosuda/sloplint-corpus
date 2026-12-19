import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G6

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B144

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B145

noncomputable def box : Box := ⟨33849344,33882112,34209792,34242560,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTghYTXhYTgfTggUTXhYTggTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B146

noncomputable def box : Box := ⟨33849344,33882112,34209792,34242560,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggTggYTXgYUhhTUXgYUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B147

noncomputable def box : Box := ⟨33849344,33882112,34242560,34275328,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B148

noncomputable def box : Box := ⟨33849344,33882112,34242560,34275328,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTUhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B149

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTffYTffTgfXgYTffTffTXYTgfTgfYTggTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B150

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10],[0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTXghhThXhhXYTggTggYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B151

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B152

noncomputable def box : Box := ⟨33849344,33882112,34275328,34308096,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B153

noncomputable def box : Box := ⟨33849344,33882112,34275328,34308096,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B154

noncomputable def box : Box := ⟨33849344,33882112,34308096,34340864,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYTXhYTggTggUTXhYTggTggUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B155

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[0, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B156

noncomputable def box : Box := ⟨33849344,33882112,34275328,34308096,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTghYThhThhXYTggTggYTXghhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B157

noncomputable def box : Box := ⟨33849344,33882112,34308096,34340864,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B158

noncomputable def box : Box := ⟨33882112,33898496,34209792,34242560,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B159

noncomputable def box : Box := ⟨33898496,33914880,34209792,34242560,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B160

noncomputable def box : Box := ⟨33882112,33898496,34209792,34242560,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B161

noncomputable def box : Box := ⟨33898496,33914880,34209792,34242560,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B162

noncomputable def box : Box := ⟨33882112,33898496,34242560,34275328,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B163

noncomputable def box : Box := ⟨33898496,33914880,34242560,34275328,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B164

noncomputable def box : Box := ⟨33882112,33898496,34242560,34275328,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B165

noncomputable def box : Box := ⟨33898496,33914880,34242560,34275328,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B166

noncomputable def box : Box := ⟨33914880,33947648,34209792,34275328,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXYThhTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggThhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B167

noncomputable def box : Box := ⟨33882112,33898496,34209792,34242560,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[0, 0, 0, 0],"YTXUYTggTggXhYUTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B167

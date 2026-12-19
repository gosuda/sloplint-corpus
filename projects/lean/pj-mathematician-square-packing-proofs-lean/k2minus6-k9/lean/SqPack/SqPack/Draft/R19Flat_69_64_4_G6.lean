import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B144

noncomputable def box : Box := ⟨36306944,36372480,33751040,33816576,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffYhTffUYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B145

noncomputable def box : Box := ⟨36372480,36438016,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[10, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTXYhTffUhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B146

noncomputable def box : Box := ⟨36306944,36372480,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[11, 0, 0, 0, 0, 0],"YTXYTggTggYTfgTgfXYTggTffYTgfTffTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B147

noncomputable def box : Box := ⟨36372480,36438016,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[11, 1, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B148

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYgTffXYgTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B149

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0],"YTXYTffTffYTffTfgXYTffTfgYTfgTggTXYTffTggYTggThXhhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B150

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTggYTggTghXYTggTghYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B151

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B152

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYTggNYThhNXYTggTNXUYhNYThXhYgTffTNXYTffNYTgfNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B153

noncomputable def box : Box := ⟨36208640,36241408,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 0],"XYTXhYhTffXUYhTggNYTXYhTggYhTggXYhTgfYhTgfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B154

noncomputable def box : Box := ⟨36208640,36241408,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffUTNXYTffNYTffNYTXYhTffYhTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B155

noncomputable def box : Box := ⟨36208640,36241408,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B156

noncomputable def box : Box := ⟨36175872,36208640,33882112,33914880,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 0],"XYTghTXYgNYTffNXYUNYTffNYTXUggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B157

noncomputable def box : Box := ⟨36175872,36192256,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXhhhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B158

noncomputable def box : Box := ⟨36192256,36208640,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B159

noncomputable def box : Box := ⟨36175872,36208640,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B160

noncomputable def box : Box := ⟨36208640,36241408,33882112,33914880,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B161

noncomputable def box : Box := ⟨36208640,36225024,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B162

noncomputable def box : Box := ⟨36225024,36241408,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B163

noncomputable def box : Box := ⟨36208640,36241408,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B164

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTgfTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B165

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B166

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B167

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B167

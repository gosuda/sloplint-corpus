import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B144

noncomputable def box : Box := ⟨34258944,34275328,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B145

noncomputable def box : Box := ⟨34242560,34275328,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B146

noncomputable def box : Box := ⟨34209792,34275328,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B147

noncomputable def box : Box := ⟨34275328,34340864,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNNYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B148

noncomputable def box : Box := ⟨34275328,34291712,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B149

noncomputable def box : Box := ⟨34291712,34308096,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B150

noncomputable def box : Box := ⟨34275328,34291712,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B151

noncomputable def box : Box := ⟨34291712,34308096,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B152

noncomputable def box : Box := ⟨34275328,34308096,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B153

noncomputable def box : Box := ⟨34308096,34324480,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B154

noncomputable def box : Box := ⟨34324480,34340864,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B155

noncomputable def box : Box := ⟨34308096,34324480,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B156

noncomputable def box : Box := ⟨34324480,34340864,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B157

noncomputable def box : Box := ⟨34308096,34340864,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B158

noncomputable def box : Box := ⟨34275328,34340864,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B159

noncomputable def box : Box := ⟨34209792,34242560,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYThhTXUYhTggXhYhTggYThhTXYThgThgYhThgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B160

noncomputable def box : Box := ⟨34209792,34242560,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B161

noncomputable def box : Box := ⟨34209792,34242560,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B162

noncomputable def box : Box := ⟨34209792,34242560,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNNYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B163

noncomputable def box : Box := ⟨34242560,34275328,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhThgYhThgUYThhTXYhThgYhThgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B164

noncomputable def box : Box := ⟨34242560,34275328,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B165

noncomputable def box : Box := ⟨34242560,34275328,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B166

noncomputable def box : Box := ⟨34242560,34275328,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNNYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B167

noncomputable def box : Box := ⟨34209792,34242560,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B167

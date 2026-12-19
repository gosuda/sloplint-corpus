import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B264

noncomputable def box : Box := ⟨34258944,34275328,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B265

noncomputable def box : Box := ⟨34242560,34258944,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B266

noncomputable def box : Box := ⟨34242560,34258944,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B267

noncomputable def box : Box := ⟨34258944,34275328,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B268

noncomputable def box : Box := ⟨34258944,34275328,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B269

noncomputable def box : Box := ⟨34242560,34275328,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B270

noncomputable def box : Box := ⟨34209792,34275328,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B271

noncomputable def box : Box := ⟨34275328,34308096,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B272

noncomputable def box : Box := ⟨34275328,34291712,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B273

noncomputable def box : Box := ⟨34291712,34308096,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B274

noncomputable def box : Box := ⟨34275328,34308096,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B275

noncomputable def box : Box := ⟨34308096,34340864,33292288,33325056,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B276

noncomputable def box : Box := ⟨34308096,34324480,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B277

noncomputable def box : Box := ⟨34324480,34340864,33292288,33325056,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B278

noncomputable def box : Box := ⟨34308096,34340864,33325056,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B279

noncomputable def box : Box := ⟨34275328,34291712,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B280

noncomputable def box : Box := ⟨34275328,34291712,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B281

noncomputable def box : Box := ⟨34291712,34308096,33292288,33308672,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B282

noncomputable def box : Box := ⟨34291712,34308096,33308672,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B283

noncomputable def box : Box := ⟨34275328,34291712,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B284

noncomputable def box : Box := ⟨34275328,34291712,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B285

noncomputable def box : Box := ⟨34291712,34308096,33292288,33308672,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThhYUThhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B286

noncomputable def box : Box := ⟨34291712,34308096,33308672,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTNhYThhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B287

noncomputable def box : Box := ⟨34275328,34308096,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B287

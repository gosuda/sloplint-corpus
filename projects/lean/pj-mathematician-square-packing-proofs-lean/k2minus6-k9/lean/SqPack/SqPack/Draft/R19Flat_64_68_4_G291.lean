import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G291

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G291

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6984

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXYhTgfYTggTggXhYhTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6984

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6985

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6985

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6986

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6986

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6987

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6987

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6988

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6988

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6989

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6989

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6990

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6990

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6991

noncomputable def box : Box := ⟨34013184,34045952,35782656,35815424,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTUhTXYhTggYTggTggXhYUTggXYTggTggYTggTUh"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6991

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6992

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhUYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6992

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6993

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6993

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6994

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXUYTggTggXgYhTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6994

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6995

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6995

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6996

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6996

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6997

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6997

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6998

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6998

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6999

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6999

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7000

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7000

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7001

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7001

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7002

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7002

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7003

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7003

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7004

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7004

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7005

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7005

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7006

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7006

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7007

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7007

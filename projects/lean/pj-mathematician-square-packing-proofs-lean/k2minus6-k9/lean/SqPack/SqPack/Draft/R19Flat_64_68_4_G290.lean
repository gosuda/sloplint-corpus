import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G290

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G290

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6960

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6960

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6961

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6961

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6962

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6962

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6963

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6963

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6964

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6964

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6965

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6965

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6966

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6966

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6967

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6967

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6968

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6968

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6969

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6969

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6970

noncomputable def box : Box := ⟨33947648,33980416,35848192,35880960,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTggTXUYhTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6970

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6971

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6971

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6972

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6972

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6973

noncomputable def box : Box := ⟨33947648,33980416,35880960,35913728,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTXUYUTgghYTXhYhTgghTXYTgfTggYTggTggXYhTgfYTgfTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6973

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6974

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6974

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6975

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6975

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6976

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTggTXhYhTggh"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6976

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6977

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6977

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6978

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6978

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6979

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6979

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6980

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6980

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6981

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6981

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6982

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6982

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6983

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6983

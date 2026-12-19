import SqPack.Draft.W16Flat_24_60_4_G8

import SqPack.Draft.W16Flat_24_60_4_G9

import SqPack.Draft.W16Flat_24_60_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_60_4.J3

noncomputable def parent192 : Box := ⟨12976128,13041664,31719424,31850496,4980736,5177344⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨13041664,13107200,31719424,31784960,4980736,5079040⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨13041664,13107200,31719424,31784960,5079040,5177344⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨13041664,13107200,31719424,31784960,4980736,5177344⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨13041664,13107200,31784960,31850496,4980736,5177344⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨13041664,13107200,31719424,31850496,4980736,5177344⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨12976128,13107200,31719424,31850496,4980736,5177344⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨12976128,13041664,31719424,31850496,5177344,5373952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨13041664,13107200,31719424,31850496,5177344,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨12976128,13107200,31719424,31850496,5177344,5373952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨12976128,13107200,31719424,31850496,4980736,5373952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨12976128,13107200,31850496,31981568,4980736,5177344⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨12976128,13107200,31850496,31981568,4980736,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨12976128,13107200,31719424,31981568,4980736,5373952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨12845056,13107200,31719424,31981568,4980736,5373952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent205) (by decide +kernel) J2.join191 join205

noncomputable def parent207 : Box := ⟨12976128,13107200,31719424,31981568,5373952,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨12845056,13107200,31719424,31981568,5373952,5767168⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨12845056,13107200,31719424,31981568,4980736,5767168⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨12845056,13107200,31457280,31981568,4980736,5767168⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent209) (by decide +kernel) J2.join189 join209

noncomputable def parent211 : Box := ⟨12582912,13107200,31457280,31981568,4980736,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent210) (by decide +kernel) J2.join177 join210

noncomputable def parent212 : Box := ⟨12582912,13107200,31457280,31981568,4194304,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J2.parent173) (right := parent211) (by decide +kernel) J2.join173 join211

noncomputable def parent213 : Box := ⟨12845056,13107200,31719424,31981568,5767168,6553600⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨12845056,13107200,31457280,31981568,5767168,6553600⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent213) (by decide +kernel) B215.good join213

noncomputable def parent215 : Box := ⟨12582912,13107200,31457280,31981568,5767168,6553600⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent214) (by decide +kernel) B214.good join214

noncomputable def parent216 : Box := ⟨12582912,13107200,31457280,31981568,5767168,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B218.box) (by decide +kernel) join215 B218.good

noncomputable def parent217 : Box := ⟨12582912,13107200,31457280,31981568,4194304,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

#print axioms join217

end SqPack.Funded.W16.Tree.R19Flat.K_24_60_4.J3


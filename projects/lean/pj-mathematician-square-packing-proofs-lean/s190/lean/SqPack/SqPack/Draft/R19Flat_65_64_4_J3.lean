import SqPack.Draft.R19Flat_65_64_4_G10

import SqPack.Draft.R19Flat_65_64_4_G8

import SqPack.Draft.R19Flat_65_64_4_G9

import SqPack.Draft.R19Flat_65_64_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.J3

noncomputable def parent192 : Box := ⟨34209792,34340864,33816576,33947648,5177344,5373952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨34209792,34340864,33816576,33947648,4980736,5373952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨34209792,34275328,33947648,34013184,4980736,5177344⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨34209792,34275328,33947648,34078720,4980736,5177344⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨34275328,34340864,33947648,34013184,4980736,5177344⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨34275328,34340864,33947648,34078720,4980736,5177344⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨34209792,34340864,33947648,34078720,4980736,5177344⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨34209792,34275328,33947648,34013184,5177344,5373952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨34209792,34275328,33947648,34078720,5177344,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨34275328,34340864,33947648,34013184,5177344,5275648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨34275328,34340864,33947648,34013184,5177344,5373952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨34275328,34340864,33947648,34078720,5177344,5373952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨34209792,34340864,33947648,34078720,5177344,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨34209792,34340864,33947648,34078720,4980736,5373952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨34209792,34340864,33816576,34078720,4980736,5373952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent205) (by decide +kernel) join193 join205

noncomputable def parent207 : Box := ⟨34078720,34340864,33816576,34078720,4980736,5373952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent206) (by decide +kernel) J2.join190 join206

noncomputable def parent208 : Box := ⟨34078720,34209792,33816576,33947648,5373952,5570560⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨34078720,34209792,33816576,33947648,5570560,5767168⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨34078720,34209792,33816576,33947648,5373952,5767168⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨34078720,34144256,33947648,34013184,5373952,5570560⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨34078720,34144256,33947648,34078720,5373952,5570560⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨34144256,34209792,33947648,34013184,5373952,5570560⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨34144256,34209792,33947648,34078720,5373952,5570560⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨34078720,34209792,33947648,34078720,5373952,5570560⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨34078720,34144256,33947648,34013184,5570560,5767168⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨34078720,34144256,33947648,34078720,5570560,5767168⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨34144256,34209792,33947648,34013184,5570560,5767168⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨34144256,34209792,33947648,34078720,5570560,5767168⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨34078720,34209792,33947648,34078720,5570560,5767168⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨34078720,34209792,33947648,34078720,5373952,5767168⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent215) (right := parent220) (by decide +kernel) join215 join220

noncomputable def parent222 : Box := ⟨34078720,34209792,33816576,34078720,5373952,5767168⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent221) (by decide +kernel) join210 join221

noncomputable def parent223 : Box := ⟨34209792,34340864,33816576,33947648,5373952,5570560⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨34209792,34340864,33816576,33947648,5570560,5767168⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨34209792,34340864,33816576,33947648,5373952,5767168⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨34209792,34275328,33947648,34013184,5373952,5472256⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨34209792,34275328,33947648,34013184,5373952,5570560⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨34209792,34275328,33947648,34078720,5373952,5570560⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨34275328,34340864,33947648,34013184,5373952,5472256⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨34275328,34340864,33947648,34013184,5373952,5570560⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨34275328,34340864,33947648,34078720,5373952,5570560⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨34209792,34340864,33947648,34078720,5373952,5570560⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨34209792,34275328,33947648,34013184,5570560,5767168⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨34209792,34275328,33947648,34078720,5570560,5767168⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B241.box) (by decide +kernel) join233 B241.good

noncomputable def parent235 : Box := ⟨34275328,34340864,33947648,34013184,5570560,5767168⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨34275328,34340864,33947648,34078720,5570560,5767168⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B244.box) (by decide +kernel) join235 B244.good

noncomputable def parent237 : Box := ⟨34209792,34340864,33947648,34078720,5570560,5767168⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨34209792,34340864,33947648,34078720,5373952,5767168⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent232) (right := parent237) (by decide +kernel) join232 join237

noncomputable def parent239 : Box := ⟨34209792,34340864,33816576,34078720,5373952,5767168⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent238) (by decide +kernel) join225 join238

noncomputable def parent240 : Box := ⟨34078720,34340864,33816576,34078720,5373952,5767168⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent222) (right := parent239) (by decide +kernel) join222 join239

noncomputable def parent241 : Box := ⟨34078720,34340864,33816576,34078720,4980736,5767168⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent207) (right := parent240) (by decide +kernel) join207 join240

noncomputable def parent242 : Box := ⟨34078720,34340864,33554432,34078720,4980736,5767168⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := J2.parent169) (right := parent241) (by decide +kernel) J2.join169 join241

noncomputable def parent243 : Box := ⟨34340864,34471936,33554432,33816576,4980736,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent244 : Box := ⟨34340864,34603008,33554432,33816576,4980736,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨34340864,34603008,33554432,33816576,5373952,5767168⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨34340864,34603008,33554432,33816576,4980736,5767168⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨34340864,34471936,33816576,33947648,4980736,5177344⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨34340864,34471936,33816576,33947648,5177344,5373952⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨34340864,34471936,33816576,33947648,4980736,5373952⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨34340864,34406400,33947648,34013184,4980736,5177344⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨34340864,34406400,33947648,34078720,4980736,5177344⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨34406400,34471936,33947648,34013184,4980736,5177344⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨34406400,34471936,33947648,34078720,4980736,5177344⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨34340864,34471936,33947648,34078720,4980736,5177344⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨34340864,34406400,33947648,34013184,5177344,5275648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_65_64_4.J3


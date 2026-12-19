import SqPack.Draft.R19Flat_43_33_4_G10

import SqPack.Draft.R19Flat_43_33_4_G8

import SqPack.Draft.R19Flat_43_33_4_G9

import SqPack.Draft.R19Flat_43_33_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_33_4.J3

noncomputable def parent192 : Box := ⟨22937600,23003136,17432576,17498112,4194304,4390912⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨22937600,23003136,17432576,17563648,4194304,4390912⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨22937600,23068672,17432576,17563648,4194304,4390912⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨22937600,23068672,17432576,17563648,4194304,4587520⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨22937600,23068672,17301504,17563648,4194304,4587520⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨22806528,23068672,17301504,17563648,4194304,4587520⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent196) (by decide +kernel) J2.join176 join196

noncomputable def parent198 : Box := ⟨22806528,22872064,17367040,17432576,4587520,4685824⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨22806528,22872064,17367040,17432576,4587520,4784128⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨22806528,22872064,17301504,17432576,4587520,4784128⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨22872064,22937600,17301504,17432576,4587520,4784128⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨22806528,22937600,17301504,17432576,4587520,4784128⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨22806528,22937600,17301504,17432576,4784128,4980736⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨22806528,22937600,17301504,17432576,4587520,4980736⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨22806528,22937600,17432576,17563648,4587520,4980736⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨22806528,22937600,17301504,17563648,4587520,4980736⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨22937600,23003136,17301504,17432576,4587520,4784128⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨22937600,23068672,17301504,17432576,4587520,4784128⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨22937600,23068672,17301504,17432576,4784128,4980736⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨22937600,23068672,17301504,17432576,4587520,4980736⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨22937600,23068672,17301504,17563648,4587520,4980736⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨22806528,23068672,17301504,17563648,4587520,4980736⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent206) (right := parent211) (by decide +kernel) join206 join211

noncomputable def parent213 : Box := ⟨22806528,23068672,17301504,17563648,4194304,4980736⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent197) (right := parent212) (by decide +kernel) join197 join212

noncomputable def parent214 : Box := ⟨22806528,22937600,17563648,17694720,4194304,4390912⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent215 : Box := ⟨22806528,22937600,17563648,17694720,4194304,4587520⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B218.box) (by decide +kernel) join214 B218.good

noncomputable def parent216 : Box := ⟨22806528,22937600,17563648,17825792,4194304,4587520⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B219.box) (by decide +kernel) join215 B219.good

noncomputable def parent217 : Box := ⟨22806528,23068672,17563648,17825792,4194304,4587520⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B220.box) (by decide +kernel) join216 B220.good

noncomputable def parent218 : Box := ⟨22806528,23068672,17563648,17825792,4194304,4980736⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨22806528,23068672,17301504,17825792,4194304,4980736⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent218) (by decide +kernel) join213 join218

noncomputable def parent220 : Box := ⟨22544384,23068672,17301504,17825792,4194304,4980736⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := J2.parent145) (right := parent219) (by decide +kernel) J2.join145 join219

noncomputable def parent221 : Box := ⟨22577152,22609920,17301504,17367040,4980736,5079040⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent222 : Box := ⟨22544384,22609920,17301504,17367040,4980736,5079040⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent221) (by decide +kernel) B222.good join221

noncomputable def parent223 : Box := ⟨22544384,22609920,17301504,17367040,5079040,5177344⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent224 : Box := ⟨22544384,22609920,17301504,17367040,4980736,5177344⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨22544384,22609920,17367040,17432576,4980736,5177344⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent226 : Box := ⟨22544384,22609920,17301504,17432576,4980736,5177344⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨22609920,22675456,17301504,17367040,4980736,5079040⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent228 : Box := ⟨22609920,22675456,17301504,17367040,4980736,5177344⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B231.box) (by decide +kernel) join227 B231.good

noncomputable def parent229 : Box := ⟨22609920,22675456,17301504,17432576,4980736,5177344⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B232.box) (by decide +kernel) join228 B232.good

noncomputable def parent230 : Box := ⟨22544384,22675456,17301504,17432576,4980736,5177344⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨22544384,22609920,17301504,17367040,5177344,5275648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent232 : Box := ⟨22544384,22609920,17301504,17367040,5177344,5373952⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨22544384,22609920,17301504,17432576,5177344,5373952⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B236.box) (by decide +kernel) join232 B236.good

noncomputable def parent234 : Box := ⟨22609920,22675456,17301504,17432576,5177344,5373952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨22544384,22675456,17301504,17432576,5177344,5373952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨22544384,22675456,17301504,17432576,4980736,5373952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent230) (right := parent235) (by decide +kernel) join230 join235

noncomputable def parent237 : Box := ⟨22544384,22675456,17432576,17563648,4980736,5177344⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨22544384,22609920,17432576,17563648,5177344,5373952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨22544384,22675456,17432576,17563648,5177344,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨22544384,22675456,17432576,17563648,4980736,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨22544384,22675456,17301504,17563648,4980736,5373952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent240) (by decide +kernel) join236 join240

noncomputable def parent242 : Box := ⟨22675456,22740992,17301504,17432576,4980736,5177344⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent243 : Box := ⟨22675456,22806528,17301504,17432576,4980736,5177344⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨22675456,22806528,17301504,17432576,4980736,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨22675456,22806528,17301504,17563648,4980736,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B248.box) (by decide +kernel) join244 B248.good

noncomputable def parent246 : Box := ⟨22544384,22806528,17301504,17563648,4980736,5373952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨22544384,22609920,17301504,17432576,5373952,5570560⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent248 : Box := ⟨22544384,22675456,17301504,17432576,5373952,5570560⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B251.box) (by decide +kernel) join247 B251.good

noncomputable def parent249 : Box := ⟨22544384,22675456,17301504,17432576,5570560,5767168⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨22544384,22675456,17301504,17432576,5373952,5767168⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨22544384,22675456,17432576,17563648,5373952,5767168⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨22544384,22675456,17301504,17563648,5373952,5767168⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨22675456,22806528,17301504,17563648,5373952,5767168⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨22544384,22806528,17301504,17563648,5373952,5767168⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨22544384,22806528,17301504,17563648,4980736,5767168⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent246) (right := parent254) (by decide +kernel) join246 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_43_33_4.J3


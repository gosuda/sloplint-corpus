import SqPack.Draft.R19Flat_49_33_4_G10

import SqPack.Draft.R19Flat_49_33_4_G8

import SqPack.Draft.R19Flat_49_33_4_G9

import SqPack.Draft.R19Flat_49_33_4_J0

import SqPack.Draft.R19Flat_49_33_4_J1

import SqPack.Draft.R19Flat_49_33_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_33_4.J3

noncomputable def parent192 : Box := ⟨26148864,26214400,17694720,17825792,4784128,4980736⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨26083328,26214400,17694720,17825792,4784128,4980736⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨26083328,26214400,17694720,17825792,4587520,4980736⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent193) (by decide +kernel) J2.join178 join193

noncomputable def parent195 : Box := ⟨26083328,26214400,17563648,17825792,4587520,4980736⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent194) (by decide +kernel) J2.join172 join194

noncomputable def parent196 : Box := ⟨25952256,26214400,17563648,17825792,4587520,4980736⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent150) (right := parent195) (by decide +kernel) J2.join150 join195

noncomputable def parent197 : Box := ⟨25952256,26214400,17563648,17825792,4194304,4980736⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent134) (right := parent196) (by decide +kernel) J2.join134 join196

noncomputable def parent198 : Box := ⟨25952256,26214400,17301504,17825792,4194304,4980736⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent197) (by decide +kernel) J1.join121 join197

noncomputable def parent199 : Box := ⟨25690112,26214400,17301504,17825792,4194304,4980736⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent198) (by decide +kernel) J0.join62 join198

noncomputable def parent200 : Box := ⟨25690112,25821184,17301504,17432576,4980736,5177344⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent201 : Box := ⟨25690112,25821184,17301504,17432576,4980736,5373952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B203.box) (by decide +kernel) join200 B203.good

noncomputable def parent202 : Box := ⟨25690112,25821184,17432576,17563648,4980736,5177344⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent203 : Box := ⟨25690112,25821184,17432576,17563648,4980736,5373952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B206.box) (by decide +kernel) join202 B206.good

noncomputable def parent204 : Box := ⟨25690112,25821184,17301504,17563648,4980736,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨25821184,25952256,17301504,17563648,4980736,5373952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent206 : Box := ⟨25690112,25952256,17301504,17563648,4980736,5373952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨25690112,25952256,17301504,17563648,5373952,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent208 : Box := ⟨25690112,25952256,17301504,17563648,4980736,5767168⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨25821184,25952256,17563648,17694720,4980736,5373952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨25821184,25952256,17694720,17825792,4980736,5177344⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨25886720,25952256,17694720,17825792,5177344,5373952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨25821184,25952256,17694720,17825792,5177344,5373952⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨25821184,25952256,17694720,17825792,4980736,5373952⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨25821184,25952256,17563648,17825792,4980736,5373952⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨25690112,25952256,17563648,17825792,4980736,5373952⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent214) (by decide +kernel) B211.good join214

noncomputable def parent216 : Box := ⟨25821184,25952256,17563648,17825792,5373952,5767168⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨25690112,25952256,17563648,17825792,5373952,5767168⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨25690112,25952256,17563648,17825792,4980736,5767168⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨25690112,25952256,17301504,17825792,4980736,5767168⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent218) (by decide +kernel) join208 join218

noncomputable def parent220 : Box := ⟨25952256,26083328,17301504,17432576,4980736,5177344⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent221 : Box := ⟨25952256,26083328,17301504,17432576,4980736,5373952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B224.box) (by decide +kernel) join220 B224.good

noncomputable def parent222 : Box := ⟨25952256,26083328,17432576,17563648,4980736,5177344⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨25952256,26083328,17432576,17563648,5177344,5373952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨25952256,26083328,17432576,17563648,4980736,5373952⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨25952256,26083328,17301504,17563648,4980736,5373952⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨26083328,26148864,17301504,17432576,4980736,5177344⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨26148864,26214400,17301504,17367040,4980736,5079040⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨26148864,26214400,17301504,17367040,5079040,5177344⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨26148864,26214400,17301504,17367040,4980736,5177344⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨26181632,26214400,17367040,17432576,4980736,5079040⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨26148864,26214400,17367040,17432576,4980736,5079040⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent230) (by decide +kernel) B235.good join230

noncomputable def parent232 : Box := ⟨26148864,26214400,17367040,17432576,5079040,5177344⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨26148864,26214400,17367040,17432576,4980736,5177344⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨26148864,26214400,17301504,17432576,4980736,5177344⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨26083328,26214400,17301504,17432576,4980736,5177344⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent226) (right := parent234) (by decide +kernel) join226 join234

noncomputable def parent236 : Box := ⟨26181632,26214400,17301504,17367040,5177344,5275648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨26148864,26214400,17301504,17367040,5177344,5275648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨26148864,26214400,17301504,17367040,5275648,5373952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨26148864,26214400,17301504,17367040,5177344,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨26148864,26214400,17367040,17432576,5177344,5275648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨26148864,26214400,17367040,17432576,5177344,5373952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨26148864,26214400,17301504,17432576,5177344,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨26083328,26214400,17301504,17432576,5177344,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent242) (by decide +kernel) B240.good join242

noncomputable def parent244 : Box := ⟨26083328,26214400,17301504,17432576,4980736,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent235) (right := parent243) (by decide +kernel) join235 join243

noncomputable def parent245 : Box := ⟨26148864,26214400,17498112,17563648,4980736,5177344⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨26148864,26214400,17432576,17563648,4980736,5177344⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨26083328,26214400,17432576,17563648,4980736,5177344⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent246) (by decide +kernel) B249.good join246

noncomputable def parent248 : Box := ⟨26148864,26214400,17432576,17563648,5177344,5373952⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨26083328,26214400,17432576,17563648,5177344,5373952⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent248) (by decide +kernel) B253.good join248

noncomputable def parent250 : Box := ⟨26083328,26214400,17432576,17563648,4980736,5373952⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨26083328,26214400,17301504,17563648,4980736,5373952⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent250) (by decide +kernel) join244 join250

noncomputable def parent252 : Box := ⟨25952256,26214400,17301504,17563648,4980736,5373952⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent225) (right := parent251) (by decide +kernel) join225 join251

noncomputable def parent253 : Box := ⟨25952256,26083328,17301504,17563648,5373952,5767168⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨26148864,26214400,17301504,17432576,5373952,5570560⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨26083328,26214400,17301504,17432576,5373952,5570560⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_49_33_4.J3


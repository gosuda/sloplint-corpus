import SqPack.Draft.W16Flat_49_33_4_G10

import SqPack.Draft.W16Flat_49_33_4_G8

import SqPack.Draft.W16Flat_49_33_4_G9

import SqPack.Draft.W16Flat_49_33_4_J1

import SqPack.Draft.W16Flat_49_33_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_33_4.J3

noncomputable def parent192 : Box := ⟨26083328,26214400,17563648,17694720,4587520,4980736⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent177) (right := J2.parent191) (by decide +kernel) J2.join177 J2.join191

noncomputable def parent193 : Box := ⟨26083328,26148864,17694720,17760256,4685824,4784128⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨26083328,26148864,17694720,17760256,4587520,4784128⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨26083328,26148864,17694720,17825792,4587520,4784128⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨26148864,26214400,17694720,17760256,4587520,4784128⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨26148864,26214400,17694720,17825792,4587520,4784128⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨26083328,26214400,17694720,17825792,4587520,4784128⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨26083328,26148864,17694720,17760256,4784128,4882432⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨26083328,26148864,17694720,17760256,4882432,4980736⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨26083328,26148864,17694720,17760256,4784128,4980736⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨26083328,26148864,17760256,17825792,4784128,4882432⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨26083328,26148864,17760256,17825792,4882432,4980736⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent204 : Box := ⟨26083328,26148864,17760256,17825792,4784128,4980736⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨26083328,26148864,17694720,17825792,4784128,4980736⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨26148864,26214400,17694720,17760256,4784128,4882432⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨26148864,26214400,17694720,17760256,4882432,4980736⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨26148864,26214400,17694720,17760256,4784128,4980736⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨26148864,26214400,17760256,17825792,4882432,4980736⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent210 : Box := ⟨26148864,26214400,17760256,17825792,4784128,4980736⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent209) (by decide +kernel) B217.good join209

noncomputable def parent211 : Box := ⟨26148864,26214400,17694720,17825792,4784128,4980736⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨26083328,26214400,17694720,17825792,4784128,4980736⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent205) (right := parent211) (by decide +kernel) join205 join211

noncomputable def parent213 : Box := ⟨26083328,26214400,17694720,17825792,4587520,4980736⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent198) (right := parent212) (by decide +kernel) join198 join212

noncomputable def parent214 : Box := ⟨26083328,26214400,17563648,17825792,4587520,4980736⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent213) (by decide +kernel) join192 join213

noncomputable def parent215 : Box := ⟨25952256,26214400,17563648,17825792,4587520,4980736⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent214) (by decide +kernel) J2.join171 join214

noncomputable def parent216 : Box := ⟨25952256,26214400,17563648,17825792,4194304,4980736⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := J2.parent151) (right := parent215) (by decide +kernel) J2.join151 join215

noncomputable def parent217 : Box := ⟨25952256,26214400,17301504,17825792,4194304,4980736⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := J2.parent137) (right := parent216) (by decide +kernel) J2.join137 join216

noncomputable def parent218 : Box := ⟨25690112,26214400,17301504,17825792,4194304,4980736⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := J1.parent69) (right := parent217) (by decide +kernel) J1.join69 join217

noncomputable def parent219 : Box := ⟨25690112,25821184,17301504,17432576,4980736,5177344⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent220 : Box := ⟨25690112,25821184,17301504,17432576,4980736,5373952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B222.box) (by decide +kernel) join219 B222.good

noncomputable def parent221 : Box := ⟨25690112,25821184,17432576,17563648,4980736,5177344⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent222 : Box := ⟨25690112,25821184,17432576,17563648,4980736,5373952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B225.box) (by decide +kernel) join221 B225.good

noncomputable def parent223 : Box := ⟨25690112,25821184,17301504,17563648,4980736,5373952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨25821184,25952256,17301504,17563648,4980736,5373952⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent225 : Box := ⟨25690112,25952256,17301504,17563648,4980736,5373952⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨25690112,25952256,17301504,17563648,5373952,5767168⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent227 : Box := ⟨25690112,25952256,17301504,17563648,4980736,5767168⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨25821184,25952256,17563648,17694720,4980736,5177344⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨25821184,25952256,17563648,17694720,4980736,5373952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨25821184,25952256,17694720,17825792,4980736,5177344⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨25821184,25952256,17694720,17825792,5177344,5373952⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨25821184,25952256,17694720,17825792,4980736,5373952⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨25821184,25952256,17563648,17825792,4980736,5373952⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨25690112,25952256,17563648,17825792,4980736,5373952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent233) (by decide +kernel) B230.good join233

noncomputable def parent235 : Box := ⟨25821184,25952256,17563648,17825792,5373952,5767168⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨25690112,25952256,17563648,17825792,5373952,5767168⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨25690112,25952256,17563648,17825792,4980736,5767168⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨25690112,25952256,17301504,17825792,4980736,5767168⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent237) (by decide +kernel) join227 join237

noncomputable def parent239 : Box := ⟨25952256,26083328,17301504,17432576,4980736,5177344⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent240 : Box := ⟨25952256,26083328,17301504,17432576,4980736,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨25952256,26083328,17432576,17563648,4980736,5177344⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨25952256,26083328,17432576,17563648,5177344,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨25952256,26083328,17432576,17563648,4980736,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨25952256,26083328,17301504,17563648,4980736,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨26083328,26148864,17301504,17367040,4980736,5177344⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨26083328,26148864,17301504,17432576,4980736,5177344⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨26148864,26181632,17301504,17367040,4980736,5079040⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨26181632,26214400,17301504,17367040,4980736,5079040⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨26148864,26214400,17301504,17367040,4980736,5079040⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨26148864,26214400,17301504,17367040,5079040,5177344⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨26148864,26214400,17301504,17367040,4980736,5177344⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨26148864,26181632,17367040,17432576,4980736,5079040⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨26148864,26214400,17367040,17432576,4980736,5079040⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨26181632,26214400,17367040,17432576,5079040,5177344⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨26148864,26214400,17367040,17432576,5079040,5177344⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent254) (by decide +kernel) B260.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_49_33_4.J3


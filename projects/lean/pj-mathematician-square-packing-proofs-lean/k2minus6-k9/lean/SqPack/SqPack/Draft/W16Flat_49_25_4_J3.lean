import SqPack.Draft.W16Flat_49_25_4_G10

import SqPack.Draft.W16Flat_49_25_4_G8

import SqPack.Draft.W16Flat_49_25_4_G9

import SqPack.Draft.W16Flat_49_25_4_J1

import SqPack.Draft.W16Flat_49_25_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_25_4.J3

noncomputable def parent192 : Box := ⟨25853952,25886720,13172736,13238272,5570560,5668864⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨25821184,25886720,13172736,13238272,5570560,5668864⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨25821184,25886720,13172736,13238272,5570560,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨25821184,25886720,13107200,13238272,5570560,5767168⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent194) (by decide +kernel) B196.good join194

noncomputable def parent196 : Box := ⟨25821184,25952256,13107200,13238272,5570560,5767168⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨25821184,25952256,13107200,13238272,5373952,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨25821184,25853952,13238272,13303808,5373952,5472256⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨25853952,25886720,13238272,13303808,5373952,5472256⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨25821184,25886720,13238272,13303808,5373952,5472256⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨25821184,25853952,13238272,13271040,5472256,5570560⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨25821184,25853952,13238272,13303808,5472256,5570560⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨25853952,25886720,13238272,13303808,5472256,5570560⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨25821184,25886720,13238272,13303808,5472256,5570560⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨25821184,25886720,13238272,13303808,5373952,5570560⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent200) (right := parent204) (by decide +kernel) join200 join204

noncomputable def parent206 : Box := ⟨25821184,25886720,13303808,13369344,5373952,5570560⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨25821184,25886720,13238272,13369344,5373952,5570560⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨25886720,25952256,13238272,13369344,5373952,5570560⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨25821184,25952256,13238272,13369344,5373952,5570560⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨25821184,25886720,13238272,13303808,5570560,5668864⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨25821184,25886720,13238272,13303808,5570560,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨25821184,25886720,13238272,13369344,5570560,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨25821184,25952256,13238272,13369344,5570560,5767168⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨25821184,25952256,13238272,13369344,5373952,5767168⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨25821184,25952256,13107200,13369344,5373952,5767168⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent214) (by decide +kernel) join197 join214

noncomputable def parent216 : Box := ⟨25690112,25952256,13107200,13369344,5373952,5767168⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent215) (by decide +kernel) J2.join183 join215

noncomputable def parent217 : Box := ⟨25690112,25952256,13107200,13369344,4980736,5767168⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := J2.parent167) (right := parent216) (by decide +kernel) J2.join167 join216

noncomputable def parent218 : Box := ⟨25690112,25821184,13369344,13500416,4980736,5177344⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨25755648,25821184,13369344,13434880,5177344,5373952⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨25755648,25821184,13369344,13500416,5177344,5373952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨25690112,25821184,13369344,13500416,5177344,5373952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨25690112,25821184,13369344,13500416,4980736,5373952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨25690112,25821184,13369344,13631488,4980736,5373952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B226.box) (by decide +kernel) join222 B226.good

noncomputable def parent224 : Box := ⟨25821184,25886720,13369344,13434880,4980736,5177344⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨25821184,25886720,13369344,13500416,4980736,5177344⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨25821184,25952256,13369344,13500416,4980736,5177344⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨25821184,25952256,13369344,13500416,4980736,5373952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨25821184,25952256,13369344,13631488,4980736,5373952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨25690112,25952256,13369344,13631488,4980736,5373952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent223) (right := parent228) (by decide +kernel) join223 join228

noncomputable def parent230 : Box := ⟨25690112,25821184,13369344,13500416,5373952,5767168⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨25690112,25821184,13369344,13631488,5373952,5767168⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨25690112,25952256,13369344,13631488,5373952,5767168⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨25690112,25952256,13369344,13631488,4980736,5767168⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨25690112,25952256,13107200,13631488,4980736,5767168⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent233) (by decide +kernel) join217 join233

noncomputable def parent235 : Box := ⟨25952256,26017792,13107200,13238272,4980736,5177344⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent236 : Box := ⟨25952256,26083328,13107200,13238272,4980736,5177344⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨25952256,26083328,13107200,13238272,5177344,5373952⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨25952256,26083328,13107200,13238272,4980736,5373952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨25952256,26083328,13107200,13369344,4980736,5373952⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨25952256,26214400,13107200,13369344,4980736,5373952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨25952256,26083328,13107200,13369344,5373952,5767168⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨25952256,26214400,13107200,13369344,5373952,5767168⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨25952256,26214400,13107200,13369344,4980736,5767168⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨25952256,26214400,13369344,13631488,4980736,5767168⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨25952256,26214400,13107200,13631488,4980736,5767168⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨25690112,26214400,13107200,13631488,4980736,5767168⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent234) (right := parent245) (by decide +kernel) join234 join245

noncomputable def parent247 : Box := ⟨25690112,26214400,13107200,13631488,4194304,5767168⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := J1.parent72) (right := parent246) (by decide +kernel) J1.join72 join246

noncomputable def parent248 : Box := ⟨25690112,25821184,13107200,13238272,5767168,5963776⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent249 : Box := ⟨25690112,25821184,13107200,13238272,5963776,6160384⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent250 : Box := ⟨25690112,25821184,13107200,13238272,5767168,6160384⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨25690112,25821184,13238272,13369344,5767168,5963776⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent252 : Box := ⟨25690112,25821184,13238272,13369344,5963776,6160384⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨25690112,25821184,13238272,13369344,5767168,6160384⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨25690112,25821184,13107200,13369344,5767168,6160384⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨25821184,25952256,13107200,13238272,5767168,6160384⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_49_25_4.J3


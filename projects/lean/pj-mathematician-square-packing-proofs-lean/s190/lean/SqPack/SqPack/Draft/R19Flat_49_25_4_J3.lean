import SqPack.Draft.R19Flat_49_25_4_G10

import SqPack.Draft.R19Flat_49_25_4_G8

import SqPack.Draft.R19Flat_49_25_4_G9

import SqPack.Draft.R19Flat_49_25_4_J1

import SqPack.Draft.R19Flat_49_25_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_25_4.J3

noncomputable def parent192 : Box := ⟨25821184,25952256,13238272,13369344,5373952,5570560⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨25821184,25886720,13238272,13303808,5570560,5668864⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨25821184,25886720,13238272,13303808,5570560,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨25821184,25886720,13238272,13369344,5570560,5767168⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨25821184,25952256,13238272,13369344,5570560,5767168⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨25821184,25952256,13238272,13369344,5373952,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent192) (right := parent196) (by decide +kernel) join192 join196

noncomputable def parent198 : Box := ⟨25821184,25952256,13107200,13369344,5373952,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent197) (by decide +kernel) J2.join183 join197

noncomputable def parent199 : Box := ⟨25690112,25952256,13107200,13369344,5373952,5767168⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent169) (right := parent198) (by decide +kernel) J2.join169 join198

noncomputable def parent200 : Box := ⟨25690112,25952256,13107200,13369344,4980736,5767168⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent154) (right := parent199) (by decide +kernel) J2.join154 join199

noncomputable def parent201 : Box := ⟨25690112,25821184,13369344,13500416,4980736,5177344⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨25755648,25821184,13369344,13434880,5177344,5373952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨25755648,25821184,13369344,13500416,5177344,5373952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨25690112,25821184,13369344,13500416,5177344,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨25690112,25821184,13369344,13500416,4980736,5373952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨25690112,25821184,13369344,13631488,4980736,5373952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨25821184,25886720,13369344,13434880,4980736,5177344⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨25821184,25886720,13369344,13500416,4980736,5177344⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨25821184,25952256,13369344,13500416,4980736,5177344⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨25821184,25952256,13369344,13500416,5177344,5373952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨25821184,25952256,13369344,13500416,4980736,5373952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨25821184,25952256,13369344,13631488,4980736,5373952⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨25690112,25952256,13369344,13631488,4980736,5373952⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent206) (right := parent212) (by decide +kernel) join206 join212

noncomputable def parent214 : Box := ⟨25690112,25821184,13369344,13500416,5373952,5767168⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨25690112,25821184,13369344,13631488,5373952,5767168⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨25690112,25952256,13369344,13631488,5373952,5767168⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨25690112,25952256,13369344,13631488,4980736,5767168⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨25690112,25952256,13107200,13631488,4980736,5767168⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent217) (by decide +kernel) join200 join217

noncomputable def parent219 : Box := ⟨25952256,26017792,13107200,13238272,4980736,5177344⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent220 : Box := ⟨25952256,26083328,13107200,13238272,4980736,5177344⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B223.box) (by decide +kernel) join219 B223.good

noncomputable def parent221 : Box := ⟨25952256,26083328,13107200,13238272,5177344,5373952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨25952256,26083328,13107200,13238272,4980736,5373952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨25952256,26083328,13107200,13369344,4980736,5373952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B226.box) (by decide +kernel) join222 B226.good

noncomputable def parent224 : Box := ⟨25952256,26214400,13107200,13369344,4980736,5373952⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B227.box) (by decide +kernel) join223 B227.good

noncomputable def parent225 : Box := ⟨25952256,26214400,13107200,13369344,5373952,5767168⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨25952256,26214400,13107200,13369344,4980736,5767168⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨25952256,26214400,13369344,13631488,4980736,5767168⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨25952256,26214400,13107200,13631488,4980736,5767168⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨25690112,26214400,13107200,13631488,4980736,5767168⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent218) (right := parent228) (by decide +kernel) join218 join228

noncomputable def parent230 : Box := ⟨25690112,26214400,13107200,13631488,4194304,5767168⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := J1.parent68) (right := parent229) (by decide +kernel) J1.join68 join229

noncomputable def parent231 : Box := ⟨25690112,25755648,13107200,13238272,5767168,5963776⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent232 : Box := ⟨25690112,25821184,13107200,13238272,5767168,5963776⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B234.box) (by decide +kernel) join231 B234.good

noncomputable def parent233 : Box := ⟨25690112,25821184,13107200,13238272,5963776,6160384⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent234 : Box := ⟨25690112,25821184,13107200,13238272,5767168,6160384⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨25690112,25755648,13238272,13369344,5767168,5963776⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent236 : Box := ⟨25690112,25821184,13238272,13369344,5767168,5963776⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨25690112,25821184,13238272,13369344,5963776,6160384⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨25690112,25821184,13238272,13369344,5767168,6160384⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨25690112,25821184,13107200,13369344,5767168,6160384⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent238) (by decide +kernel) join234 join238

noncomputable def parent240 : Box := ⟨25821184,25952256,13107200,13369344,5767168,6160384⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent241 : Box := ⟨25690112,25952256,13107200,13369344,5767168,6160384⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨25690112,25821184,13107200,13369344,6160384,6553600⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent243 : Box := ⟨25690112,25952256,13107200,13369344,6160384,6553600⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨25690112,25952256,13107200,13369344,5767168,6553600⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨25690112,25821184,13369344,13500416,6160384,6553600⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨25690112,25821184,13500416,13631488,6160384,6553600⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨25690112,25821184,13369344,13631488,6160384,6553600⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨25690112,25952256,13369344,13631488,6160384,6553600⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨25690112,25952256,13369344,13631488,5767168,6553600⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent248) (by decide +kernel) B247.good join248

noncomputable def parent250 : Box := ⟨25690112,25952256,13107200,13631488,5767168,6553600⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent249) (by decide +kernel) join244 join249

noncomputable def parent251 : Box := ⟨25952256,26214400,13107200,13631488,5767168,6553600⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent252 : Box := ⟨25690112,26214400,13107200,13631488,5767168,6553600⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨25690112,25755648,13500416,13631488,6553600,6750208⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨25690112,25821184,13500416,13631488,6553600,6750208⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨25690112,25821184,13500416,13631488,6553600,6946816⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_49_25_4.J3


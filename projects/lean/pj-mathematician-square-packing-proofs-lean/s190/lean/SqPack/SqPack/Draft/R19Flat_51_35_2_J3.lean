import SqPack.Draft.R19Flat_51_35_2_G10

import SqPack.Draft.R19Flat_51_35_2_G8

import SqPack.Draft.R19Flat_51_35_2_G9

import SqPack.Draft.R19Flat_51_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_35_2.J3

noncomputable def parent192 : Box := ⟨26738688,26804224,18481152,18546688,1802240,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨26738688,26804224,18481152,18546688,1703936,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨26738688,26804224,18546688,18612224,1703936,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨26738688,26804224,18481152,18612224,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨26738688,26869760,18481152,18612224,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨26738688,26804224,18481152,18546688,1900544,1998848⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨26738688,26804224,18481152,18546688,1900544,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨26738688,26771456,18546688,18612224,1900544,1998848⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨26738688,26804224,18546688,18612224,1900544,1998848⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨26738688,26804224,18546688,18612224,1998848,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨26738688,26804224,18546688,18612224,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨26738688,26804224,18481152,18612224,1900544,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨26738688,26869760,18481152,18612224,1900544,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨26738688,26869760,18481152,18612224,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent196) (right := parent204) (by decide +kernel) join196 join204

noncomputable def parent206 : Box := ⟨26738688,26869760,18350080,18612224,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent205) (by decide +kernel) J2.join191 join205

noncomputable def parent207 : Box := ⟨26869760,27000832,18350080,18481152,1703936,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨26935296,27000832,18546688,18612224,1703936,1900544⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨26935296,27000832,18481152,18612224,1703936,1900544⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨26869760,27000832,18481152,18612224,1703936,1900544⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨26869760,27000832,18481152,18612224,1900544,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨26869760,27000832,18481152,18612224,1703936,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨26869760,27000832,18350080,18612224,1703936,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨26738688,27000832,18350080,18612224,1703936,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent206) (right := parent213) (by decide +kernel) join206 join213

noncomputable def parent215 : Box := ⟨26738688,27000832,18350080,18612224,1310720,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent214) (by decide +kernel) J2.join186 join214

noncomputable def parent216 : Box := ⟨26738688,26869760,18612224,18743296,1310720,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent217 : Box := ⟨26738688,26869760,18612224,18743296,1507328,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨26738688,26869760,18612224,18743296,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨26738688,26869760,18612224,18874368,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨26869760,26935296,18612224,18743296,1310720,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨26935296,27000832,18612224,18743296,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨26869760,27000832,18612224,18743296,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨26935296,27000832,18612224,18743296,1507328,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨26869760,27000832,18612224,18743296,1507328,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent223) (by decide +kernel) B227.good join223

noncomputable def parent225 : Box := ⟨26869760,27000832,18612224,18743296,1310720,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨26869760,27000832,18612224,18874368,1310720,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨26738688,27000832,18612224,18874368,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

noncomputable def parent228 : Box := ⟨26738688,26869760,18612224,18743296,1703936,1900544⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨26738688,26869760,18612224,18743296,1900544,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨26738688,26869760,18612224,18743296,1703936,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨26738688,26869760,18612224,18874368,1703936,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨26869760,27000832,18612224,18743296,1703936,1900544⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨26869760,27000832,18612224,18743296,1900544,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨26869760,27000832,18612224,18743296,1703936,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨26869760,27000832,18612224,18874368,1703936,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨26738688,27000832,18612224,18874368,1703936,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent231) (right := parent235) (by decide +kernel) join231 join235

noncomputable def parent237 : Box := ⟨26738688,27000832,18612224,18874368,1310720,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent227) (right := parent236) (by decide +kernel) join227 join236

noncomputable def parent238 : Box := ⟨26738688,27000832,18350080,18874368,1310720,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent237) (by decide +kernel) join215 join237

noncomputable def parent239 : Box := ⟨27000832,27066368,18415616,18481152,1310720,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨27000832,27066368,18350080,18481152,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent239) (by decide +kernel) B241.good join239

noncomputable def parent241 : Box := ⟨27000832,27131904,18350080,18481152,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨27000832,27131904,18350080,18481152,1507328,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨27000832,27131904,18350080,18481152,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨27000832,27066368,18481152,18546688,1310720,1409024⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨27000832,27066368,18481152,18546688,1409024,1507328⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨27000832,27066368,18481152,18546688,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨27000832,27066368,18546688,18612224,1409024,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨27000832,27066368,18546688,18612224,1310720,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨27000832,27066368,18481152,18612224,1310720,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨27066368,27131904,18481152,18546688,1310720,1409024⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨27066368,27131904,18481152,18546688,1409024,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨27066368,27131904,18481152,18546688,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨27066368,27131904,18546688,18612224,1310720,1409024⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨27066368,27131904,18546688,18612224,1409024,1507328⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨27066368,27131904,18546688,18612224,1310720,1507328⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_51_35_2.J3


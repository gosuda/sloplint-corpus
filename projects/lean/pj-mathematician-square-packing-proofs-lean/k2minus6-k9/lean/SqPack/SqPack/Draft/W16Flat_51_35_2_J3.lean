import SqPack.Draft.W16Flat_51_35_2_G10

import SqPack.Draft.W16Flat_51_35_2_G8

import SqPack.Draft.W16Flat_51_35_2_G9

import SqPack.Draft.W16Flat_51_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_35_2.J3

noncomputable def parent192 : Box := ⟨26869760,26935296,18481152,18546688,1507328,1605632⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨26869760,26935296,18481152,18546688,1605632,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨26869760,26935296,18481152,18546688,1507328,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨26869760,26935296,18546688,18612224,1507328,1605632⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨26869760,26935296,18546688,18612224,1507328,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨26869760,26935296,18481152,18612224,1507328,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨26935296,26968064,18481152,18546688,1507328,1605632⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨26935296,27000832,18481152,18546688,1507328,1605632⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨26935296,27000832,18481152,18546688,1605632,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨26935296,27000832,18481152,18546688,1507328,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨26935296,27000832,18546688,18612224,1507328,1605632⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨26935296,27000832,18546688,18612224,1605632,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨26935296,27000832,18546688,18612224,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨26935296,27000832,18481152,18612224,1507328,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨26869760,27000832,18481152,18612224,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent197) (right := parent205) (by decide +kernel) join197 join205

noncomputable def parent207 : Box := ⟨26869760,27000832,18481152,18612224,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent206) (by decide +kernel) J2.join191 join206

noncomputable def parent208 : Box := ⟨26869760,27000832,18350080,18612224,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent207) (by decide +kernel) J2.join172 join207

noncomputable def parent209 : Box := ⟨26738688,27000832,18350080,18612224,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J2.parent156) (right := parent208) (by decide +kernel) J2.join156 join208

noncomputable def parent210 : Box := ⟨26738688,26804224,18350080,18481152,1703936,1900544⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨26738688,26869760,18350080,18481152,1703936,1900544⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨26738688,26804224,18415616,18481152,1900544,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨26738688,26804224,18350080,18481152,1900544,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨26738688,26869760,18350080,18481152,1900544,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨26738688,26869760,18350080,18481152,1703936,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨26738688,26804224,18481152,18546688,1802240,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨26738688,26804224,18481152,18546688,1703936,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨26738688,26804224,18546688,18612224,1802240,1900544⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨26738688,26804224,18546688,18612224,1703936,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨26738688,26804224,18481152,18612224,1703936,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨26804224,26869760,18481152,18612224,1703936,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨26738688,26869760,18481152,18612224,1703936,1900544⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨26738688,26804224,18481152,18546688,1900544,1998848⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨26738688,26804224,18481152,18546688,1998848,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨26738688,26804224,18481152,18546688,1900544,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨26738688,26771456,18546688,18612224,1900544,1998848⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨26738688,26804224,18546688,18612224,1900544,1998848⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨26738688,26804224,18546688,18612224,1998848,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨26738688,26804224,18546688,18612224,1900544,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨26738688,26804224,18481152,18612224,1900544,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨26804224,26869760,18481152,18612224,1900544,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨26738688,26869760,18481152,18612224,1900544,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨26738688,26869760,18481152,18612224,1703936,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent222) (right := parent232) (by decide +kernel) join222 join232

noncomputable def parent234 : Box := ⟨26738688,26869760,18350080,18612224,1703936,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent233) (by decide +kernel) join215 join233

noncomputable def parent235 : Box := ⟨26869760,27000832,18350080,18481152,1703936,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨26869760,26935296,18481152,18612224,1703936,1900544⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨26935296,27000832,18546688,18612224,1703936,1802240⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨26935296,27000832,18546688,18612224,1703936,1900544⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨26935296,27000832,18481152,18612224,1703936,1900544⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent238) (by decide +kernel) B242.good join238

noncomputable def parent240 : Box := ⟨26869760,27000832,18481152,18612224,1703936,1900544⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨26869760,27000832,18481152,18612224,1900544,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨26869760,27000832,18481152,18612224,1703936,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨26869760,27000832,18350080,18612224,1703936,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent242) (by decide +kernel) join235 join242

noncomputable def parent244 : Box := ⟨26738688,27000832,18350080,18612224,1703936,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent234) (right := parent243) (by decide +kernel) join234 join243

noncomputable def parent245 : Box := ⟨26738688,27000832,18350080,18612224,1310720,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent209) (right := parent244) (by decide +kernel) join209 join244

noncomputable def parent246 : Box := ⟨26738688,26869760,18612224,18743296,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent247 : Box := ⟨26804224,26869760,18612224,18743296,1507328,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨26738688,26869760,18612224,18743296,1507328,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨26738688,26869760,18612224,18743296,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨26738688,26869760,18612224,18874368,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B253.box) (by decide +kernel) join249 B253.good

noncomputable def parent251 : Box := ⟨26869760,26935296,18612224,18743296,1310720,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨26935296,27000832,18612224,18677760,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨26935296,27000832,18612224,18743296,1310720,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨26869760,27000832,18612224,18743296,1310720,1507328⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨26869760,26935296,18612224,18743296,1507328,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_51_35_2.J3


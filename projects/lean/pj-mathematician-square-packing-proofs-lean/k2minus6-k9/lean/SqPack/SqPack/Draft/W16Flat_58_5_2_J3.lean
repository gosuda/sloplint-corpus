import SqPack.Draft.W16Flat_58_5_2_G10

import SqPack.Draft.W16Flat_58_5_2_G7

import SqPack.Draft.W16Flat_58_5_2_G8

import SqPack.Draft.W16Flat_58_5_2_G9

import SqPack.Draft.W16Flat_58_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_2.J3

noncomputable def parent192 : Box := ⟨30736384,30769152,2752512,2818048,524288,622592⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B190.box) (right := J2.parent191) (by decide +kernel) B190.good J2.join191

noncomputable def parent193 : Box := ⟨30769152,30801920,2785280,2818048,524288,573440⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨30769152,30785536,2785280,2818048,573440,622592⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨30785536,30801920,2785280,2818048,573440,622592⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨30769152,30801920,2785280,2818048,573440,622592⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨30769152,30801920,2785280,2818048,524288,622592⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨30769152,30801920,2752512,2818048,524288,622592⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent197) (by decide +kernel) B197.good join197

noncomputable def parent199 : Box := ⟨30736384,30801920,2752512,2818048,524288,622592⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent192) (right := parent198) (by decide +kernel) join192 join198

noncomputable def parent200 : Box := ⟨30736384,30769152,2785280,2818048,622592,671744⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨30736384,30769152,2785280,2818048,622592,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨30736384,30769152,2752512,2818048,622592,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨30769152,30801920,2785280,2818048,622592,671744⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨30769152,30801920,2785280,2818048,622592,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B211.box) (by decide +kernel) join203 B211.good

noncomputable def parent205 : Box := ⟨30769152,30801920,2752512,2818048,622592,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent204) (by decide +kernel) B208.good join204

noncomputable def parent206 : Box := ⟨30736384,30801920,2752512,2818048,622592,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨30736384,30801920,2752512,2818048,524288,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent199) (right := parent206) (by decide +kernel) join199 join206

noncomputable def parent208 : Box := ⟨30769152,30801920,2818048,2850816,622592,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨30769152,30801920,2818048,2883584,622592,720896⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨30736384,30801920,2818048,2883584,622592,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨30736384,30801920,2818048,2883584,524288,720896⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨30736384,30801920,2752512,2883584,524288,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent211) (by decide +kernel) join207 join211

noncomputable def parent213 : Box := ⟨30670848,30801920,2752512,2883584,524288,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent212) (by decide +kernel) J2.join186 join212

noncomputable def parent214 : Box := ⟨30670848,30703616,2818048,2883584,720896,819200⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨30703616,30736384,2818048,2883584,720896,819200⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨30670848,30736384,2818048,2883584,720896,819200⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨30670848,30736384,2818048,2883584,819200,917504⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨30670848,30736384,2818048,2883584,720896,917504⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨30670848,30736384,2752512,2883584,720896,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent218) (by decide +kernel) B217.good join218

noncomputable def parent220 : Box := ⟨30736384,30769152,2818048,2883584,720896,819200⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨30769152,30801920,2818048,2883584,720896,819200⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨30736384,30801920,2818048,2883584,720896,819200⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨30736384,30801920,2818048,2883584,819200,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨30736384,30801920,2818048,2883584,720896,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨30736384,30801920,2752512,2883584,720896,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent224) (by decide +kernel) B224.good join224

noncomputable def parent226 : Box := ⟨30670848,30801920,2752512,2883584,720896,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent219) (right := parent225) (by decide +kernel) join219 join225

noncomputable def parent227 : Box := ⟨30670848,30801920,2752512,2883584,524288,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent213) (right := parent226) (by decide +kernel) join213 join226

noncomputable def parent228 : Box := ⟨30670848,30801920,2621440,2883584,524288,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent227) (by decide +kernel) B175.good join227

noncomputable def parent229 : Box := ⟨30801920,30834688,2785280,2818048,524288,573440⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨30801920,30818304,2785280,2818048,573440,622592⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨30818304,30834688,2785280,2818048,573440,622592⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨30801920,30834688,2785280,2818048,573440,622592⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨30801920,30834688,2785280,2818048,524288,622592⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨30801920,30834688,2752512,2818048,524288,622592⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent233) (by decide +kernel) B232.good join233

noncomputable def parent235 : Box := ⟨30834688,30867456,2785280,2818048,524288,573440⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨30834688,30851072,2785280,2818048,573440,622592⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨30851072,30867456,2785280,2818048,573440,622592⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨30834688,30867456,2785280,2818048,573440,622592⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨30834688,30867456,2785280,2818048,524288,622592⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨30834688,30867456,2752512,2818048,524288,622592⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent239) (by decide +kernel) B239.good join239

noncomputable def parent241 : Box := ⟨30801920,30867456,2752512,2818048,524288,622592⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent234) (right := parent240) (by decide +kernel) join234 join240

noncomputable def parent242 : Box := ⟨30801920,30834688,2785280,2818048,622592,671744⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨30801920,30834688,2785280,2818048,622592,720896⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨30801920,30834688,2752512,2818048,622592,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent243) (by decide +kernel) B246.good join243

noncomputable def parent245 : Box := ⟨30834688,30867456,2785280,2818048,622592,671744⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨30834688,30867456,2785280,2818048,622592,720896⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨30834688,30867456,2752512,2818048,622592,720896⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent246) (by decide +kernel) B250.good join246

noncomputable def parent248 : Box := ⟨30801920,30867456,2752512,2818048,622592,720896⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨30801920,30867456,2752512,2818048,524288,720896⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨30801920,30834688,2818048,2850816,671744,720896⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨30801920,30834688,2818048,2850816,622592,720896⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent250) (by decide +kernel) B255.good join250

noncomputable def parent252 : Box := ⟨30801920,30834688,2818048,2883584,622592,720896⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨30834688,30867456,2818048,2850816,671744,720896⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨30834688,30867456,2818048,2850816,622592,720896⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent253) (by decide +kernel) B259.good join253

noncomputable def parent255 : Box := ⟨30834688,30867456,2818048,2883584,622592,720896⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B262.box) (by decide +kernel) join254 B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_2.J3


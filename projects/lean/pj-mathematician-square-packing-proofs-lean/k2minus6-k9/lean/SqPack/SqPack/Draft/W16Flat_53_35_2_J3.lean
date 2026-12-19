import SqPack.Draft.W16Flat_53_35_2_G10

import SqPack.Draft.W16Flat_53_35_2_G7

import SqPack.Draft.W16Flat_53_35_2_G8

import SqPack.Draft.W16Flat_53_35_2_G9

import SqPack.Draft.W16Flat_53_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_35_2.J3

noncomputable def parent192 : Box := ⟨28049408,28114944,18546688,18612224,1015808,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨28049408,28114944,18546688,18612224,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨28049408,28114944,18481152,18612224,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨28114944,28180480,18481152,18612224,917504,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨28049408,28180480,18481152,18612224,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨28049408,28114944,18546688,18612224,1114112,1212416⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨28049408,28114944,18546688,18612224,1114112,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨28049408,28114944,18481152,18612224,1114112,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨28114944,28180480,18546688,18612224,1114112,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨28114944,28180480,18481152,18612224,1114112,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨28049408,28180480,18481152,18612224,1114112,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨28049408,28180480,18481152,18612224,917504,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent196) (right := parent202) (by decide +kernel) join196 join202

noncomputable def parent204 : Box := ⟨28049408,28180480,18350080,18612224,917504,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent203) (by decide +kernel) B190.good join203

noncomputable def parent205 : Box := ⟨28180480,28311552,18481152,18612224,917504,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨28180480,28311552,18481152,18612224,917504,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨28180480,28311552,18350080,18612224,917504,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨28049408,28311552,18350080,18612224,917504,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨28049408,28311552,18350080,18612224,524288,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent208) (by decide +kernel) J2.join187 join208

noncomputable def parent210 : Box := ⟨28049408,28114944,18612224,18677760,917504,1015808⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨28049408,28114944,18612224,18677760,1015808,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨28049408,28114944,18612224,18677760,917504,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨28049408,28114944,18612224,18743296,917504,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨28049408,28180480,18612224,18743296,917504,1114112⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨28049408,28114944,18612224,18677760,1114112,1212416⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨28049408,28114944,18612224,18677760,1114112,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨28049408,28114944,18612224,18743296,1114112,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨28114944,28180480,18612224,18677760,1114112,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨28114944,28180480,18612224,18743296,1114112,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨28049408,28180480,18612224,18743296,1114112,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨28049408,28180480,18612224,18743296,917504,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent214) (right := parent220) (by decide +kernel) join214 join220

noncomputable def parent222 : Box := ⟨28049408,28180480,18612224,18874368,917504,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨28180480,28311552,18612224,18743296,917504,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨28180480,28311552,18612224,18743296,917504,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨28180480,28311552,18612224,18874368,917504,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨28049408,28311552,18612224,18874368,917504,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨28049408,28311552,18612224,18874368,524288,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent226) (by decide +kernel) B212.good join226

noncomputable def parent228 : Box := ⟨28049408,28311552,18350080,18874368,524288,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent227) (by decide +kernel) join209 join227

noncomputable def parent229 : Box := ⟨27787264,28311552,18350080,18874368,524288,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := J2.parent130) (right := parent228) (by decide +kernel) J2.join130 join228

noncomputable def parent230 : Box := ⟨27918336,28049408,18350080,18612224,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨27787264,28049408,18350080,18612224,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent230) (by decide +kernel) B231.good join230

noncomputable def parent232 : Box := ⟨27787264,28049408,18350080,18612224,1310720,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B234.box) (by decide +kernel) join231 B234.good

noncomputable def parent233 : Box := ⟨27983872,28049408,18612224,18677760,1310720,1409024⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨27983872,28049408,18612224,18677760,1310720,1507328⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨27983872,28049408,18612224,18743296,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨27918336,28049408,18612224,18743296,1310720,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent235) (by decide +kernel) B236.good join235

noncomputable def parent237 : Box := ⟨27918336,28049408,18612224,18743296,1310720,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨27918336,28049408,18612224,18874368,1310720,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨27787264,28049408,18612224,18874368,1310720,1703936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent238) (by decide +kernel) B235.good join238

noncomputable def parent240 : Box := ⟨27787264,28049408,18612224,18874368,1310720,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨27787264,28049408,18350080,18874368,1310720,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent240) (by decide +kernel) join232 join240

noncomputable def parent242 : Box := ⟨28049408,28180480,18481152,18612224,1310720,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨28049408,28180480,18350080,18612224,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨28049408,28311552,18350080,18612224,1310720,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨28049408,28311552,18350080,18612224,1310720,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B248.box) (by decide +kernel) join244 B248.good

noncomputable def parent246 : Box := ⟨28049408,28114944,18612224,18743296,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent247 : Box := ⟨28114944,28180480,18612224,18743296,1310720,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨28049408,28180480,18612224,18743296,1310720,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨28049408,28180480,18612224,18743296,1507328,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨28049408,28180480,18612224,18743296,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨28049408,28180480,18612224,18874368,1310720,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨28180480,28311552,18612224,18743296,1310720,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨28180480,28311552,18612224,18874368,1310720,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨28049408,28311552,18612224,18874368,1310720,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨28049408,28180480,18743296,18874368,1703936,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_53_35_2.J3


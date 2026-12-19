import SqPack.Draft.R19Flat_53_35_2_G10

import SqPack.Draft.R19Flat_53_35_2_G11

import SqPack.Draft.R19Flat_53_35_2_G8

import SqPack.Draft.R19Flat_53_35_2_G9

import SqPack.Draft.R19Flat_53_35_2_J1

import SqPack.Draft.R19Flat_53_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_35_2.J3

noncomputable def parent192 : Box := ⟨28049408,28114944,18612224,18677760,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨28049408,28114944,18612224,18743296,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨28049408,28180480,18612224,18743296,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨28049408,28114944,18612224,18677760,1114112,1212416⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨28049408,28114944,18612224,18677760,1114112,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨28049408,28114944,18612224,18743296,1114112,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨28114944,28180480,18612224,18677760,1114112,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨28114944,28180480,18612224,18743296,1114112,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨28049408,28180480,18612224,18743296,1114112,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨28049408,28180480,18612224,18743296,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨28049408,28180480,18612224,18874368,917504,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨28180480,28311552,18612224,18743296,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨28180480,28311552,18612224,18743296,917504,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨28180480,28311552,18612224,18874368,917504,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨28049408,28311552,18612224,18874368,917504,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨28049408,28311552,18612224,18874368,524288,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent206) (by decide +kernel) B193.good join206

noncomputable def parent208 : Box := ⟨28049408,28311552,18350080,18874368,524288,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent207) (by decide +kernel) J2.join190 join207

noncomputable def parent209 : Box := ⟨27787264,28311552,18350080,18874368,524288,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent208) (by decide +kernel) J1.join115 join208

noncomputable def parent210 : Box := ⟨27918336,28049408,18350080,18612224,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨27787264,28049408,18350080,18612224,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent210) (by decide +kernel) B211.good join210

noncomputable def parent212 : Box := ⟨27787264,28049408,18350080,18612224,1310720,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B214.box) (by decide +kernel) join211 B214.good

noncomputable def parent213 : Box := ⟨27983872,28049408,18612224,18677760,1310720,1507328⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨27983872,28049408,18612224,18743296,1310720,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨27918336,28049408,18612224,18743296,1310720,1507328⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent214) (by decide +kernel) B216.good join214

noncomputable def parent216 : Box := ⟨27918336,28049408,18612224,18743296,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨27918336,28049408,18612224,18874368,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨27787264,28049408,18612224,18874368,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent217) (by decide +kernel) B215.good join217

noncomputable def parent219 : Box := ⟨27787264,28049408,18612224,18874368,1310720,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨27787264,28049408,18350080,18874368,1310720,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent219) (by decide +kernel) join212 join219

noncomputable def parent221 : Box := ⟨28049408,28180480,18481152,18612224,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨28049408,28180480,18481152,18612224,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨28049408,28180480,18350080,18612224,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent222) (by decide +kernel) B223.good join222

noncomputable def parent224 : Box := ⟨28049408,28311552,18350080,18612224,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B227.box) (by decide +kernel) join223 B227.good

noncomputable def parent225 : Box := ⟨28049408,28311552,18350080,18612224,1310720,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨28049408,28180480,18612224,18743296,1310720,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨28049408,28180480,18612224,18743296,1507328,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨28049408,28180480,18612224,18743296,1310720,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨28049408,28180480,18612224,18874368,1310720,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨28180480,28311552,18612224,18743296,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨28180480,28311552,18612224,18874368,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨28049408,28311552,18612224,18874368,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨28049408,28180480,18743296,18874368,1703936,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨28049408,28180480,18612224,18874368,1703936,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨28180480,28311552,18612224,18743296,1703936,1900544⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨28246016,28311552,18612224,18743296,1900544,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨28180480,28311552,18612224,18743296,1900544,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent236) (by decide +kernel) B242.good join236

noncomputable def parent238 : Box := ⟨28180480,28311552,18612224,18743296,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨28246016,28311552,18743296,18874368,1703936,1900544⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨28180480,28311552,18743296,18874368,1703936,1900544⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent239) (by decide +kernel) B245.good join239

noncomputable def parent241 : Box := ⟨28278784,28311552,18776064,18808832,1900544,1998848⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent242 : Box := ⟨28278784,28311552,18743296,18808832,1900544,1998848⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent241) (by decide +kernel) B250.good join241

noncomputable def parent243 : Box := ⟨28246016,28311552,18743296,18808832,1900544,1998848⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent242) (by decide +kernel) B249.good join242

noncomputable def parent244 : Box := ⟨28278784,28311552,18776064,18808832,1998848,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent245 : Box := ⟨28278784,28311552,18743296,18808832,1998848,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent244) (by decide +kernel) B254.good join244

noncomputable def parent246 : Box := ⟨28246016,28311552,18743296,18808832,1998848,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent245) (by decide +kernel) B253.good join245

noncomputable def parent247 : Box := ⟨28246016,28311552,18743296,18808832,1900544,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨28278784,28311552,18808832,18841600,1900544,1998848⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent249 : Box := ⟨28278784,28311552,18841600,18874368,1900544,1998848⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent250 : Box := ⟨28278784,28311552,18808832,18874368,1900544,1998848⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨28246016,28311552,18808832,18874368,1900544,1998848⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent250) (by decide +kernel) B257.good join250

noncomputable def parent252 : Box := ⟨28278784,28311552,18808832,18841600,1998848,2048000⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent253 : Box := ⟨28278784,28311552,18808832,18841600,1998848,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B265.box) (by decide +kernel) join252 B265.good

noncomputable def parent254 : Box := ⟨28278784,28311552,18841600,18874368,1998848,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent255 : Box := ⟨28278784,28311552,18808832,18874368,1998848,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_53_35_2.J3


import SqPack.Draft.W16Flat_53_25_2_G10

import SqPack.Draft.W16Flat_53_25_2_G7

import SqPack.Draft.W16Flat_53_25_2_G8

import SqPack.Draft.W16Flat_53_25_2_G9

import SqPack.Draft.W16Flat_53_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_25_2.J3

noncomputable def parent192 : Box := ⟨28114944,28180480,13238272,13369344,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨28049408,28180480,13238272,13369344,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨28049408,28180480,13238272,13369344,917504,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨28049408,28180480,13107200,13369344,917504,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent194) (by decide +kernel) B191.good join194

noncomputable def parent196 : Box := ⟨28180480,28311552,13238272,13369344,917504,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨28180480,28311552,13107200,13369344,917504,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨28049408,28311552,13107200,13369344,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨28049408,28311552,13107200,13369344,524288,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent198) (by decide +kernel) J2.join188 join198

noncomputable def parent200 : Box := ⟨28049408,28114944,13369344,13434880,917504,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨28049408,28114944,13369344,13500416,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨28114944,28180480,13369344,13434880,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨28114944,28180480,13369344,13500416,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨28049408,28180480,13369344,13500416,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨28049408,28180480,13369344,13500416,1114112,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨28049408,28180480,13369344,13500416,917504,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨28049408,28180480,13369344,13631488,917504,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨28180480,28311552,13369344,13500416,917504,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨28180480,28311552,13369344,13500416,917504,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨28180480,28311552,13369344,13631488,917504,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨28049408,28311552,13369344,13631488,917504,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨28049408,28311552,13369344,13631488,524288,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent211) (by decide +kernel) B202.good join211

noncomputable def parent213 : Box := ⟨28049408,28311552,13107200,13631488,524288,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent212) (by decide +kernel) join199 join212

noncomputable def parent214 : Box := ⟨27787264,28311552,13107200,13631488,524288,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent136) (right := parent213) (by decide +kernel) J2.join136 join213

noncomputable def parent215 : Box := ⟨27787264,27918336,13238272,13369344,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent216 : Box := ⟨27787264,27918336,13107200,13369344,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent215) (by decide +kernel) B216.good join215

noncomputable def parent217 : Box := ⟨27918336,28049408,13107200,13369344,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent218 : Box := ⟨27787264,28049408,13107200,13369344,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨27787264,28049408,13107200,13369344,1310720,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B221.box) (by decide +kernel) join218 B221.good

noncomputable def parent220 : Box := ⟨27852800,27918336,13369344,13434880,1310720,1409024⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨27852800,27918336,13369344,13434880,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨27852800,27918336,13369344,13500416,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨27787264,27918336,13369344,13500416,1310720,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent222) (by decide +kernel) B222.good join222

noncomputable def parent224 : Box := ⟨27852800,27918336,13369344,13500416,1507328,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨27787264,27918336,13369344,13500416,1507328,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨27787264,27918336,13369344,13500416,1310720,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨27787264,27918336,13369344,13631488,1310720,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B230.box) (by decide +kernel) join226 B230.good

noncomputable def parent228 : Box := ⟨27983872,28049408,13369344,13500416,1310720,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨27918336,28049408,13369344,13500416,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent228) (by decide +kernel) B231.good join228

noncomputable def parent230 : Box := ⟨27918336,28049408,13369344,13500416,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨27918336,28049408,13369344,13631488,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨27787264,28049408,13369344,13631488,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨27787264,27918336,13369344,13500416,1703936,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨27787264,27918336,13500416,13631488,1703936,1900544⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨27787264,27852800,13500416,13565952,1900544,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨27787264,27852800,13565952,13631488,1900544,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨27787264,27852800,13500416,13631488,1900544,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨27852800,27918336,13500416,13631488,1900544,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨27787264,27918336,13500416,13631488,1900544,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨27787264,27918336,13500416,13631488,1703936,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨27787264,27918336,13369344,13631488,1703936,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent240) (by decide +kernel) join233 join240

noncomputable def parent242 : Box := ⟨27787264,28049408,13369344,13631488,1703936,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨27787264,28049408,13369344,13631488,1310720,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent232) (right := parent242) (by decide +kernel) join232 join242

noncomputable def parent244 : Box := ⟨27787264,28049408,13107200,13631488,1310720,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent243) (by decide +kernel) join219 join243

noncomputable def parent245 : Box := ⟨28180480,28311552,13238272,13369344,1703936,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨28180480,28311552,13107200,13369344,1703936,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent245) (by decide +kernel) B249.good join245

noncomputable def parent247 : Box := ⟨28049408,28311552,13107200,13369344,1703936,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent246) (by decide +kernel) B248.good join246

noncomputable def parent248 : Box := ⟨28049408,28311552,13107200,13369344,1310720,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent247) (by decide +kernel) B247.good join247

noncomputable def parent249 : Box := ⟨28049408,28180480,13369344,13631488,1310720,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨28180480,28311552,13369344,13631488,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨28049408,28311552,13369344,13631488,1310720,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨28180480,28311552,13369344,13500416,1703936,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨28246016,28311552,13500416,13631488,1900544,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨28180480,28311552,13500416,13631488,1900544,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent253) (by decide +kernel) B260.good join253

noncomputable def parent255 : Box := ⟨28180480,28311552,13500416,13631488,1703936,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent254) (by decide +kernel) B259.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_53_25_2.J3


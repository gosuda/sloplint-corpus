import SqPack.Draft.W16Flat_54_54_2_G10

import SqPack.Draft.W16Flat_54_54_2_G8

import SqPack.Draft.W16Flat_54_54_2_G9

import SqPack.Draft.W16Flat_54_54_2_J1

import SqPack.Draft.W16Flat_54_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_54_2.J3

noncomputable def parent192 : Box := ⟨28704768,28770304,28704768,28770304,524288,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨28704768,28770304,28704768,28835840,524288,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨28704768,28835840,28704768,28835840,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨28704768,28835840,28704768,28835840,524288,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨28704768,28835840,28573696,28835840,524288,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨28573696,28835840,28573696,28835840,524288,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent196) (by decide +kernel) J2.join190 join196

noncomputable def parent198 : Box := ⟨28573696,28606464,28573696,28606464,917504,1015808⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨28573696,28590080,28606464,28622848,917504,966656⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨28573696,28590080,28606464,28639232,917504,966656⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨28573696,28606464,28606464,28639232,917504,966656⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨28573696,28606464,28606464,28639232,917504,1015808⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨28573696,28606464,28573696,28639232,917504,1015808⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨28573696,28639232,28573696,28639232,917504,1015808⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨28573696,28606464,28573696,28606464,1015808,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨28573696,28606464,28573696,28639232,1015808,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨28573696,28639232,28573696,28639232,1015808,1114112⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨28573696,28639232,28573696,28639232,917504,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨28573696,28639232,28639232,28704768,917504,1015808⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨28573696,28639232,28639232,28704768,917504,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨28573696,28639232,28573696,28704768,917504,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨28573696,28704768,28573696,28704768,917504,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨28573696,28639232,28573696,28704768,1114112,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨28573696,28704768,28573696,28704768,1114112,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨28573696,28704768,28573696,28704768,917504,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨28573696,28704768,28704768,28835840,917504,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨28573696,28704768,28573696,28835840,917504,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨28573696,28835840,28573696,28835840,917504,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨28573696,28835840,28573696,28835840,524288,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent197) (right := parent218) (by decide +kernel) join197 join218

noncomputable def parent220 : Box := ⟨28573696,28835840,28311552,28835840,524288,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := J2.parent133) (right := parent219) (by decide +kernel) J2.join133 join219

noncomputable def parent221 : Box := ⟨28311552,28835840,28311552,28835840,524288,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent220) (by decide +kernel) J1.join113 join220

noncomputable def parent222 : Box := ⟨28311552,28442624,28442624,28573696,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent223 : Box := ⟨28311552,28442624,28311552,28573696,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent222) (by decide +kernel) B223.good join222

noncomputable def parent224 : Box := ⟨28442624,28573696,28311552,28442624,1310720,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent225 : Box := ⟨28442624,28573696,28311552,28442624,1310720,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨28475392,28508160,28475392,28508160,1310720,1359872⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨28475392,28508160,28475392,28508160,1310720,1409024⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨28475392,28508160,28442624,28508160,1310720,1409024⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent227) (by decide +kernel) B230.good join227

noncomputable def parent229 : Box := ⟨28442624,28508160,28442624,28508160,1310720,1409024⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent228) (by decide +kernel) B229.good join228

noncomputable def parent230 : Box := ⟨28442624,28508160,28442624,28508160,1409024,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨28442624,28508160,28442624,28508160,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨28475392,28508160,28508160,28573696,1310720,1409024⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨28442624,28508160,28508160,28573696,1310720,1409024⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨28442624,28508160,28508160,28573696,1310720,1507328⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨28442624,28508160,28442624,28573696,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨28508160,28540928,28442624,28508160,1310720,1409024⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨28508160,28573696,28442624,28508160,1310720,1409024⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨28508160,28573696,28442624,28508160,1310720,1507328⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨28508160,28573696,28508160,28573696,1310720,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨28508160,28573696,28442624,28573696,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨28442624,28573696,28442624,28573696,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent235) (right := parent240) (by decide +kernel) join235 join240

noncomputable def parent242 : Box := ⟨28442624,28573696,28442624,28573696,1310720,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨28442624,28573696,28311552,28573696,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent242) (by decide +kernel) join225 join242

noncomputable def parent244 : Box := ⟨28311552,28573696,28311552,28573696,1310720,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent223) (right := parent243) (by decide +kernel) join223 join243

noncomputable def parent245 : Box := ⟨28311552,28377088,28311552,28377088,1703936,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent246 : Box := ⟨28311552,28377088,28311552,28442624,1703936,1900544⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B249.box) (by decide +kernel) join245 B249.good

noncomputable def parent247 : Box := ⟨28311552,28442624,28311552,28442624,1703936,1900544⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B250.box) (by decide +kernel) join246 B250.good

noncomputable def parent248 : Box := ⟨28311552,28344320,28311552,28344320,1900544,1949696⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨28311552,28344320,28311552,28344320,1949696,1998848⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨28311552,28344320,28311552,28344320,1900544,1998848⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨28311552,28344320,28311552,28377088,1900544,1998848⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨28344320,28377088,28311552,28377088,1900544,1998848⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨28311552,28377088,28311552,28377088,1900544,1998848⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨28311552,28344320,28311552,28377088,1998848,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨28344320,28377088,28311552,28377088,1998848,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_54_2.J3


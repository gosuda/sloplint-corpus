import SqPack.Draft.W16Flat_53_67_4_G10

import SqPack.Draft.W16Flat_53_67_4_G8

import SqPack.Draft.W16Flat_53_67_4_G9

import SqPack.Draft.W16Flat_53_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_67_4.J3

noncomputable def parent192 : Box := ⟨27787264,27918336,35258368,35389440,5767168,5963776⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent193 : Box := ⟨27787264,27852800,35258368,35389440,5963776,6160384⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨27787264,27918336,35258368,35389440,5963776,6160384⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨27787264,27918336,35258368,35389440,5767168,6160384⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨27787264,27918336,35127296,35389440,5767168,6160384⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨27983872,28049408,35127296,35258368,5767168,5963776⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨27918336,28049408,35127296,35258368,5767168,5963776⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨27918336,28049408,35127296,35258368,5963776,6160384⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨27918336,28049408,35127296,35258368,5767168,6160384⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨27918336,28049408,35127296,35389440,5767168,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨27787264,28049408,35127296,35389440,5767168,6160384⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨27787264,27852800,35127296,35258368,6160384,6356992⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent204 : Box := ⟨27852800,27918336,35127296,35258368,6160384,6356992⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨27787264,27918336,35127296,35258368,6160384,6356992⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨27787264,27852800,35127296,35258368,6356992,6553600⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨27852800,27918336,35127296,35258368,6356992,6553600⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨27787264,27918336,35127296,35258368,6356992,6553600⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨27787264,27918336,35127296,35258368,6160384,6553600⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨27787264,27852800,35258368,35389440,6160384,6356992⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨27787264,27918336,35258368,35389440,6160384,6356992⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨27787264,27852800,35258368,35389440,6356992,6553600⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨27787264,27918336,35258368,35389440,6356992,6553600⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨27787264,27918336,35258368,35389440,6160384,6553600⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨27787264,27918336,35127296,35389440,6160384,6553600⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent214) (by decide +kernel) join209 join214

noncomputable def parent216 : Box := ⟨27918336,27983872,35127296,35258368,6160384,6356992⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨27918336,28049408,35127296,35258368,6160384,6356992⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨27918336,28049408,35127296,35258368,6160384,6553600⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨27918336,28049408,35127296,35389440,6160384,6553600⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨27787264,28049408,35127296,35389440,6160384,6553600⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent215) (right := parent219) (by decide +kernel) join215 join219

noncomputable def parent221 : Box := ⟨27787264,28049408,35127296,35389440,5767168,6553600⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent202) (right := parent220) (by decide +kernel) join202 join220

noncomputable def parent222 : Box := ⟨27787264,27852800,35389440,35520512,5767168,5963776⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent223 : Box := ⟨27787264,27918336,35389440,35520512,5767168,5963776⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B226.box) (by decide +kernel) join222 B226.good

noncomputable def parent224 : Box := ⟨27787264,27852800,35389440,35520512,5963776,6160384⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨27787264,27918336,35389440,35520512,5963776,6160384⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨27787264,27918336,35389440,35520512,5767168,6160384⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨27787264,27918336,35520512,35651584,5767168,6160384⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨27787264,27918336,35389440,35651584,5767168,6160384⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨27787264,28049408,35389440,35651584,5767168,6160384⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B232.box) (by decide +kernel) join228 B232.good

noncomputable def parent230 : Box := ⟨27787264,27852800,35389440,35520512,6160384,6356992⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨27787264,27918336,35389440,35520512,6160384,6356992⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨27787264,27918336,35389440,35520512,6160384,6553600⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨27787264,27918336,35389440,35651584,6160384,6553600⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨27787264,28049408,35389440,35651584,6160384,6553600⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨27787264,28049408,35389440,35651584,5767168,6553600⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent229) (right := parent234) (by decide +kernel) join229 join234

noncomputable def parent236 : Box := ⟨27787264,28049408,35127296,35651584,5767168,6553600⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent235) (by decide +kernel) join221 join235

noncomputable def parent237 : Box := ⟨28049408,28114944,35127296,35192832,5767168,5865472⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨28049408,28114944,35127296,35192832,5767168,5963776⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨28049408,28114944,35127296,35258368,5767168,5963776⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨28049408,28180480,35127296,35258368,5767168,5963776⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨28049408,28180480,35127296,35258368,5767168,6160384⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨28049408,28180480,35127296,35389440,5767168,6160384⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B245.box) (by decide +kernel) join241 B245.good

noncomputable def parent243 : Box := ⟨28180480,28311552,35127296,35389440,5767168,6160384⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨28049408,28311552,35127296,35389440,5767168,6160384⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨28180480,28311552,35127296,35389440,6160384,6553600⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨28049408,28311552,35127296,35389440,6160384,6553600⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨28049408,28311552,35127296,35389440,5767168,6553600⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨28049408,28311552,35389440,35651584,5767168,6553600⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨28049408,28311552,35127296,35651584,5767168,6553600⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨27787264,28311552,35127296,35651584,5767168,6553600⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent236) (right := parent249) (by decide +kernel) join236 join249

noncomputable def parent251 : Box := ⟨27787264,27852800,35127296,35258368,6553600,6750208⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent252 : Box := ⟨27787264,27918336,35127296,35258368,6553600,6750208⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B255.box) (by decide +kernel) join251 B255.good

noncomputable def parent253 : Box := ⟨27787264,27918336,35127296,35258368,6553600,6946816⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨27787264,27918336,35127296,35389440,6553600,6946816⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B257.box) (by decide +kernel) join253 B257.good

noncomputable def parent255 : Box := ⟨27918336,28049408,35127296,35389440,6553600,6946816⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_53_67_4.J3


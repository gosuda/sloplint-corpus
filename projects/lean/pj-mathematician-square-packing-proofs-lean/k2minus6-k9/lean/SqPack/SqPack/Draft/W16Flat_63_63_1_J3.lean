import SqPack.Draft.W16Flat_63_63_1_G10

import SqPack.Draft.W16Flat_63_63_1_G4

import SqPack.Draft.W16Flat_63_63_1_G8

import SqPack.Draft.W16Flat_63_63_1_G9

import SqPack.Draft.W16Flat_63_63_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J3

noncomputable def parent192 : Box := ⟨33107968,33112064,33079296,33087488,217088,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := J2.parent191) (by decide +kernel) B198.good J2.join191

noncomputable def parent193 : Box := ⟨33103872,33112064,33079296,33087488,217088,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨33103872,33112064,33079296,33087488,204800,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨33103872,33112064,33079296,33095680,204800,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨33095680,33112064,33079296,33095680,204800,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent195) (by decide +kernel) J2.join185 join195

noncomputable def parent197 : Box := ⟨33095680,33112064,33079296,33095680,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent173) (right := parent196) (by decide +kernel) J2.join173 join196

noncomputable def parent198 : Box := ⟨33095680,33112064,33062912,33095680,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent158) (right := parent197) (by decide +kernel) J2.join158 join197

noncomputable def parent199 : Box := ⟨33112064,33116160,33075200,33079296,180224,192512⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨33112064,33116160,33071104,33079296,180224,192512⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨33116160,33120256,33075200,33079296,180224,192512⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨33116160,33120256,33071104,33079296,180224,192512⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent201) (by decide +kernel) B207.good join201

noncomputable def parent203 : Box := ⟨33112064,33120256,33071104,33079296,180224,192512⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨33112064,33120256,33071104,33079296,180224,204800⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨33112064,33120256,33062912,33079296,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent204) (by decide +kernel) B203.good join204

noncomputable def parent206 : Box := ⟨33120256,33124352,33071104,33079296,180224,192512⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨33120256,33128448,33071104,33079296,180224,192512⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨33120256,33128448,33071104,33079296,180224,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨33120256,33128448,33062912,33079296,180224,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨33112064,33128448,33062912,33079296,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨33112064,33128448,33062912,33079296,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨33112064,33116160,33079296,33083392,192512,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨33112064,33116160,33079296,33087488,192512,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨33112064,33120256,33079296,33087488,192512,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨33112064,33120256,33079296,33087488,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨33112064,33120256,33079296,33095680,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨33120256,33128448,33079296,33087488,192512,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨33120256,33128448,33079296,33087488,180224,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨33120256,33128448,33079296,33095680,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨33112064,33128448,33079296,33095680,180224,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨33112064,33120256,33079296,33087488,204800,217088⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨33112064,33116160,33083392,33087488,217088,223232⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨33112064,33116160,33083392,33087488,217088,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B232.box) (by decide +kernel) join222 B232.good

noncomputable def parent224 : Box := ⟨33112064,33116160,33079296,33087488,217088,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent223) (by decide +kernel) B229.good join223

noncomputable def parent225 : Box := ⟨33116160,33120256,33083392,33087488,217088,223232⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent226 : Box := ⟨33116160,33120256,33083392,33087488,217088,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B236.box) (by decide +kernel) join225 B236.good

noncomputable def parent227 : Box := ⟨33116160,33120256,33079296,33087488,217088,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent226) (by decide +kernel) B233.good join226

noncomputable def parent228 : Box := ⟨33112064,33120256,33079296,33087488,217088,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨33112064,33120256,33079296,33087488,204800,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent221) (right := parent228) (by decide +kernel) join221 join228

noncomputable def parent230 : Box := ⟨33112064,33120256,33079296,33095680,204800,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨33120256,33128448,33079296,33087488,217088,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨33120256,33128448,33079296,33087488,204800,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent231) (by decide +kernel) B238.good join231

noncomputable def parent233 : Box := ⟨33120256,33128448,33079296,33095680,204800,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B241.box) (by decide +kernel) join232 B241.good

noncomputable def parent234 : Box := ⟨33112064,33128448,33079296,33095680,204800,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨33112064,33128448,33079296,33095680,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent220) (right := parent234) (by decide +kernel) join220 join234

noncomputable def parent236 : Box := ⟨33112064,33128448,33062912,33095680,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent235) (by decide +kernel) join211 join235

noncomputable def parent237 : Box := ⟨33095680,33128448,33062912,33095680,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent198) (right := parent236) (by decide +kernel) join198 join236

noncomputable def parent238 : Box := ⟨33095680,33128448,33062912,33095680,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := J2.parent142) (right := parent237) (by decide +kernel) J2.join142 join237

noncomputable def parent239 : Box := ⟨33095680,33128448,33030144,33095680,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent238) (by decide +kernel) B101.good join238

noncomputable def parent240 : Box := ⟨33128448,33136640,33062912,33071104,131072,143360⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨33128448,33136640,33062912,33071104,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨33128448,33136640,33062912,33079296,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨33136640,33144832,33062912,33071104,131072,143360⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨33136640,33144832,33062912,33071104,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨33136640,33144832,33062912,33079296,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨33128448,33144832,33062912,33079296,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨33128448,33136640,33062912,33071104,155648,167936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨33128448,33136640,33062912,33071104,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨33128448,33136640,33071104,33079296,155648,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨33128448,33136640,33062912,33079296,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨33136640,33144832,33062912,33071104,155648,167936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨33136640,33144832,33062912,33071104,155648,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨33136640,33144832,33071104,33079296,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨33136640,33144832,33062912,33079296,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨33128448,33144832,33062912,33079296,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.J3


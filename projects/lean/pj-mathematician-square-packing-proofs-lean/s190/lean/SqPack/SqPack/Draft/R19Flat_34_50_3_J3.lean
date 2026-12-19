import SqPack.Draft.R19Flat_34_50_3_G10

import SqPack.Draft.R19Flat_34_50_3_G8

import SqPack.Draft.R19Flat_34_50_3_G9

import SqPack.Draft.R19Flat_34_50_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_50_3.J3

noncomputable def parent192 : Box := ⟨18087936,18350080,26476544,26738688,3145728,3670016⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent177) (right := J2.parent191) (by decide +kernel) J2.join177 J2.join191

noncomputable def parent193 : Box := ⟨18087936,18350080,26214400,26738688,3145728,3670016⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent164) (right := parent192) (by decide +kernel) J2.join164 join192

noncomputable def parent194 : Box := ⟨17825792,18350080,26214400,26738688,3145728,3670016⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent142) (right := parent193) (by decide +kernel) J2.join142 join193

noncomputable def parent195 : Box := ⟨17825792,17956864,26345472,26476544,3670016,3932160⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨17825792,17956864,26214400,26476544,3670016,3932160⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨18022400,18087936,26345472,26476544,3801088,3932160⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨17956864,18087936,26345472,26476544,3801088,3932160⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨17956864,18087936,26345472,26476544,3670016,3932160⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨17956864,18087936,26214400,26476544,3670016,3932160⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨17825792,18087936,26214400,26476544,3670016,3932160⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨17825792,17956864,26214400,26476544,3932160,4194304⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨17956864,18087936,26214400,26345472,3932160,4194304⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨17956864,18087936,26345472,26476544,3932160,4063232⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨17956864,18022400,26345472,26476544,4063232,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨17956864,18087936,26345472,26476544,4063232,4194304⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨17956864,18087936,26345472,26476544,3932160,4194304⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨17956864,18087936,26214400,26476544,3932160,4194304⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent207) (by decide +kernel) join203 join207

noncomputable def parent209 : Box := ⟨17825792,18087936,26214400,26476544,3932160,4194304⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent202) (right := parent208) (by decide +kernel) join202 join208

noncomputable def parent210 : Box := ⟨17825792,18087936,26214400,26476544,3670016,4194304⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent201) (right := parent209) (by decide +kernel) join201 join209

noncomputable def parent211 : Box := ⟨17825792,17956864,26476544,26607616,3670016,3801088⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨17891328,17956864,26476544,26607616,3801088,3932160⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨17825792,17956864,26476544,26607616,3801088,3932160⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨17825792,17956864,26476544,26607616,3670016,3932160⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨17891328,17956864,26607616,26738688,3670016,3801088⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨17825792,17956864,26607616,26738688,3670016,3801088⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨17891328,17956864,26607616,26738688,3801088,3932160⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨17825792,17956864,26607616,26738688,3801088,3932160⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent217) (by decide +kernel) B222.good join217

noncomputable def parent219 : Box := ⟨17825792,17956864,26607616,26738688,3670016,3932160⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨17825792,17956864,26476544,26738688,3670016,3932160⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent219) (by decide +kernel) join214 join219

noncomputable def parent221 : Box := ⟨17956864,18087936,26476544,26607616,3670016,3801088⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨17956864,18087936,26476544,26607616,3801088,3932160⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨17956864,18087936,26476544,26607616,3670016,3932160⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨17956864,18087936,26607616,26738688,3670016,3801088⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨17956864,18087936,26607616,26738688,3801088,3932160⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨17956864,18087936,26607616,26738688,3670016,3932160⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨17956864,18087936,26476544,26738688,3670016,3932160⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨17825792,18087936,26476544,26738688,3670016,3932160⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨17825792,17891328,26476544,26607616,3932160,4063232⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨17891328,17956864,26476544,26607616,3932160,4063232⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨17825792,17956864,26476544,26607616,3932160,4063232⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨17891328,17956864,26476544,26607616,4063232,4194304⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨17825792,17956864,26476544,26607616,4063232,4194304⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent232) (by decide +kernel) B237.good join232

noncomputable def parent234 : Box := ⟨17825792,17956864,26476544,26607616,3932160,4194304⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨17825792,17956864,26607616,26738688,3932160,4063232⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨17891328,17956864,26607616,26738688,4063232,4194304⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨17825792,17956864,26607616,26738688,4063232,4194304⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent236) (by decide +kernel) B242.good join236

noncomputable def parent238 : Box := ⟨17825792,17956864,26607616,26738688,3932160,4194304⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨17825792,17956864,26476544,26738688,3932160,4194304⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent238) (by decide +kernel) join234 join238

noncomputable def parent240 : Box := ⟨17956864,18022400,26476544,26607616,3932160,4063232⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨17956864,18087936,26476544,26607616,3932160,4063232⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨17956864,18022400,26476544,26607616,4063232,4194304⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨17956864,18087936,26476544,26607616,4063232,4194304⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨17956864,18087936,26476544,26607616,3932160,4194304⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨17956864,18022400,26607616,26738688,3932160,4063232⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨18022400,18087936,26607616,26738688,3932160,4063232⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨17956864,18087936,26607616,26738688,3932160,4063232⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨17956864,18087936,26607616,26738688,4063232,4194304⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨17956864,18087936,26607616,26738688,3932160,4194304⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨17956864,18087936,26476544,26738688,3932160,4194304⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent249) (by decide +kernel) join244 join249

noncomputable def parent251 : Box := ⟨17825792,18087936,26476544,26738688,3932160,4194304⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent239) (right := parent250) (by decide +kernel) join239 join250

noncomputable def parent252 : Box := ⟨17825792,18087936,26476544,26738688,3670016,4194304⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent228) (right := parent251) (by decide +kernel) join228 join251

noncomputable def parent253 : Box := ⟨17825792,18087936,26214400,26738688,3670016,4194304⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent252) (by decide +kernel) join210 join252

noncomputable def parent254 : Box := ⟨18087936,18219008,26214400,26345472,3670016,3932160⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨18087936,18219008,26345472,26476544,3801088,3932160⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_34_50_3.J3


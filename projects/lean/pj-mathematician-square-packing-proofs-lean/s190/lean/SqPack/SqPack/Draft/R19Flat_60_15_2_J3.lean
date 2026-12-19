import SqPack.Draft.R19Flat_60_15_2_G10

import SqPack.Draft.R19Flat_60_15_2_G8

import SqPack.Draft.R19Flat_60_15_2_G9

import SqPack.Draft.R19Flat_60_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_2.J3

noncomputable def parent192 : Box := ⟨31719424,31784960,7995392,8126464,720896,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨31784960,31850496,7995392,8060928,720896,819200⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨31784960,31850496,7995392,8060928,720896,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨31784960,31850496,8060928,8126464,720896,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨31784960,31850496,7995392,8126464,720896,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨31719424,31850496,7995392,8126464,720896,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent192) (right := parent196) (by decide +kernel) join192 join196

noncomputable def parent198 : Box := ⟨31719424,31850496,7995392,8126464,524288,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent197) (by decide +kernel) J2.join186 join197

noncomputable def parent199 : Box := ⟨31719424,31850496,7864320,8126464,524288,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent169) (right := parent198) (by decide +kernel) J2.join169 join198

noncomputable def parent200 : Box := ⟨31850496,31883264,7929856,7962624,524288,622592⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨31850496,31883264,7962624,7995392,524288,573440⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨31850496,31883264,7962624,7995392,524288,622592⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨31850496,31883264,7929856,7995392,524288,622592⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨31883264,31916032,7929856,7995392,524288,622592⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨31850496,31916032,7929856,7995392,524288,622592⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨31850496,31916032,7929856,7995392,622592,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨31850496,31916032,7929856,7995392,524288,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨31850496,31916032,7864320,7995392,524288,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent207) (by decide +kernel) B202.good join207

noncomputable def parent209 : Box := ⟨31916032,31981568,7929856,7995392,524288,622592⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨31916032,31981568,7929856,7995392,524288,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨31916032,31981568,7864320,7995392,524288,720896⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨31850496,31981568,7864320,7995392,524288,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨31850496,31981568,7864320,7995392,720896,917504⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨31850496,31981568,7864320,7995392,524288,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨31850496,31883264,7995392,8028160,524288,573440⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨31850496,31883264,7995392,8028160,524288,622592⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨31850496,31883264,7995392,8060928,524288,622592⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨31883264,31916032,7995392,8060928,524288,622592⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨31850496,31916032,7995392,8060928,524288,622592⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨31850496,31883264,7995392,8060928,622592,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨31850496,31916032,7995392,8060928,622592,720896⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨31850496,31916032,7995392,8060928,524288,720896⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨31850496,31916032,7995392,8126464,524288,720896⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨31916032,31981568,7995392,8060928,524288,622592⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨31916032,31981568,7995392,8060928,622592,720896⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨31916032,31981568,7995392,8060928,524288,720896⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨31916032,31981568,7995392,8126464,524288,720896⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨31850496,31981568,7995392,8126464,524288,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent223) (right := parent227) (by decide +kernel) join223 join227

noncomputable def parent229 : Box := ⟨31850496,31916032,7995392,8060928,720896,819200⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨31850496,31916032,7995392,8060928,720896,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨31850496,31916032,7995392,8126464,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨31916032,31981568,7995392,8126464,720896,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨31850496,31981568,7995392,8126464,720896,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨31850496,31981568,7995392,8126464,524288,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent228) (right := parent233) (by decide +kernel) join228 join233

noncomputable def parent235 : Box := ⟨31850496,31981568,7864320,8126464,524288,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent234) (by decide +kernel) join214 join234

noncomputable def parent236 : Box := ⟨31719424,31981568,7864320,8126464,524288,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent199) (right := parent235) (by decide +kernel) join199 join235

noncomputable def parent237 : Box := ⟨31719424,31784960,7864320,7929856,917504,1114112⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨31719424,31784960,7929856,7995392,1015808,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨31719424,31784960,7929856,7995392,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨31719424,31784960,7864320,7995392,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨31719424,31850496,7864320,7995392,917504,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨31719424,31784960,7929856,7995392,1114112,1212416⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨31719424,31784960,7929856,7995392,1114112,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨31719424,31784960,7864320,7995392,1114112,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨31719424,31850496,7864320,7995392,1114112,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨31719424,31850496,7864320,7995392,917504,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨31719424,31784960,7995392,8060928,917504,1015808⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨31719424,31784960,7995392,8060928,1015808,1114112⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨31719424,31784960,7995392,8060928,917504,1114112⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨31719424,31784960,8060928,8126464,917504,1015808⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨31719424,31784960,8060928,8126464,917504,1114112⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨31719424,31784960,7995392,8126464,917504,1114112⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨31784960,31850496,7995392,8126464,917504,1114112⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨31719424,31850496,7995392,8126464,917504,1114112⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨31719424,31784960,7995392,8126464,1114112,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_60_15_2.J3


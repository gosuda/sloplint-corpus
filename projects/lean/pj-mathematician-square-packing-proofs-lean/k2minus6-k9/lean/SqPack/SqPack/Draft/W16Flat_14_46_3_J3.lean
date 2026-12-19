import SqPack.Draft.W16Flat_14_46_3_G10

import SqPack.Draft.W16Flat_14_46_3_G8

import SqPack.Draft.W16Flat_14_46_3_G9

import SqPack.Draft.W16Flat_14_46_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_46_3.J3

noncomputable def parent192 : Box := ⟨7602176,7667712,24379392,24510464,3276800,3407872⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨7667712,7733248,24379392,24444928,3342336,3407872⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨7667712,7733248,24379392,24444928,3276800,3407872⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨7667712,7733248,24379392,24510464,3276800,3407872⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨7602176,7733248,24379392,24510464,3276800,3407872⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨7602176,7733248,24379392,24510464,3145728,3407872⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent196) (by decide +kernel) B193.good join196

noncomputable def parent198 : Box := ⟨7602176,7733248,24379392,24641536,3145728,3407872⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨7733248,7798784,24379392,24444928,3276800,3407872⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨7733248,7798784,24379392,24510464,3276800,3407872⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨7733248,7864320,24379392,24510464,3276800,3407872⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨7733248,7864320,24379392,24510464,3145728,3407872⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent201) (by decide +kernel) B203.good join201

noncomputable def parent203 : Box := ⟨7733248,7864320,24379392,24641536,3145728,3407872⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨7602176,7864320,24379392,24641536,3145728,3407872⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent198) (right := parent203) (by decide +kernel) join198 join203

noncomputable def parent205 : Box := ⟨7602176,7667712,24379392,24444928,3407872,3473408⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨7602176,7667712,24379392,24444928,3407872,3538944⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨7602176,7667712,24379392,24510464,3407872,3538944⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨7667712,7733248,24379392,24444928,3407872,3473408⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨7667712,7733248,24379392,24444928,3407872,3538944⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨7667712,7733248,24379392,24510464,3407872,3538944⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨7602176,7733248,24379392,24510464,3407872,3538944⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨7602176,7733248,24379392,24510464,3538944,3670016⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨7602176,7733248,24379392,24510464,3407872,3670016⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨7602176,7733248,24379392,24641536,3407872,3670016⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨7733248,7798784,24444928,24510464,3407872,3538944⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨7733248,7798784,24379392,24510464,3407872,3538944⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨7798784,7864320,24444928,24510464,3407872,3538944⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨7798784,7864320,24379392,24510464,3407872,3538944⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨7733248,7864320,24379392,24510464,3407872,3538944⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨7733248,7864320,24379392,24510464,3407872,3670016⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨7733248,7864320,24379392,24641536,3407872,3670016⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨7602176,7864320,24379392,24641536,3407872,3670016⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent214) (right := parent221) (by decide +kernel) join214 join221

noncomputable def parent223 : Box := ⟨7602176,7864320,24379392,24641536,3145728,3670016⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent204) (right := parent222) (by decide +kernel) join204 join222

noncomputable def parent224 : Box := ⟨7602176,7864320,24117248,24641536,3145728,3670016⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent223) (by decide +kernel) J2.join189 join223

noncomputable def parent225 : Box := ⟨7340032,7864320,24117248,24641536,3145728,3670016⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent224) (by decide +kernel) J2.join181 join224

noncomputable def parent226 : Box := ⟨7340032,7471104,24248320,24379392,3670016,3932160⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨7340032,7471104,24117248,24379392,3670016,3932160⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent226) (by decide +kernel) B228.good join226

noncomputable def parent228 : Box := ⟨7340032,7602176,24117248,24379392,3670016,3932160⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B231.box) (by decide +kernel) join227 B231.good

noncomputable def parent229 : Box := ⟨7340032,7602176,24117248,24379392,3670016,4194304⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B232.box) (by decide +kernel) join228 B232.good

noncomputable def parent230 : Box := ⟨7471104,7602176,24379392,24510464,3670016,3801088⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨7471104,7602176,24379392,24510464,3801088,3932160⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨7471104,7602176,24379392,24510464,3670016,3932160⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨7471104,7602176,24379392,24641536,3670016,3932160⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨7340032,7602176,24379392,24641536,3670016,3932160⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent233) (by decide +kernel) B233.good join233

noncomputable def parent235 : Box := ⟨7471104,7602176,24379392,24510464,4063232,4194304⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨7471104,7602176,24379392,24510464,3932160,4194304⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨7471104,7602176,24379392,24641536,3932160,4194304⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨7340032,7602176,24379392,24641536,3932160,4194304⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent237) (by decide +kernel) B239.good join237

noncomputable def parent239 : Box := ⟨7340032,7602176,24379392,24641536,3670016,4194304⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent234) (right := parent238) (by decide +kernel) join234 join238

noncomputable def parent240 : Box := ⟨7340032,7602176,24117248,24641536,3670016,4194304⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent239) (by decide +kernel) join229 join239

noncomputable def parent241 : Box := ⟨7602176,7667712,24379392,24510464,3670016,3801088⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨7602176,7733248,24379392,24510464,3670016,3801088⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨7602176,7667712,24444928,24510464,3801088,3932160⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨7602176,7667712,24379392,24510464,3801088,3932160⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨7602176,7733248,24379392,24510464,3801088,3932160⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨7602176,7733248,24379392,24510464,3670016,3932160⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨7602176,7733248,24379392,24641536,3670016,3932160⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B252.box) (by decide +kernel) join246 B252.good

noncomputable def parent248 : Box := ⟨7733248,7864320,24510464,24641536,3670016,3932160⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨7733248,7864320,24379392,24641536,3670016,3932160⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent248) (by decide +kernel) B253.good join248

noncomputable def parent250 : Box := ⟨7602176,7864320,24379392,24641536,3670016,3932160⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨7602176,7733248,24379392,24510464,3932160,4063232⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨7602176,7733248,24379392,24510464,3932160,4194304⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨7602176,7667712,24510464,24576000,4063232,4194304⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨7602176,7667712,24510464,24641536,4063232,4194304⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B262.box) (by decide +kernel) join253 B262.good

noncomputable def parent255 : Box := ⟨7602176,7733248,24510464,24641536,4063232,4194304⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B263.box) (by decide +kernel) join254 B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_14_46_3.J3


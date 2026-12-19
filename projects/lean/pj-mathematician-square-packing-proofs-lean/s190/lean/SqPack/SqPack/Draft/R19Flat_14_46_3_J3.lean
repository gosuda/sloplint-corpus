import SqPack.Draft.R19Flat_14_46_3_G10

import SqPack.Draft.R19Flat_14_46_3_G8

import SqPack.Draft.R19Flat_14_46_3_G9

import SqPack.Draft.R19Flat_14_46_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_46_3.J3

noncomputable def parent192 : Box := ⟨7602176,7667712,24379392,24510464,3407872,3538944⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨7667712,7733248,24379392,24444928,3407872,3473408⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨7667712,7733248,24379392,24444928,3407872,3538944⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨7667712,7733248,24379392,24510464,3407872,3538944⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨7602176,7733248,24379392,24510464,3407872,3538944⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨7602176,7733248,24379392,24510464,3538944,3670016⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨7602176,7733248,24379392,24510464,3407872,3670016⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨7602176,7733248,24379392,24641536,3407872,3670016⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨7733248,7798784,24444928,24510464,3407872,3538944⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨7733248,7798784,24379392,24510464,3407872,3538944⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨7798784,7864320,24444928,24510464,3407872,3538944⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨7798784,7864320,24379392,24510464,3407872,3538944⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨7733248,7864320,24379392,24510464,3407872,3538944⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨7733248,7864320,24379392,24510464,3407872,3670016⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨7733248,7864320,24379392,24641536,3407872,3670016⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨7602176,7864320,24379392,24641536,3407872,3670016⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent199) (right := parent206) (by decide +kernel) join199 join206

noncomputable def parent208 : Box := ⟨7602176,7864320,24379392,24641536,3145728,3670016⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent207) (by decide +kernel) J2.join189 join207

noncomputable def parent209 : Box := ⟨7602176,7864320,24117248,24641536,3145728,3670016⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent208) (by decide +kernel) J2.join179 join208

noncomputable def parent210 : Box := ⟨7340032,7864320,24117248,24641536,3145728,3670016⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent209) (by decide +kernel) J2.join171 join209

noncomputable def parent211 : Box := ⟨7340032,7471104,24248320,24379392,3670016,3932160⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨7340032,7471104,24117248,24379392,3670016,3932160⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent211) (by decide +kernel) B213.good join211

noncomputable def parent213 : Box := ⟨7340032,7602176,24117248,24379392,3670016,3932160⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B216.box) (by decide +kernel) join212 B216.good

noncomputable def parent214 : Box := ⟨7340032,7602176,24117248,24379392,3670016,4194304⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨7471104,7602176,24379392,24510464,3670016,3801088⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨7471104,7602176,24379392,24510464,3801088,3932160⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨7471104,7602176,24379392,24510464,3670016,3932160⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨7471104,7602176,24379392,24641536,3670016,3932160⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨7340032,7602176,24379392,24641536,3670016,3932160⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent218) (by decide +kernel) B218.good join218

noncomputable def parent220 : Box := ⟨7471104,7602176,24379392,24510464,3932160,4194304⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨7471104,7602176,24379392,24641536,3932160,4194304⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨7340032,7602176,24379392,24641536,3932160,4194304⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent221) (by decide +kernel) B224.good join221

noncomputable def parent223 : Box := ⟨7340032,7602176,24379392,24641536,3670016,4194304⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨7340032,7602176,24117248,24641536,3670016,4194304⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent223) (by decide +kernel) join214 join223

noncomputable def parent225 : Box := ⟨7602176,7667712,24379392,24510464,3670016,3801088⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨7602176,7733248,24379392,24510464,3670016,3801088⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨7602176,7733248,24379392,24510464,3670016,3932160⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨7602176,7733248,24379392,24641536,3670016,3932160⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨7733248,7864320,24510464,24641536,3670016,3932160⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨7733248,7864320,24379392,24641536,3670016,3932160⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent229) (by decide +kernel) B234.good join229

noncomputable def parent231 : Box := ⟨7602176,7864320,24379392,24641536,3670016,3932160⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨7602176,7733248,24379392,24510464,3932160,4063232⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨7602176,7733248,24379392,24510464,3932160,4194304⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨7602176,7667712,24510464,24576000,4063232,4194304⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨7602176,7667712,24510464,24641536,4063232,4194304⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B243.box) (by decide +kernel) join234 B243.good

noncomputable def parent236 : Box := ⟨7602176,7733248,24510464,24641536,4063232,4194304⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B244.box) (by decide +kernel) join235 B244.good

noncomputable def parent237 : Box := ⟨7602176,7733248,24510464,24641536,3932160,4194304⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨7602176,7733248,24379392,24641536,3932160,4194304⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨7602176,7864320,24379392,24641536,3932160,4194304⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨7602176,7864320,24379392,24641536,3670016,4194304⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent231) (right := parent239) (by decide +kernel) join231 join239

noncomputable def parent241 : Box := ⟨7602176,7864320,24117248,24641536,3670016,4194304⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent240) (by decide +kernel) B228.good join240

noncomputable def parent242 : Box := ⟨7340032,7864320,24117248,24641536,3670016,4194304⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent224) (right := parent241) (by decide +kernel) join224 join241

noncomputable def parent243 : Box := ⟨7340032,7864320,24117248,24641536,3145728,4194304⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent210) (right := parent242) (by decide +kernel) join210 join242

noncomputable def parent244 : Box := ⟨7340032,7864320,24117248,24641536,2097152,4194304⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := J2.parent137) (right := parent243) (by decide +kernel) J2.join137 join243

#print axioms join244

end SqPack.Funded.Tree.R19Flat.K_14_46_3.J3


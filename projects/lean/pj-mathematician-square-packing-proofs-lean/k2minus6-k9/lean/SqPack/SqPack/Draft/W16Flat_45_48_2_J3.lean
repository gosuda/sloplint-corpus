import SqPack.Draft.W16Flat_45_48_2_G10

import SqPack.Draft.W16Flat_45_48_2_G8

import SqPack.Draft.W16Flat_45_48_2_G9

import SqPack.Draft.W16Flat_45_48_2_J1

import SqPack.Draft.W16Flat_45_48_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_48_2.J3

noncomputable def parent192 : Box := ⟨23724032,23855104,25559040,25690112,1900544,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨23724032,23855104,25559040,25690112,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent192) (by decide +kernel) J2.join181 join192

noncomputable def parent194 : Box := ⟨23724032,23855104,25427968,25690112,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent193) (by decide +kernel) J2.join173 join193

noncomputable def parent195 : Box := ⟨23592960,23855104,25427968,25690112,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent194) (by decide +kernel) J2.join170 join194

noncomputable def parent196 : Box := ⟨23592960,23855104,25427968,25690112,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent166) (right := parent195) (by decide +kernel) J2.join166 join195

noncomputable def parent197 : Box := ⟨23592960,23855104,25165824,25690112,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent145) (right := parent196) (by decide +kernel) J2.join145 join196

noncomputable def parent198 : Box := ⟨23855104,23986176,25165824,25296896,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent199 : Box := ⟨23855104,23986176,25165824,25296896,1507328,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨23855104,23986176,25165824,25296896,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨23855104,23986176,25296896,25427968,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨23855104,23920640,25296896,25427968,1507328,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨23855104,23986176,25296896,25427968,1507328,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨23855104,23986176,25296896,25427968,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨23855104,23986176,25165824,25427968,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent204) (by decide +kernel) join200 join204

noncomputable def parent206 : Box := ⟨23986176,24117248,25165824,25427968,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨23855104,24117248,25165824,25427968,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨23855104,23920640,25165824,25231360,1802240,1900544⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨23855104,23920640,25165824,25231360,1703936,1900544⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨23855104,23920640,25165824,25296896,1703936,1900544⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨23855104,23986176,25165824,25296896,1703936,1900544⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨23855104,23920640,25231360,25296896,1900544,1998848⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨23855104,23920640,25231360,25296896,1998848,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨23855104,23920640,25231360,25296896,1900544,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨23855104,23920640,25165824,25296896,1900544,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent214) (by decide +kernel) B216.good join214

noncomputable def parent216 : Box := ⟨23920640,23986176,25165824,25296896,1900544,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨23855104,23986176,25165824,25296896,1900544,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨23855104,23986176,25165824,25296896,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨23855104,23920640,25296896,25362432,1703936,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨23855104,23920640,25296896,25427968,1703936,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨23855104,23986176,25296896,25427968,1703936,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨23855104,23920640,25296896,25362432,1998848,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨23855104,23920640,25296896,25362432,1900544,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨23855104,23920640,25296896,25427968,1900544,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨23855104,23986176,25296896,25427968,1900544,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨23855104,23986176,25296896,25427968,1703936,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent221) (right := parent225) (by decide +kernel) join221 join225

noncomputable def parent227 : Box := ⟨23855104,23986176,25165824,25427968,1703936,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent226) (by decide +kernel) join218 join226

noncomputable def parent228 : Box := ⟨23986176,24117248,25165824,25296896,1703936,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨23986176,24117248,25165824,25427968,1703936,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨23855104,24117248,25165824,25427968,1703936,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨23855104,24117248,25165824,25427968,1310720,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent207) (right := parent230) (by decide +kernel) join207 join230

noncomputable def parent232 : Box := ⟨23855104,23986176,25427968,25559040,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨23855104,23986176,25427968,25559040,1507328,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨23855104,23986176,25427968,25559040,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨23855104,23986176,25427968,25690112,1310720,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨23855104,24117248,25427968,25690112,1310720,1703936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨23855104,23986176,25427968,25559040,1703936,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨23855104,23986176,25559040,25690112,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨23855104,23986176,25427968,25690112,1703936,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨23986176,24117248,25427968,25690112,1703936,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨23855104,24117248,25427968,25690112,1703936,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨23855104,24117248,25427968,25690112,1310720,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent236) (right := parent241) (by decide +kernel) join236 join241

noncomputable def parent243 : Box := ⟨23855104,24117248,25165824,25690112,1310720,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent242) (by decide +kernel) join231 join242

noncomputable def parent244 : Box := ⟨23592960,24117248,25165824,25690112,1310720,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent197) (right := parent243) (by decide +kernel) join197 join243

noncomputable def parent245 : Box := ⟨23592960,24117248,25165824,25690112,524288,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := J1.parent91) (right := parent244) (by decide +kernel) J1.join91 join244

#print axioms join245

end SqPack.Funded.W16.Tree.R19Flat.K_45_48_2.J3


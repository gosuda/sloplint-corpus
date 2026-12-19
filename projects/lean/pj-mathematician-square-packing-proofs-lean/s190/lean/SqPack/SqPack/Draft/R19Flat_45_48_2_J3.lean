import SqPack.Draft.R19Flat_45_48_2_G8

import SqPack.Draft.R19Flat_45_48_2_G9

import SqPack.Draft.R19Flat_45_48_2_J1

import SqPack.Draft.R19Flat_45_48_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_48_2.J3

noncomputable def parent192 : Box := ⟨23855104,23986176,25165824,25296896,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨23855104,23920640,25231360,25296896,1900544,1998848⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨23855104,23920640,25231360,25296896,1998848,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨23855104,23920640,25231360,25296896,1900544,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨23855104,23920640,25165824,25296896,1900544,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨23920640,23986176,25165824,25296896,1900544,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨23855104,23986176,25165824,25296896,1900544,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨23855104,23986176,25165824,25296896,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent192) (right := parent198) (by decide +kernel) join192 join198

noncomputable def parent200 : Box := ⟨23855104,23920640,25296896,25427968,1703936,1900544⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨23855104,23986176,25296896,25427968,1703936,1900544⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨23855104,23920640,25296896,25362432,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨23855104,23920640,25296896,25427968,1900544,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨23855104,23986176,25296896,25427968,1900544,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨23855104,23986176,25296896,25427968,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨23855104,23986176,25165824,25427968,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨23986176,24117248,25165824,25296896,1703936,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨23986176,24117248,25165824,25427968,1703936,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨23855104,24117248,25165824,25427968,1703936,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨23855104,24117248,25165824,25427968,1310720,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent209) (by decide +kernel) J2.join189 join209

noncomputable def parent211 : Box := ⟨23855104,23986176,25427968,25559040,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨23855104,23986176,25427968,25559040,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨23855104,23986176,25427968,25559040,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨23855104,23986176,25427968,25690112,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨23855104,24117248,25427968,25690112,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨23855104,23986176,25427968,25559040,1703936,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨23855104,23986176,25427968,25559040,1703936,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨23855104,23986176,25559040,25690112,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨23855104,23986176,25427968,25690112,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨23986176,24117248,25427968,25690112,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨23855104,24117248,25427968,25690112,1703936,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨23855104,24117248,25427968,25690112,1310720,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨23855104,24117248,25165824,25690112,1310720,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent222) (by decide +kernel) join210 join222

noncomputable def parent224 : Box := ⟨23592960,24117248,25165824,25690112,1310720,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent223) (by decide +kernel) J2.join180 join223

noncomputable def parent225 : Box := ⟨23592960,24117248,25165824,25690112,524288,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := J1.parent85) (right := parent224) (by decide +kernel) J1.join85 join224

#print axioms join225

end SqPack.Funded.Tree.R19Flat.K_45_48_2.J3


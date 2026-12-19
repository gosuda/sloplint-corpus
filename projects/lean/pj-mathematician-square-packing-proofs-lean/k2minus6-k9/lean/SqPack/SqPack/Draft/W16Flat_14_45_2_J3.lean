import SqPack.Draft.W16Flat_14_45_2_G8

import SqPack.Draft.W16Flat_14_45_2_G9

import SqPack.Draft.W16Flat_14_45_2_J1

import SqPack.Draft.W16Flat_14_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_45_2.J3

noncomputable def parent192 : Box := ⟨7733248,7864320,23855104,24117248,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B192.box) (right := J2.parent191) (by decide +kernel) B192.good J2.join191

noncomputable def parent193 : Box := ⟨7602176,7864320,23855104,24117248,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨7602176,7634944,23986176,24051712,1703936,1802240⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨7634944,7667712,23986176,24051712,1703936,1802240⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨7602176,7667712,23986176,24051712,1703936,1802240⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨7602176,7667712,23986176,24051712,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨7602176,7667712,24051712,24117248,1802240,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨7602176,7667712,24051712,24117248,1703936,1900544⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨7602176,7667712,23986176,24117248,1703936,1900544⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨7667712,7733248,24051712,24117248,1703936,1900544⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨7667712,7733248,23986176,24117248,1703936,1900544⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent201) (by decide +kernel) B207.good join201

noncomputable def parent203 : Box := ⟨7602176,7733248,23986176,24117248,1703936,1900544⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨7634944,7667712,24084480,24117248,1900544,1998848⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent205 : Box := ⟨7634944,7667712,24051712,24117248,1900544,1998848⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent204) (by decide +kernel) B212.good join204

noncomputable def parent206 : Box := ⟨7602176,7667712,24051712,24117248,1900544,1998848⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨7634944,7667712,24051712,24117248,1998848,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent208 : Box := ⟨7602176,7667712,24051712,24117248,1998848,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent207) (by decide +kernel) B215.good join207

noncomputable def parent209 : Box := ⟨7602176,7667712,24051712,24117248,1900544,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨7602176,7667712,23986176,24117248,1900544,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent209) (by decide +kernel) B210.good join209

noncomputable def parent211 : Box := ⟨7667712,7700480,24051712,24117248,1900544,1998848⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨7667712,7733248,24051712,24117248,1900544,1998848⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B221.box) (by decide +kernel) join211 B221.good

noncomputable def parent213 : Box := ⟨7667712,7733248,24051712,24117248,1900544,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B222.box) (by decide +kernel) join212 B222.good

noncomputable def parent214 : Box := ⟨7667712,7733248,23986176,24117248,1900544,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨7602176,7733248,23986176,24117248,1900544,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨7602176,7733248,23986176,24117248,1703936,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent203) (right := parent215) (by decide +kernel) join203 join215

noncomputable def parent217 : Box := ⟨7602176,7733248,23855104,24117248,1703936,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent216) (by decide +kernel) B198.good join216

noncomputable def parent218 : Box := ⟨7733248,7864320,23986176,24117248,1703936,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨7733248,7864320,23855104,24117248,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨7602176,7864320,23855104,24117248,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨7602176,7864320,23855104,24117248,1310720,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent193) (right := parent220) (by decide +kernel) join193 join220

noncomputable def parent222 : Box := ⟨7602176,7864320,23592960,24117248,1310720,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := J2.parent144) (right := parent221) (by decide +kernel) J2.join144 join221

noncomputable def parent223 : Box := ⟨7340032,7864320,23592960,24117248,1310720,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := J2.parent142) (right := parent222) (by decide +kernel) J2.join142 join222

noncomputable def parent224 : Box := ⟨7340032,7864320,23592960,24117248,524288,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := J1.parent92) (right := parent223) (by decide +kernel) J1.join92 join223

#print axioms join224

end SqPack.Funded.W16.Tree.R19Flat.K_14_45_2.J3


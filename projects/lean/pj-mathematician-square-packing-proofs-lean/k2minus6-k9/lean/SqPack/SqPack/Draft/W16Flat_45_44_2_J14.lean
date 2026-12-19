import SqPack.Draft.W16Flat_45_44_2_G37

import SqPack.Draft.W16Flat_45_44_2_G38

import SqPack.Draft.W16Flat_45_44_2_J12

import SqPack.Draft.W16Flat_45_44_2_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J14

noncomputable def parent896 : Box := ⟨23855104,23986176,23330816,23461888,1310720,1703936⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨23855104,23986176,23330816,23592960,1310720,1703936⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B901.box) (by decide +kernel) join896 B901.good

noncomputable def parent898 : Box := ⟨23986176,24117248,23330816,23461888,1310720,1507328⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent899 : Box := ⟨23986176,24051712,23330816,23461888,1507328,1703936⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨23986176,24117248,23330816,23461888,1507328,1703936⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent899) (right := B906.box) (by decide +kernel) join899 B906.good

noncomputable def parent901 : Box := ⟨23986176,24117248,23330816,23461888,1310720,1703936⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨23986176,24117248,23330816,23592960,1310720,1703936⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B907.box) (by decide +kernel) join901 B907.good

noncomputable def parent903 : Box := ⟨23855104,24117248,23330816,23592960,1310720,1703936⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent897) (right := parent902) (by decide +kernel) join897 join902

noncomputable def parent904 : Box := ⟨23986176,24117248,23330816,23461888,1703936,1900544⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨23986176,24117248,23330816,23461888,1703936,2097152⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B911.box) (by decide +kernel) join904 B911.good

noncomputable def parent906 : Box := ⟨23986176,24117248,23330816,23592960,1703936,2097152⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B912.box) (by decide +kernel) join905 B912.good

noncomputable def parent907 : Box := ⟨23855104,24117248,23330816,23592960,1703936,2097152⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B908.box) (right := parent906) (by decide +kernel) B908.good join906

noncomputable def parent908 : Box := ⟨23855104,24117248,23330816,23592960,1310720,2097152⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent903) (right := parent907) (by decide +kernel) join903 join907

noncomputable def parent909 : Box := ⟨23855104,24117248,23068672,23592960,1310720,2097152⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := J13.parent888) (right := parent908) (by decide +kernel) J13.join888 join908

noncomputable def parent910 : Box := ⟨23592960,24117248,23068672,23592960,1310720,2097152⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := parent909) (by decide +kernel) J12.join825 join909

noncomputable def parent911 : Box := ⟨23592960,24117248,23068672,23592960,524288,2097152⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := J12.parent819) (right := parent910) (by decide +kernel) J12.join819 join910

#print axioms join911

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J14


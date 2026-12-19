import SqPack.Draft.R19Flat_6_14_1_G26

import SqPack.Draft.R19Flat_6_14_1_G33

import SqPack.Draft.R19Flat_6_14_1_G36

import SqPack.Draft.R19Flat_6_14_1_G37

import SqPack.Draft.R19Flat_6_14_1_G38

import SqPack.Draft.R19Flat_6_14_1_G39

import SqPack.Draft.R19Flat_6_14_1_J12

import SqPack.Draft.R19Flat_6_14_1_J13

import SqPack.Draft.R19Flat_6_14_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.J14

noncomputable def parent896 : Box := ⟨3653632,3661824,7831552,7847936,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent897 : Box := ⟨3661824,3670016,7831552,7847936,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent898 : Box := ⟨3653632,3670016,7831552,7847936,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨3653632,3670016,7831552,7847936,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent900 : Box := ⟨3653632,3670016,7831552,7847936,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨3653632,3670016,7831552,7864320,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B911.box) (by decide +kernel) join900 B911.good

noncomputable def parent902 : Box := ⟨3637248,3670016,7831552,7864320,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent901) (by decide +kernel) J13.join895 join901

noncomputable def parent903 : Box := ⟨3653632,3670016,7831552,7847936,180224,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent904 : Box := ⟨3653632,3670016,7831552,7864320,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B915.box) (by decide +kernel) join903 B915.good

noncomputable def parent905 : Box := ⟨3637248,3670016,7831552,7864320,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B912.box) (right := parent904) (by decide +kernel) B912.good join904

noncomputable def parent906 : Box := ⟨3637248,3670016,7831552,7864320,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent902) (right := parent905) (by decide +kernel) join902 join905

noncomputable def parent907 : Box := ⟨3637248,3670016,7798784,7864320,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := J13.parent889) (right := parent906) (by decide +kernel) J13.join889 join906

noncomputable def parent908 : Box := ⟨3604480,3670016,7798784,7864320,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent907) (by decide +kernel) J13.join887 join907

noncomputable def parent909 : Box := ⟨3604480,3637248,7798784,7831552,229376,278528⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨3604480,3637248,7798784,7831552,278528,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent911 : Box := ⟨3604480,3637248,7798784,7831552,229376,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨3604480,3637248,7798784,7864320,229376,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨3637248,3670016,7798784,7831552,278528,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨3637248,3670016,7798784,7831552,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent913) (by decide +kernel) B921.good join913

noncomputable def parent915 : Box := ⟨3637248,3670016,7798784,7864320,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B924.box) (by decide +kernel) join914 B924.good

noncomputable def parent916 : Box := ⟨3604480,3670016,7798784,7864320,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨3604480,3670016,7798784,7864320,131072,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent908) (right := parent916) (by decide +kernel) join908 join916

noncomputable def parent918 : Box := ⟨3604480,3670016,7733248,7864320,131072,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent917) (by decide +kernel) B868.good join917

noncomputable def parent919 : Box := ⟨3538944,3670016,7733248,7864320,131072,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := J13.parent862) (right := parent918) (by decide +kernel) J13.join862 join918

noncomputable def parent920 : Box := ⟨3538944,3604480,7733248,7798784,327680,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨3538944,3604480,7733248,7798784,327680,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨3571712,3604480,7798784,7864320,327680,425984⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨3538944,3604480,7798784,7864320,327680,425984⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B928.box) (right := parent922) (by decide +kernel) B928.good join922

noncomputable def parent924 : Box := ⟨3538944,3604480,7798784,7864320,327680,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨3538944,3604480,7733248,7864320,327680,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent924) (by decide +kernel) join921 join924

noncomputable def parent926 : Box := ⟨3604480,3670016,7733248,7798784,327680,425984⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨3604480,3670016,7733248,7798784,327680,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B934.box) (by decide +kernel) join926 B934.good

noncomputable def parent928 : Box := ⟨3604480,3670016,7798784,7864320,327680,425984⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨3604480,3670016,7798784,7864320,327680,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B937.box) (by decide +kernel) join928 B937.good

noncomputable def parent930 : Box := ⟨3604480,3670016,7733248,7864320,327680,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨3538944,3670016,7733248,7864320,327680,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent925) (right := parent930) (by decide +kernel) join925 join930

noncomputable def parent932 : Box := ⟨3538944,3670016,7733248,7864320,131072,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent919) (right := parent931) (by decide +kernel) join919 join931

noncomputable def parent933 : Box := ⟨3538944,3670016,7602176,7864320,131072,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent932) (by decide +kernel) B806.good join932

noncomputable def parent934 : Box := ⟨3407872,3670016,7602176,7864320,131072,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := J12.parent802) (right := parent933) (by decide +kernel) J12.join802 join933

noncomputable def parent935 : Box := ⟨3407872,3670016,7340032,7864320,131072,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent934) (by decide +kernel) B627.good join934

noncomputable def parent936 : Box := ⟨3145728,3670016,7340032,7864320,131072,524288⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := J9.parent625) (right := parent935) (by decide +kernel) J9.join625 join935

#print axioms join936

end SqPack.Funded.Tree.R19Flat.K_6_14_1.J14


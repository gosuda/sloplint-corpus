import SqPack.Draft.W16Flat_6_14_1_G26

import SqPack.Draft.W16Flat_6_14_1_G34

import SqPack.Draft.W16Flat_6_14_1_G36

import SqPack.Draft.W16Flat_6_14_1_G37

import SqPack.Draft.W16Flat_6_14_1_G38

import SqPack.Draft.W16Flat_6_14_1_G39

import SqPack.Draft.W16Flat_6_14_1_J12

import SqPack.Draft.W16Flat_6_14_1_J13

import SqPack.Draft.W16Flat_6_14_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J14

noncomputable def parent896 : Box := ⟨3604480,3620864,7831552,7864320,180224,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B905.box) (by decide +kernel) J13.join895 B905.good

noncomputable def parent897 : Box := ⟨3620864,3637248,7831552,7847936,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent898 : Box := ⟨3620864,3637248,7831552,7864320,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B908.box) (by decide +kernel) join897 B908.good

noncomputable def parent899 : Box := ⟨3604480,3637248,7831552,7864320,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨3604480,3637248,7831552,7864320,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent899) (by decide +kernel) J13.join894 join899

noncomputable def parent901 : Box := ⟨3604480,3637248,7798784,7864320,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := J13.parent878) (right := parent900) (by decide +kernel) J13.join878 join900

noncomputable def parent902 : Box := ⟨3637248,3670016,7798784,7831552,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨3637248,3670016,7798784,7831552,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B909.box) (right := parent902) (by decide +kernel) B909.good join902

noncomputable def parent904 : Box := ⟨3637248,3645440,7831552,7847936,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent905 : Box := ⟨3645440,3653632,7831552,7847936,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent906 : Box := ⟨3637248,3653632,7831552,7847936,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨3637248,3653632,7831552,7847936,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent908 : Box := ⟨3637248,3653632,7831552,7847936,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨3637248,3653632,7831552,7864320,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B918.box) (by decide +kernel) join908 B918.good

noncomputable def parent910 : Box := ⟨3653632,3661824,7831552,7847936,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent911 : Box := ⟨3661824,3670016,7831552,7847936,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent912 : Box := ⟨3653632,3670016,7831552,7847936,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨3653632,3670016,7831552,7847936,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent914 : Box := ⟨3653632,3670016,7831552,7847936,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨3653632,3670016,7831552,7864320,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B925.box) (by decide +kernel) join914 B925.good

noncomputable def parent916 : Box := ⟨3637248,3670016,7831552,7864320,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent909) (right := parent915) (by decide +kernel) join909 join915

noncomputable def parent917 : Box := ⟨3653632,3670016,7831552,7847936,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent918 : Box := ⟨3653632,3670016,7831552,7864320,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B929.box) (by decide +kernel) join917 B929.good

noncomputable def parent919 : Box := ⟨3637248,3670016,7831552,7864320,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B926.box) (right := parent918) (by decide +kernel) B926.good join918

noncomputable def parent920 : Box := ⟨3637248,3670016,7831552,7864320,131072,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨3637248,3670016,7798784,7864320,131072,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent920) (by decide +kernel) join903 join920

noncomputable def parent922 : Box := ⟨3604480,3670016,7798784,7864320,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent901) (right := parent921) (by decide +kernel) join901 join921

noncomputable def parent923 : Box := ⟨3604480,3637248,7798784,7831552,229376,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨3604480,3637248,7798784,7831552,278528,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨3604480,3637248,7798784,7831552,229376,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨3604480,3637248,7798784,7864320,229376,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B934.box) (by decide +kernel) join925 B934.good

noncomputable def parent927 : Box := ⟨3637248,3670016,7798784,7831552,278528,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent928 : Box := ⟨3637248,3670016,7798784,7831552,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent927) (by decide +kernel) B935.good join927

noncomputable def parent929 : Box := ⟨3637248,3670016,7798784,7864320,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B938.box) (by decide +kernel) join928 B938.good

noncomputable def parent930 : Box := ⟨3604480,3670016,7798784,7864320,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨3604480,3670016,7798784,7864320,131072,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent922) (right := parent930) (by decide +kernel) join922 join930

noncomputable def parent932 : Box := ⟨3604480,3670016,7733248,7864320,131072,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent931) (by decide +kernel) B882.good join931

noncomputable def parent933 : Box := ⟨3538944,3670016,7733248,7864320,131072,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := J13.parent876) (right := parent932) (by decide +kernel) J13.join876 join932

noncomputable def parent934 : Box := ⟨3538944,3604480,7733248,7798784,327680,425984⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨3538944,3604480,7733248,7798784,327680,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B941.box) (by decide +kernel) join934 B941.good

noncomputable def parent936 : Box := ⟨3571712,3604480,7798784,7864320,327680,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨3538944,3604480,7798784,7864320,327680,425984⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B942.box) (right := parent936) (by decide +kernel) B942.good join936

noncomputable def parent938 : Box := ⟨3538944,3604480,7798784,7864320,327680,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B945.box) (by decide +kernel) join937 B945.good

noncomputable def parent939 : Box := ⟨3538944,3604480,7733248,7864320,327680,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨3604480,3670016,7733248,7798784,327680,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨3604480,3670016,7733248,7798784,327680,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B948.box) (by decide +kernel) join940 B948.good

noncomputable def parent942 : Box := ⟨3604480,3670016,7798784,7864320,327680,425984⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨3604480,3670016,7798784,7864320,327680,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B951.box) (by decide +kernel) join942 B951.good

noncomputable def parent944 : Box := ⟨3604480,3670016,7733248,7864320,327680,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨3538944,3670016,7733248,7864320,327680,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent939) (right := parent944) (by decide +kernel) join939 join944

noncomputable def parent946 : Box := ⟨3538944,3670016,7733248,7864320,131072,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent933) (right := parent945) (by decide +kernel) join933 join945

noncomputable def parent947 : Box := ⟨3538944,3670016,7602176,7864320,131072,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent946) (by decide +kernel) B820.good join946

noncomputable def parent948 : Box := ⟨3407872,3670016,7602176,7864320,131072,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := J12.parent816) (right := parent947) (by decide +kernel) J12.join816 join947

noncomputable def parent949 : Box := ⟨3407872,3670016,7340032,7864320,131072,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent948) (by decide +kernel) B640.good join948

noncomputable def parent950 : Box := ⟨3145728,3670016,7340032,7864320,131072,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := J9.parent638) (right := parent949) (by decide +kernel) J9.join638 join949

#print axioms join950

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J14


import SqPack.Draft.R19Flat_15_68_1_G37

import SqPack.Draft.R19Flat_15_68_1_G38

import SqPack.Draft.R19Flat_15_68_1_G39

import SqPack.Draft.R19Flat_15_68_1_J13

import SqPack.Draft.R19Flat_15_68_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_68_1.J14

noncomputable def parent896 : Box := ⟨8060928,8093696,36110336,36143104,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨8060928,8093696,36110336,36175872,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B903.box) (by decide +kernel) join896 B903.good

noncomputable def parent898 : Box := ⟨8093696,8126464,36110336,36143104,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨8093696,8126464,36110336,36143104,131072,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B906.box) (by decide +kernel) join898 B906.good

noncomputable def parent900 : Box := ⟨8093696,8126464,36110336,36175872,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B907.box) (by decide +kernel) join899 B907.good

noncomputable def parent901 : Box := ⟨8060928,8126464,36110336,36175872,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent897) (right := parent900) (by decide +kernel) join897 join900

noncomputable def parent902 : Box := ⟨8060928,8126464,36110336,36175872,131072,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B908.box) (by decide +kernel) join901 B908.good

noncomputable def parent903 : Box := ⟨8060928,8126464,36044800,36175872,131072,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := J13.parent891) (right := parent902) (by decide +kernel) J13.join891 join902

noncomputable def parent904 : Box := ⟨7995392,8126464,36044800,36175872,131072,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := J13.parent889) (right := parent903) (by decide +kernel) J13.join889 join903

noncomputable def parent905 : Box := ⟨7995392,8060928,36044800,36110336,327680,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨7995392,8028160,36044800,36077568,425984,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨7995392,8028160,36044800,36110336,425984,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent906) (right := B913.box) (by decide +kernel) join906 B913.good

noncomputable def parent908 : Box := ⟨7995392,8060928,36044800,36110336,425984,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent907) (right := B914.box) (by decide +kernel) join907 B914.good

noncomputable def parent909 : Box := ⟨7995392,8060928,36044800,36110336,327680,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent905) (right := parent908) (by decide +kernel) join905 join908

noncomputable def parent910 : Box := ⟨7995392,8028160,36110336,36175872,425984,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨7995392,8060928,36110336,36175872,425984,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent910) (right := B918.box) (by decide +kernel) join910 B918.good

noncomputable def parent912 : Box := ⟨7995392,8060928,36110336,36175872,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent911) (by decide +kernel) B915.good join911

noncomputable def parent913 : Box := ⟨7995392,8060928,36044800,36175872,327680,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨8060928,8126464,36044800,36110336,327680,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨8060928,8126464,36044800,36110336,327680,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨8060928,8126464,36044800,36175872,327680,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B922.box) (by decide +kernel) join915 B922.good

noncomputable def parent917 : Box := ⟨7995392,8126464,36044800,36175872,327680,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨7995392,8126464,36044800,36175872,131072,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent904) (right := parent917) (by decide +kernel) join904 join917

noncomputable def parent919 : Box := ⟨7995392,8126464,35913728,36175872,131072,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := J13.parent860) (right := parent918) (by decide +kernel) J13.join860 join918

noncomputable def parent920 : Box := ⟨7864320,8126464,35913728,36175872,131072,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := J13.parent853) (right := parent919) (by decide +kernel) J13.join853 join919

noncomputable def parent921 : Box := ⟨7864320,8126464,35651584,36175872,131072,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := J5.parent325) (right := parent920) (by decide +kernel) J5.join325 join920

noncomputable def parent922 : Box := ⟨8126464,8159232,36110336,36143104,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent923 : Box := ⟨8126464,8159232,36110336,36175872,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B928.box) (by decide +kernel) join922 B928.good

noncomputable def parent924 : Box := ⟨8159232,8192000,36110336,36143104,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨8159232,8192000,36110336,36143104,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨8159232,8192000,36110336,36175872,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B932.box) (by decide +kernel) join925 B932.good

noncomputable def parent927 : Box := ⟨8126464,8192000,36110336,36175872,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent923) (right := parent926) (by decide +kernel) join923 join926

noncomputable def parent928 : Box := ⟨8126464,8192000,36110336,36175872,131072,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B933.box) (by decide +kernel) join927 B933.good

noncomputable def parent929 : Box := ⟨8126464,8192000,36044800,36175872,131072,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B925.box) (right := parent928) (by decide +kernel) B925.good join928

noncomputable def parent930 : Box := ⟨8192000,8224768,36110336,36143104,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨8192000,8224768,36110336,36175872,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B937.box) (by decide +kernel) join930 B937.good

noncomputable def parent932 : Box := ⟨8224768,8257536,36110336,36143104,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨8224768,8257536,36110336,36175872,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B940.box) (by decide +kernel) join932 B940.good

noncomputable def parent934 : Box := ⟨8192000,8257536,36110336,36175872,131072,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨8192000,8257536,36110336,36175872,131072,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B941.box) (by decide +kernel) join934 B941.good

noncomputable def parent936 : Box := ⟨8192000,8257536,36044800,36175872,131072,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent935) (by decide +kernel) B934.good join935

noncomputable def parent937 : Box := ⟨8126464,8257536,36044800,36175872,131072,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent929) (right := parent936) (by decide +kernel) join929 join936

noncomputable def parent938 : Box := ⟨8126464,8257536,36044800,36175872,327680,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent939 : Box := ⟨8126464,8257536,36044800,36175872,131072,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨8126464,8257536,35913728,36175872,131072,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent939) (by decide +kernel) B924.good join939

noncomputable def parent941 : Box := ⟨8257536,8323072,36110336,36175872,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨8257536,8323072,36110336,36175872,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B948.box) (by decide +kernel) join941 B948.good

noncomputable def parent943 : Box := ⟨8257536,8323072,36044800,36175872,131072,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent942) (by decide +kernel) B945.good join942

noncomputable def parent944 : Box := ⟨8323072,8388608,36110336,36175872,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨8323072,8388608,36110336,36175872,131072,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨8323072,8388608,36044800,36175872,131072,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent945) (by decide +kernel) B949.good join945

noncomputable def parent947 : Box := ⟨8257536,8388608,36044800,36175872,131072,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent943) (right := parent946) (by decide +kernel) join943 join946

noncomputable def parent948 : Box := ⟨8257536,8388608,36044800,36175872,131072,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B953.box) (by decide +kernel) join947 B953.good

noncomputable def parent949 : Box := ⟨8257536,8388608,35913728,36175872,131072,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent948) (by decide +kernel) B944.good join948

noncomputable def parent950 : Box := ⟨8126464,8388608,35913728,36175872,131072,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent940) (right := parent949) (by decide +kernel) join940 join949

noncomputable def parent951 : Box := ⟨8126464,8388608,35651584,36175872,131072,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent950) (by decide +kernel) B923.good join950

noncomputable def parent952 : Box := ⟨7864320,8388608,35651584,36175872,131072,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent921) (right := parent951) (by decide +kernel) join921 join951

#print axioms join952

end SqPack.Funded.Tree.R19Flat.K_15_68_1.J14


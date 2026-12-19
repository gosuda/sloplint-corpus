import SqPack.Draft.R19Flat_55_45_1_G37

import SqPack.Draft.R19Flat_55_45_1_G38

import SqPack.Draft.R19Flat_55_45_1_G39

import SqPack.Draft.R19Flat_55_45_1_G40

import SqPack.Draft.R19Flat_55_45_1_J12

import SqPack.Draft.R19Flat_55_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J14

noncomputable def parent896 : Box := ⟨28884992,28901376,23674880,23691264,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent887) (right := J13.parent895) (by decide +kernel) J13.join887 J13.join895

noncomputable def parent897 : Box := ⟨28884992,28901376,23658496,23691264,229376,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent886) (right := parent896) (by decide +kernel) J13.join886 join896

noncomputable def parent898 : Box := ⟨28868608,28901376,23658496,23691264,229376,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent897) (by decide +kernel) J12.join829 join897

noncomputable def parent899 : Box := ⟨28868608,28884992,23658496,23674880,278528,303104⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent900 : Box := ⟨28868608,28884992,23658496,23674880,303104,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent901 : Box := ⟨28868608,28884992,23658496,23674880,278528,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨28868608,28876800,23674880,23683072,278528,290816⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨28868608,28876800,23674880,23683072,278528,303104⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B909.box) (by decide +kernel) join902 B909.good

noncomputable def parent904 : Box := ⟨28868608,28876800,23674880,23691264,278528,303104⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B910.box) (by decide +kernel) join903 B910.good

noncomputable def parent905 : Box := ⟨28876800,28884992,23674880,23683072,278528,290816⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨28876800,28884992,23674880,23683072,278528,303104⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B913.box) (by decide +kernel) join905 B913.good

noncomputable def parent907 : Box := ⟨28876800,28884992,23674880,23691264,278528,303104⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent906) (right := B914.box) (by decide +kernel) join906 B914.good

noncomputable def parent908 : Box := ⟨28868608,28884992,23674880,23691264,278528,303104⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨28868608,28876800,23683072,23691264,303104,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨28868608,28876800,23674880,23691264,303104,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent909) (by decide +kernel) B915.good join909

noncomputable def parent911 : Box := ⟨28876800,28884992,23683072,23691264,303104,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent912 : Box := ⟨28876800,28884992,23674880,23691264,303104,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent911) (by decide +kernel) B918.good join911

noncomputable def parent913 : Box := ⟨28868608,28884992,23674880,23691264,303104,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨28868608,28884992,23674880,23691264,278528,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent908) (right := parent913) (by decide +kernel) join908 join913

noncomputable def parent915 : Box := ⟨28868608,28884992,23658496,23691264,278528,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent914) (by decide +kernel) join901 join914

noncomputable def parent916 : Box := ⟨28884992,28893184,23666688,23674880,278528,290816⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨28884992,28893184,23666688,23674880,278528,303104⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B924.box) (by decide +kernel) join916 B924.good

noncomputable def parent918 : Box := ⟨28884992,28893184,23658496,23674880,278528,303104⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent917) (by decide +kernel) B921.good join917

noncomputable def parent919 : Box := ⟨28893184,28901376,23666688,23674880,278528,290816⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨28893184,28901376,23666688,23674880,278528,303104⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B928.box) (by decide +kernel) join919 B928.good

noncomputable def parent921 : Box := ⟨28893184,28901376,23658496,23674880,278528,303104⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B925.box) (right := parent920) (by decide +kernel) B925.good join920

noncomputable def parent922 : Box := ⟨28884992,28901376,23658496,23674880,278528,303104⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨28884992,28901376,23658496,23674880,303104,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨28884992,28901376,23658496,23674880,278528,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨28889088,28893184,23674880,23683072,278528,290816⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨28884992,28893184,23674880,23683072,278528,290816⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨28884992,28893184,23674880,23683072,290816,303104⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨28884992,28893184,23674880,23683072,278528,303104⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨28884992,28893184,23683072,23691264,278528,303104⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨28884992,28893184,23674880,23691264,278528,303104⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨28893184,28897280,23674880,23683072,278528,290816⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨28897280,28901376,23674880,23683072,278528,290816⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨28893184,28901376,23674880,23683072,278528,290816⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨28893184,28901376,23674880,23683072,290816,303104⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨28893184,28901376,23674880,23683072,278528,303104⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨28893184,28901376,23683072,23691264,290816,303104⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent937 : Box := ⟨28893184,28901376,23683072,23691264,278528,303104⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B944.box) (right := parent936) (by decide +kernel) B944.good join936

noncomputable def parent938 : Box := ⟨28893184,28901376,23674880,23691264,278528,303104⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨28884992,28901376,23674880,23691264,278528,303104⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent930) (right := parent938) (by decide +kernel) join930 join938

noncomputable def parent940 : Box := ⟨28884992,28893184,23683072,23691264,303104,315392⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent941 : Box := ⟨28884992,28893184,23683072,23691264,303104,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B950.box) (by decide +kernel) join940 B950.good

noncomputable def parent942 : Box := ⟨28884992,28893184,23674880,23691264,303104,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent941) (by decide +kernel) B947.good join941

noncomputable def parent943 : Box := ⟨28893184,28901376,23674880,23683072,303104,315392⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent944 : Box := ⟨28893184,28901376,23674880,23683072,303104,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B953.box) (by decide +kernel) join943 B953.good

noncomputable def parent945 : Box := ⟨28893184,28901376,23683072,23691264,303104,315392⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent946 : Box := ⟨28893184,28901376,23683072,23691264,315392,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent947 : Box := ⟨28893184,28901376,23683072,23691264,303104,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨28893184,28901376,23674880,23691264,303104,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨28884992,28901376,23674880,23691264,303104,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent942) (right := parent948) (by decide +kernel) join942 join948

noncomputable def parent950 : Box := ⟨28884992,28901376,23674880,23691264,278528,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent939) (right := parent949) (by decide +kernel) join939 join949

noncomputable def parent951 : Box := ⟨28884992,28901376,23658496,23691264,278528,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent950) (by decide +kernel) join924 join950

noncomputable def parent952 : Box := ⟨28868608,28901376,23658496,23691264,278528,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent915) (right := parent951) (by decide +kernel) join915 join951

noncomputable def parent953 : Box := ⟨28868608,28901376,23658496,23691264,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent898) (right := parent952) (by decide +kernel) join898 join952

noncomputable def parent954 : Box := ⟨28884992,28901376,23691264,23707648,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨28884992,28901376,23691264,23724032,229376,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B961.box) (by decide +kernel) join954 B961.good

noncomputable def parent956 : Box := ⟨28868608,28901376,23691264,23724032,229376,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B958.box) (right := parent955) (by decide +kernel) B958.good join955

noncomputable def parent957 : Box := ⟨28884992,28901376,23691264,23707648,303104,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨28884992,28901376,23691264,23707648,278528,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B963.box) (right := parent957) (by decide +kernel) B963.good join957

noncomputable def parent959 : Box := ⟨28884992,28901376,23691264,23724032,278528,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B966.box) (by decide +kernel) join958 B966.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J14


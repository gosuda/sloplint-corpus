import SqPack.Draft.W16Flat_61_65_2_G37

import SqPack.Draft.W16Flat_61_65_2_G38

import SqPack.Draft.W16Flat_61_65_2_G39

import SqPack.Draft.W16Flat_61_65_2_G40

import SqPack.Draft.W16Flat_61_65_2_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J14

noncomputable def parent896 : Box := ⟨32243712,32251904,34340864,34357248,1458176,1482752⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨32243712,32260096,34340864,34357248,1458176,1482752⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := parent896) (right := B903.box) (by decide +kernel) join896 B903.good

noncomputable def parent898 : Box := ⟨32243712,32260096,34340864,34357248,1458176,1507328⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨32243712,32251904,34357248,34365440,1458176,1470464⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨32243712,32251904,34357248,34365440,1458176,1482752⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B907.box) (by decide +kernel) join899 B907.good

noncomputable def parent901 : Box := ⟨32243712,32251904,34357248,34373632,1458176,1482752⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨32251904,32260096,34357248,34373632,1458176,1482752⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨32243712,32260096,34357248,34373632,1458176,1482752⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨32243712,32251904,34357248,34365440,1482752,1507328⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨32243712,32251904,34365440,34373632,1482752,1495040⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨32243712,32251904,34365440,34373632,1482752,1507328⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B915.box) (by decide +kernel) join905 B915.good

noncomputable def parent907 : Box := ⟨32243712,32251904,34357248,34373632,1482752,1507328⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨32251904,32260096,34357248,34365440,1482752,1507328⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent909 : Box := ⟨32251904,32260096,34365440,34373632,1495040,1507328⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent910 : Box := ⟨32251904,32260096,34365440,34373632,1482752,1507328⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent909) (by decide +kernel) B918.good join909

noncomputable def parent911 : Box := ⟨32251904,32260096,34357248,34373632,1482752,1507328⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨32243712,32260096,34357248,34373632,1482752,1507328⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent907) (right := parent911) (by decide +kernel) join907 join911

noncomputable def parent913 : Box := ⟨32243712,32260096,34357248,34373632,1458176,1507328⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent903) (right := parent912) (by decide +kernel) join903 join912

noncomputable def parent914 : Box := ⟨32243712,32260096,34340864,34373632,1458176,1507328⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent913) (by decide +kernel) join898 join913

noncomputable def parent915 : Box := ⟨32260096,32268288,34357248,34373632,1482752,1507328⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨32260096,32276480,34357248,34373632,1482752,1507328⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent915) (right := B925.box) (by decide +kernel) join915 B925.good

noncomputable def parent917 : Box := ⟨32260096,32276480,34357248,34373632,1458176,1507328⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B922.box) (right := parent916) (by decide +kernel) B922.good join916

noncomputable def parent918 : Box := ⟨32260096,32276480,34340864,34373632,1458176,1507328⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent917) (by decide +kernel) B921.good join917

noncomputable def parent919 : Box := ⟨32243712,32276480,34340864,34373632,1458176,1507328⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent914) (right := parent918) (by decide +kernel) join914 join918

noncomputable def parent920 : Box := ⟨32243712,32276480,34340864,34373632,1409024,1507328⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent919) (by decide +kernel) J13.join895 join919

noncomputable def parent921 : Box := ⟨32243712,32276480,34373632,34406400,1409024,1507328⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent922 : Box := ⟨32243712,32276480,34340864,34406400,1409024,1507328⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨32276480,32309248,34340864,34373632,1409024,1507328⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent924 : Box := ⟨32276480,32309248,34340864,34406400,1409024,1507328⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B930.box) (by decide +kernel) join923 B930.good

noncomputable def parent925 : Box := ⟨32243712,32309248,34340864,34406400,1409024,1507328⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨32243712,32309248,34340864,34406400,1310720,1507328⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent925) (by decide +kernel) J13.join883 join925

noncomputable def parent927 : Box := ⟨32243712,32309248,34340864,34471936,1310720,1507328⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B931.box) (by decide +kernel) join926 B931.good

noncomputable def parent928 : Box := ⟨32309248,32374784,34340864,34406400,1310720,1507328⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent929 : Box := ⟨32309248,32374784,34340864,34471936,1310720,1507328⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B934.box) (by decide +kernel) join928 B934.good

noncomputable def parent930 : Box := ⟨32243712,32374784,34340864,34471936,1310720,1507328⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨32243712,32251904,34365440,34373632,1507328,1519616⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨32243712,32251904,34365440,34373632,1507328,1531904⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨32243712,32251904,34357248,34373632,1507328,1531904⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent932) (by decide +kernel) B936.good join932

noncomputable def parent934 : Box := ⟨32251904,32260096,34365440,34373632,1507328,1519616⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨32251904,32260096,34365440,34373632,1507328,1531904⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B943.box) (by decide +kernel) join934 B943.good

noncomputable def parent936 : Box := ⟨32251904,32260096,34357248,34373632,1507328,1531904⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent935) (by decide +kernel) B940.good join935

noncomputable def parent937 : Box := ⟨32243712,32260096,34357248,34373632,1507328,1531904⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨32243712,32260096,34357248,34373632,1531904,1556480⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨32243712,32260096,34357248,34373632,1507328,1556480⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨32243712,32260096,34340864,34373632,1507328,1556480⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent939) (by decide +kernel) B935.good join939

noncomputable def parent941 : Box := ⟨32260096,32268288,34357248,34373632,1507328,1531904⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨32260096,32276480,34357248,34373632,1507328,1531904⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨32260096,32268288,34357248,34373632,1531904,1556480⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨32260096,32276480,34357248,34373632,1531904,1556480⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent943) (right := B952.box) (by decide +kernel) join943 B952.good

noncomputable def parent945 : Box := ⟨32260096,32276480,34357248,34373632,1507328,1556480⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent942) (right := parent944) (by decide +kernel) join942 join944

noncomputable def parent946 : Box := ⟨32260096,32276480,34340864,34373632,1507328,1556480⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent945) (by decide +kernel) B946.good join945

noncomputable def parent947 : Box := ⟨32243712,32276480,34340864,34373632,1507328,1556480⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent940) (right := parent946) (by decide +kernel) join940 join946

noncomputable def parent948 : Box := ⟨32243712,32260096,34340864,34373632,1556480,1605632⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨32260096,32276480,34340864,34373632,1556480,1605632⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨32243712,32276480,34340864,34373632,1556480,1605632⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨32243712,32276480,34340864,34373632,1507328,1605632⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent947) (right := parent950) (by decide +kernel) join947 join950

noncomputable def parent952 : Box := ⟨32251904,32260096,34373632,34381824,1519616,1531904⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨32251904,32260096,34373632,34381824,1507328,1531904⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent952) (by decide +kernel) B958.good join952

noncomputable def parent954 : Box := ⟨32251904,32260096,34373632,34390016,1507328,1531904⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨32243712,32260096,34373632,34390016,1507328,1531904⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B957.box) (right := parent954) (by decide +kernel) B957.good join954

noncomputable def parent956 : Box := ⟨32243712,32251904,34373632,34381824,1531904,1556480⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨32243712,32251904,34373632,34390016,1531904,1556480⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B964.box) (by decide +kernel) join956 B964.good

noncomputable def parent958 : Box := ⟨32251904,32260096,34373632,34381824,1531904,1556480⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent959 : Box := ⟨32251904,32260096,34373632,34390016,1531904,1556480⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B967.box) (by decide +kernel) join958 B967.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J14


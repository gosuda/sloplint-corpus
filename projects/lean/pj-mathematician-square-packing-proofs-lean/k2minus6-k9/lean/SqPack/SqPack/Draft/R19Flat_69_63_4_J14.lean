import SqPack.Draft.R19Flat_69_63_4_G37

import SqPack.Draft.R19Flat_69_63_4_G38

import SqPack.Draft.R19Flat_69_63_4_G39

import SqPack.Draft.R19Flat_69_63_4_G40

import SqPack.Draft.R19Flat_69_63_4_J10

import SqPack.Draft.R19Flat_69_63_4_J12

import SqPack.Draft.R19Flat_69_63_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J14

noncomputable def parent896 : Box := ⟨36274176,36306944,33521664,33554432,6455296,6553600⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent897 : Box := ⟨36274176,36306944,33488896,33554432,6455296,6553600⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent896) (by decide +kernel) B905.good join896

noncomputable def parent898 : Box := ⟨36241408,36306944,33488896,33554432,6455296,6553600⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨36241408,36306944,33488896,33554432,6356992,6553600⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent898) (by decide +kernel) J13.join891 join898

noncomputable def parent900 : Box := ⟨36241408,36306944,33423360,33554432,6356992,6553600⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := J13.parent882) (right := parent899) (by decide +kernel) J13.join882 join899

noncomputable def parent901 : Box := ⟨36175872,36306944,33423360,33554432,6356992,6553600⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent881) (right := parent900) (by decide +kernel) J13.join881 join900

noncomputable def parent902 : Box := ⟨36175872,36306944,33423360,33554432,6160384,6553600⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := J13.parent858) (right := parent901) (by decide +kernel) J13.join858 join901

noncomputable def parent903 : Box := ⟨36175872,36306944,33292288,33554432,6160384,6553600⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := J12.parent822) (right := parent902) (by decide +kernel) J12.join822 join902

noncomputable def parent904 : Box := ⟨36306944,36438016,33292288,33423360,6160384,6553600⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent905 : Box := ⟨36306944,36339712,33521664,33554432,6160384,6209536⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨36306944,36339712,33521664,33554432,6209536,6258688⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨36306944,36339712,33521664,33554432,6160384,6258688⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨36306944,36339712,33488896,33554432,6160384,6258688⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent907) (by decide +kernel) B911.good join907

noncomputable def parent909 : Box := ⟨36339712,36356096,33521664,33554432,6160384,6209536⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨36339712,36372480,33521664,33554432,6160384,6209536⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B919.box) (by decide +kernel) join909 B919.good

noncomputable def parent911 : Box := ⟨36339712,36372480,33521664,33554432,6209536,6258688⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨36339712,36372480,33521664,33554432,6160384,6258688⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨36339712,36372480,33488896,33554432,6160384,6258688⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent912) (by decide +kernel) B916.good join912

noncomputable def parent914 : Box := ⟨36306944,36372480,33488896,33554432,6160384,6258688⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent908) (right := parent913) (by decide +kernel) join908 join913

noncomputable def parent915 : Box := ⟨36306944,36323328,33521664,33554432,6258688,6307840⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨36306944,36339712,33521664,33554432,6258688,6307840⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent915) (right := B925.box) (by decide +kernel) join915 B925.good

noncomputable def parent917 : Box := ⟨36306944,36339712,33521664,33554432,6258688,6356992⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B926.box) (by decide +kernel) join916 B926.good

noncomputable def parent918 : Box := ⟨36306944,36339712,33488896,33554432,6258688,6356992⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent917) (by decide +kernel) B922.good join917

noncomputable def parent919 : Box := ⟨36339712,36372480,33488896,33554432,6258688,6356992⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨36306944,36372480,33488896,33554432,6258688,6356992⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨36306944,36372480,33488896,33554432,6160384,6356992⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent914) (right := parent920) (by decide +kernel) join914 join920

noncomputable def parent922 : Box := ⟨36306944,36372480,33423360,33554432,6160384,6356992⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent921) (by decide +kernel) B910.good join921

noncomputable def parent923 : Box := ⟨36372480,36405248,33488896,33554432,6160384,6258688⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨36372480,36438016,33488896,33554432,6160384,6258688⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent923) (right := B932.box) (by decide +kernel) join923 B932.good

noncomputable def parent925 : Box := ⟨36372480,36438016,33488896,33554432,6160384,6356992⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B933.box) (by decide +kernel) join924 B933.good

noncomputable def parent926 : Box := ⟨36372480,36438016,33423360,33554432,6160384,6356992⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent925) (by decide +kernel) B929.good join925

noncomputable def parent927 : Box := ⟨36306944,36438016,33423360,33554432,6160384,6356992⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent922) (right := parent926) (by decide +kernel) join922 join926

noncomputable def parent928 : Box := ⟨36306944,36339712,33488896,33554432,6356992,6455296⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨36306944,36372480,33488896,33554432,6356992,6455296⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent928) (right := B937.box) (by decide +kernel) join928 B937.good

noncomputable def parent930 : Box := ⟨36306944,36372480,33488896,33554432,6356992,6553600⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B938.box) (by decide +kernel) join929 B938.good

noncomputable def parent931 : Box := ⟨36306944,36372480,33423360,33554432,6356992,6553600⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent930) (by decide +kernel) B934.good join930

noncomputable def parent932 : Box := ⟨36306944,36438016,33423360,33554432,6356992,6553600⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨36306944,36438016,33423360,33554432,6160384,6553600⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent927) (right := parent932) (by decide +kernel) join927 join932

noncomputable def parent934 : Box := ⟨36306944,36438016,33292288,33554432,6160384,6553600⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent933) (by decide +kernel) join904 join933

noncomputable def parent935 : Box := ⟨36175872,36438016,33292288,33554432,6160384,6553600⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent903) (right := parent934) (by decide +kernel) join903 join934

noncomputable def parent936 : Box := ⟨36175872,36438016,33292288,33554432,5767168,6553600⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := J12.parent817) (right := parent935) (by decide +kernel) J12.join817 join935

noncomputable def parent937 : Box := ⟨36175872,36438016,33030144,33554432,5767168,6553600⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := J10.parent675) (right := parent936) (by decide +kernel) J10.join675 join936

noncomputable def parent938 : Box := ⟨36438016,36700160,33030144,33292288,5767168,6160384⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent939 : Box := ⟨36438016,36700160,33030144,33292288,6160384,6553600⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent940 : Box := ⟨36438016,36700160,33030144,33292288,5767168,6553600⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨36438016,36569088,33292288,33423360,5767168,6160384⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent942 : Box := ⟨36438016,36454400,33521664,33554432,5767168,5816320⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨36454400,36470784,33538048,33554432,5767168,5816320⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent944 : Box := ⟨36454400,36470784,33521664,33554432,5767168,5816320⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent943) (by decide +kernel) B950.good join943

noncomputable def parent945 : Box := ⟨36438016,36470784,33521664,33554432,5767168,5816320⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent942) (right := parent944) (by decide +kernel) join942 join944

noncomputable def parent946 : Box := ⟨36438016,36454400,33521664,33554432,5816320,5865472⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨36438016,36470784,33521664,33554432,5816320,5865472⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent946) (right := B955.box) (by decide +kernel) join946 B955.good

noncomputable def parent948 : Box := ⟨36438016,36470784,33521664,33554432,5767168,5865472⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨36438016,36470784,33488896,33554432,5767168,5865472⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent948) (by decide +kernel) B947.good join948

noncomputable def parent950 : Box := ⟨36470784,36503552,33521664,33554432,5767168,5816320⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨36470784,36503552,33521664,33554432,5767168,5865472⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨36470784,36503552,33488896,33554432,5767168,5865472⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent951) (by decide +kernel) B956.good join951

noncomputable def parent953 : Box := ⟨36438016,36503552,33488896,33554432,5767168,5865472⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨36438016,36470784,33521664,33554432,5865472,5914624⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨36438016,36470784,33521664,33554432,5865472,5963776⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B963.box) (by decide +kernel) join954 B963.good

noncomputable def parent956 : Box := ⟨36438016,36470784,33488896,33554432,5865472,5963776⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B960.box) (right := parent955) (by decide +kernel) B960.good join955

noncomputable def parent957 : Box := ⟨36470784,36503552,33488896,33554432,5865472,5963776⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨36438016,36503552,33488896,33554432,5865472,5963776⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨36438016,36503552,33488896,33554432,5767168,5963776⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent953) (right := parent958) (by decide +kernel) join953 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J14


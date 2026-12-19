import SqPack.Draft.W16Flat_12_25_4_G37

import SqPack.Draft.W16Flat_12_25_4_G38

import SqPack.Draft.W16Flat_12_25_4_G39

import SqPack.Draft.W16Flat_12_25_4_G40

import SqPack.Draft.W16Flat_12_25_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J14

noncomputable def parent896 : Box := ⟨6373376,6389760,13271040,13287424,5791744,5816320⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := B903.box) (by decide +kernel) J13.join895 B903.good

noncomputable def parent897 : Box := ⟨6373376,6389760,13271040,13287424,5767168,5816320⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent896) (by decide +kernel) J13.join893 join896

noncomputable def parent898 : Box := ⟨6373376,6381568,13287424,13295616,5767168,5791744⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨6373376,6381568,13287424,13303808,5767168,5791744⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B906.box) (by decide +kernel) join898 B906.good

noncomputable def parent900 : Box := ⟨6373376,6389760,13287424,13303808,5767168,5791744⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent899) (right := B907.box) (by decide +kernel) join899 B907.good

noncomputable def parent901 : Box := ⟨6373376,6389760,13287424,13303808,5767168,5816320⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨6373376,6389760,13271040,13303808,5767168,5816320⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent901) (by decide +kernel) join897 join901

noncomputable def parent903 : Box := ⟨6356992,6389760,13271040,13303808,5767168,5816320⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B897.box) (right := parent902) (by decide +kernel) B897.good join902

noncomputable def parent904 : Box := ⟨6356992,6373376,13271040,13287424,5816320,5865472⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨6356992,6373376,13271040,13303808,5816320,5865472⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B911.box) (by decide +kernel) join904 B911.good

noncomputable def parent906 : Box := ⟨6373376,6381568,13271040,13287424,5816320,5840896⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨6373376,6389760,13271040,13287424,5816320,5840896⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B914.box) (by decide +kernel) join906 B914.good

noncomputable def parent908 : Box := ⟨6373376,6389760,13271040,13287424,5816320,5865472⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B915.box) (by decide +kernel) join907 B915.good

noncomputable def parent909 : Box := ⟨6373376,6389760,13271040,13303808,5816320,5865472⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B916.box) (by decide +kernel) join908 B916.good

noncomputable def parent910 : Box := ⟨6356992,6389760,13271040,13303808,5816320,5865472⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent905) (right := parent909) (by decide +kernel) join905 join909

noncomputable def parent911 : Box := ⟨6356992,6389760,13271040,13303808,5767168,5865472⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent903) (right := parent910) (by decide +kernel) join903 join910

noncomputable def parent912 : Box := ⟨6356992,6389760,13238272,13303808,5767168,5865472⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent911) (by decide +kernel) J13.join892 join911

noncomputable def parent913 : Box := ⟨6389760,6422528,13238272,13271040,5767168,5865472⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨6389760,6422528,13238272,13303808,5767168,5865472⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B919.box) (by decide +kernel) join913 B919.good

noncomputable def parent915 : Box := ⟨6356992,6422528,13238272,13303808,5767168,5865472⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨6356992,6373376,13238272,13271040,5865472,5914624⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent917 : Box := ⟨6356992,6389760,13238272,13271040,5865472,5914624⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B922.box) (by decide +kernel) join916 B922.good

noncomputable def parent918 : Box := ⟨6356992,6373376,13254656,13271040,5914624,5963776⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨6356992,6373376,13238272,13271040,5914624,5963776⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent918) (by decide +kernel) B923.good join918

noncomputable def parent920 : Box := ⟨6356992,6389760,13238272,13271040,5914624,5963776⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B926.box) (by decide +kernel) join919 B926.good

noncomputable def parent921 : Box := ⟨6356992,6389760,13238272,13271040,5865472,5963776⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent917) (right := parent920) (by decide +kernel) join917 join920

noncomputable def parent922 : Box := ⟨6356992,6373376,13271040,13287424,5865472,5914624⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨6356992,6373376,13271040,13303808,5865472,5914624⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨6356992,6389760,13271040,13303808,5865472,5914624⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent923) (right := B930.box) (by decide +kernel) join923 B930.good

noncomputable def parent925 : Box := ⟨6356992,6389760,13271040,13303808,5865472,5963776⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨6356992,6389760,13238272,13303808,5865472,5963776⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent925) (by decide +kernel) join921 join925

noncomputable def parent927 : Box := ⟨6356992,6422528,13238272,13303808,5865472,5963776⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B932.box) (by decide +kernel) join926 B932.good

noncomputable def parent928 : Box := ⟨6356992,6422528,13238272,13303808,5767168,5963776⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent915) (right := parent927) (by decide +kernel) join915 join927

noncomputable def parent929 : Box := ⟨6356992,6422528,13238272,13369344,5767168,5963776⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B933.box) (by decide +kernel) join928 B933.good

noncomputable def parent930 : Box := ⟨6291456,6422528,13238272,13369344,5767168,5963776⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B891.box) (right := parent929) (by decide +kernel) B891.good join929

noncomputable def parent931 : Box := ⟨6291456,6356992,13238272,13303808,5963776,6160384⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent932 : Box := ⟨6291456,6356992,13238272,13369344,5963776,6160384⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent931) (right := B936.box) (by decide +kernel) join931 B936.good

noncomputable def parent933 : Box := ⟨6356992,6373376,13238272,13271040,5963776,6012928⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent934 : Box := ⟨6356992,6389760,13238272,13271040,5963776,6012928⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B939.box) (by decide +kernel) join933 B939.good

noncomputable def parent935 : Box := ⟨6356992,6389760,13238272,13271040,5963776,6062080⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B940.box) (by decide +kernel) join934 B940.good

noncomputable def parent936 : Box := ⟨6356992,6389760,13238272,13303808,5963776,6062080⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B941.box) (by decide +kernel) join935 B941.good

noncomputable def parent937 : Box := ⟨6356992,6422528,13238272,13303808,5963776,6062080⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B942.box) (by decide +kernel) join936 B942.good

noncomputable def parent938 : Box := ⟨6356992,6422528,13238272,13303808,5963776,6160384⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B943.box) (by decide +kernel) join937 B943.good

noncomputable def parent939 : Box := ⟨6356992,6422528,13238272,13369344,5963776,6160384⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B944.box) (by decide +kernel) join938 B944.good

noncomputable def parent940 : Box := ⟨6291456,6422528,13238272,13369344,5963776,6160384⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent932) (right := parent939) (by decide +kernel) join932 join939

noncomputable def parent941 : Box := ⟨6291456,6422528,13238272,13369344,5767168,6160384⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent930) (right := parent940) (by decide +kernel) join930 join940

noncomputable def parent942 : Box := ⟨6291456,6422528,13107200,13369344,5767168,6160384⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := J13.parent888) (right := parent941) (by decide +kernel) J13.join888 join941

noncomputable def parent943 : Box := ⟨6422528,6488064,13107200,13238272,5767168,5963776⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent944 : Box := ⟨6422528,6553600,13107200,13238272,5767168,5963776⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent943) (right := B947.box) (by decide +kernel) join943 B947.good

noncomputable def parent945 : Box := ⟨6422528,6553600,13107200,13238272,5767168,6160384⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B948.box) (by decide +kernel) join944 B948.good

noncomputable def parent946 : Box := ⟨6422528,6553600,13107200,13369344,5767168,6160384⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent945) (right := B949.box) (by decide +kernel) join945 B949.good

noncomputable def parent947 : Box := ⟨6291456,6553600,13107200,13369344,5767168,6160384⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent942) (right := parent946) (by decide +kernel) join942 join946

noncomputable def parent948 : Box := ⟨6291456,6356992,13172736,13238272,6160384,6356992⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent949 : Box := ⟨6291456,6356992,13107200,13238272,6160384,6356992⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent948) (by decide +kernel) B950.good join948

noncomputable def parent950 : Box := ⟨6356992,6422528,13107200,13238272,6160384,6356992⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent951 : Box := ⟨6291456,6422528,13107200,13238272,6160384,6356992⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨6291456,6356992,13107200,13238272,6356992,6553600⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent953 : Box := ⟨6291456,6422528,13107200,13238272,6356992,6553600⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent952) (right := B957.box) (by decide +kernel) join952 B957.good

noncomputable def parent954 : Box := ⟨6291456,6422528,13107200,13238272,6160384,6553600⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent951) (right := parent953) (by decide +kernel) join951 join953

noncomputable def parent955 : Box := ⟨6291456,6422528,13107200,13369344,6160384,6553600⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B958.box) (by decide +kernel) join954 B958.good

noncomputable def parent956 : Box := ⟨6291456,6553600,13107200,13369344,6160384,6553600⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent955) (right := B959.box) (by decide +kernel) join955 B959.good

noncomputable def parent957 : Box := ⟨6291456,6553600,13107200,13369344,5767168,6553600⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent947) (right := parent956) (by decide +kernel) join947 join956

noncomputable def parent958 : Box := ⟨6291456,6553600,13107200,13631488,5767168,6553600⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B960.box) (by decide +kernel) join957 B960.good

noncomputable def parent959 : Box := ⟨6291456,6815744,13107200,13631488,5767168,6553600⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent958) (right := B961.box) (by decide +kernel) join958 B961.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J14


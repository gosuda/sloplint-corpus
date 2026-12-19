import SqPack.Draft.W16Flat_63_67_4_G371

import SqPack.Draft.W16Flat_63_67_4_G372

import SqPack.Draft.W16Flat_63_67_4_G373

import SqPack.Draft.W16Flat_63_67_4_J138

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J139

noncomputable def parent8896 : Box := ⟨33275904,33292288,35553280,35586048,5472256,5521408⟩
theorem join8896 : RootGood parent8896 := RootGood.of_split (code := 'Y') (left := J138.parent8895) (right := B8907.box) (by decide +kernel) J138.join8895 B8907.good

noncomputable def parent8897 : Box := ⟨33259520,33292288,35553280,35586048,5472256,5521408⟩
theorem join8897 : RootGood parent8897 := RootGood.of_split (code := 'X') (left := J138.parent8891) (right := parent8896) (by decide +kernel) J138.join8891 join8896

noncomputable def parent8898 : Box := ⟨33259520,33275904,35553280,35586048,5521408,5570560⟩
theorem join8898 : RootGood parent8898 := RootGood.of_split (code := 'Y') (left := B8908.box) (right := B8909.box) (by decide +kernel) B8908.good B8909.good

noncomputable def parent8899 : Box := ⟨33275904,33292288,35553280,35569664,5521408,5545984⟩
theorem join8899 : RootGood parent8899 := RootGood.of_split (code := 'X') (left := B8910.box) (right := B8911.box) (by decide +kernel) B8910.good B8911.good

noncomputable def parent8900 : Box := ⟨33275904,33292288,35553280,35569664,5521408,5570560⟩
theorem join8900 : RootGood parent8900 := RootGood.of_split (code := 'T') (left := parent8899) (right := B8912.box) (by decide +kernel) join8899 B8912.good

noncomputable def parent8901 : Box := ⟨33284096,33292288,35569664,35586048,5545984,5570560⟩
theorem join8901 : RootGood parent8901 := RootGood.of_split (code := 'Y') (left := B8915.box) (right := B8916.box) (by decide +kernel) B8915.good B8916.good

noncomputable def parent8902 : Box := ⟨33275904,33292288,35569664,35586048,5545984,5570560⟩
theorem join8902 : RootGood parent8902 := RootGood.of_split (code := 'X') (left := B8914.box) (right := parent8901) (by decide +kernel) B8914.good join8901

noncomputable def parent8903 : Box := ⟨33275904,33292288,35569664,35586048,5521408,5570560⟩
theorem join8903 : RootGood parent8903 := RootGood.of_split (code := 'T') (left := B8913.box) (right := parent8902) (by decide +kernel) B8913.good join8902

noncomputable def parent8904 : Box := ⟨33275904,33292288,35553280,35586048,5521408,5570560⟩
theorem join8904 : RootGood parent8904 := RootGood.of_split (code := 'Y') (left := parent8900) (right := parent8903) (by decide +kernel) join8900 join8903

noncomputable def parent8905 : Box := ⟨33259520,33292288,35553280,35586048,5521408,5570560⟩
theorem join8905 : RootGood parent8905 := RootGood.of_split (code := 'X') (left := parent8898) (right := parent8904) (by decide +kernel) join8898 join8904

noncomputable def parent8906 : Box := ⟨33259520,33292288,35553280,35586048,5472256,5570560⟩
theorem join8906 : RootGood parent8906 := RootGood.of_split (code := 'T') (left := parent8897) (right := parent8905) (by decide +kernel) join8897 join8905

noncomputable def parent8907 : Box := ⟨33259520,33292288,35520512,35586048,5472256,5570560⟩
theorem join8907 : RootGood parent8907 := RootGood.of_split (code := 'Y') (left := J138.parent8890) (right := parent8906) (by decide +kernel) J138.join8890 join8906

noncomputable def parent8908 : Box := ⟨33226752,33292288,35520512,35586048,5472256,5570560⟩
theorem join8908 : RootGood parent8908 := RootGood.of_split (code := 'X') (left := J138.parent8886) (right := parent8907) (by decide +kernel) J138.join8886 join8907

noncomputable def parent8909 : Box := ⟨33226752,33292288,35520512,35586048,5373952,5570560⟩
theorem join8909 : RootGood parent8909 := RootGood.of_split (code := 'T') (left := J138.parent8879) (right := parent8908) (by decide +kernel) J138.join8879 join8908

noncomputable def parent8910 : Box := ⟨33226752,33292288,35586048,35651584,5373952,5472256⟩
theorem join8910 : RootGood parent8910 := RootGood.of_split (code := 'X') (left := B8917.box) (right := B8918.box) (by decide +kernel) B8917.good B8918.good

noncomputable def parent8911 : Box := ⟨33259520,33292288,35586048,35618816,5521408,5570560⟩
theorem join8911 : RootGood parent8911 := RootGood.of_split (code := 'X') (left := B8921.box) (right := B8922.box) (by decide +kernel) B8921.good B8922.good

noncomputable def parent8912 : Box := ⟨33259520,33292288,35586048,35618816,5472256,5570560⟩
theorem join8912 : RootGood parent8912 := RootGood.of_split (code := 'T') (left := B8920.box) (right := parent8911) (by decide +kernel) B8920.good join8911

noncomputable def parent8913 : Box := ⟨33259520,33292288,35586048,35651584,5472256,5570560⟩
theorem join8913 : RootGood parent8913 := RootGood.of_split (code := 'Y') (left := parent8912) (right := B8923.box) (by decide +kernel) join8912 B8923.good

noncomputable def parent8914 : Box := ⟨33226752,33292288,35586048,35651584,5472256,5570560⟩
theorem join8914 : RootGood parent8914 := RootGood.of_split (code := 'X') (left := B8919.box) (right := parent8913) (by decide +kernel) B8919.good join8913

noncomputable def parent8915 : Box := ⟨33226752,33292288,35586048,35651584,5373952,5570560⟩
theorem join8915 : RootGood parent8915 := RootGood.of_split (code := 'T') (left := parent8910) (right := parent8914) (by decide +kernel) join8910 join8914

noncomputable def parent8916 : Box := ⟨33226752,33292288,35520512,35651584,5373952,5570560⟩
theorem join8916 : RootGood parent8916 := RootGood.of_split (code := 'Y') (left := parent8909) (right := parent8915) (by decide +kernel) join8909 join8915

noncomputable def parent8917 : Box := ⟨33161216,33292288,35520512,35651584,5373952,5570560⟩
theorem join8917 : RootGood parent8917 := RootGood.of_split (code := 'X') (left := J138.parent8855) (right := parent8916) (by decide +kernel) J138.join8855 join8916

noncomputable def parent8918 : Box := ⟨33161216,33193984,35520512,35553280,5619712,5668864⟩
theorem join8918 : RootGood parent8918 := RootGood.of_split (code := 'X') (left := B8925.box) (right := B8926.box) (by decide +kernel) B8925.good B8926.good

noncomputable def parent8919 : Box := ⟨33161216,33193984,35520512,35553280,5570560,5668864⟩
theorem join8919 : RootGood parent8919 := RootGood.of_split (code := 'T') (left := B8924.box) (right := parent8918) (by decide +kernel) B8924.good join8918

noncomputable def parent8920 : Box := ⟨33161216,33193984,35520512,35586048,5570560,5668864⟩
theorem join8920 : RootGood parent8920 := RootGood.of_split (code := 'Y') (left := parent8919) (right := B8927.box) (by decide +kernel) join8919 B8927.good

noncomputable def parent8921 : Box := ⟨33193984,33226752,35520512,35553280,5570560,5619712⟩
theorem join8921 : RootGood parent8921 := RootGood.of_split (code := 'X') (left := B8928.box) (right := B8929.box) (by decide +kernel) B8928.good B8929.good

noncomputable def parent8922 : Box := ⟨33193984,33226752,35520512,35553280,5619712,5668864⟩
theorem join8922 : RootGood parent8922 := RootGood.of_split (code := 'X') (left := B8930.box) (right := B8931.box) (by decide +kernel) B8930.good B8931.good

noncomputable def parent8923 : Box := ⟨33193984,33226752,35520512,35553280,5570560,5668864⟩
theorem join8923 : RootGood parent8923 := RootGood.of_split (code := 'T') (left := parent8921) (right := parent8922) (by decide +kernel) join8921 join8922

noncomputable def parent8924 : Box := ⟨33193984,33226752,35553280,35586048,5570560,5668864⟩
theorem join8924 : RootGood parent8924 := RootGood.of_split (code := 'T') (left := B8932.box) (right := B8933.box) (by decide +kernel) B8932.good B8933.good

noncomputable def parent8925 : Box := ⟨33193984,33226752,35520512,35586048,5570560,5668864⟩
theorem join8925 : RootGood parent8925 := RootGood.of_split (code := 'Y') (left := parent8923) (right := parent8924) (by decide +kernel) join8923 join8924

noncomputable def parent8926 : Box := ⟨33161216,33226752,35520512,35586048,5570560,5668864⟩
theorem join8926 : RootGood parent8926 := RootGood.of_split (code := 'X') (left := parent8920) (right := parent8925) (by decide +kernel) join8920 join8925

noncomputable def parent8927 : Box := ⟨33161216,33193984,35520512,35553280,5668864,5718016⟩
theorem join8927 : RootGood parent8927 := RootGood.of_split (code := 'X') (left := B8934.box) (right := B8935.box) (by decide +kernel) B8934.good B8935.good

noncomputable def parent8928 : Box := ⟨33161216,33193984,35520512,35553280,5718016,5767168⟩
theorem join8928 : RootGood parent8928 := RootGood.of_split (code := 'X') (left := B8936.box) (right := B8937.box) (by decide +kernel) B8936.good B8937.good

noncomputable def parent8929 : Box := ⟨33161216,33193984,35520512,35553280,5668864,5767168⟩
theorem join8929 : RootGood parent8929 := RootGood.of_split (code := 'T') (left := parent8927) (right := parent8928) (by decide +kernel) join8927 join8928

noncomputable def parent8930 : Box := ⟨33161216,33193984,35520512,35586048,5668864,5767168⟩
theorem join8930 : RootGood parent8930 := RootGood.of_split (code := 'Y') (left := parent8929) (right := B8938.box) (by decide +kernel) join8929 B8938.good

noncomputable def parent8931 : Box := ⟨33193984,33226752,35520512,35553280,5668864,5718016⟩
theorem join8931 : RootGood parent8931 := RootGood.of_split (code := 'X') (left := B8939.box) (right := B8940.box) (by decide +kernel) B8939.good B8940.good

noncomputable def parent8932 : Box := ⟨33193984,33226752,35520512,35553280,5718016,5767168⟩
theorem join8932 : RootGood parent8932 := RootGood.of_split (code := 'X') (left := B8941.box) (right := B8942.box) (by decide +kernel) B8941.good B8942.good

noncomputable def parent8933 : Box := ⟨33193984,33226752,35520512,35553280,5668864,5767168⟩
theorem join8933 : RootGood parent8933 := RootGood.of_split (code := 'T') (left := parent8931) (right := parent8932) (by decide +kernel) join8931 join8932

noncomputable def parent8934 : Box := ⟨33193984,33226752,35553280,35586048,5668864,5718016⟩
theorem join8934 : RootGood parent8934 := RootGood.of_split (code := 'X') (left := B8943.box) (right := B8944.box) (by decide +kernel) B8943.good B8944.good

noncomputable def parent8935 : Box := ⟨33193984,33226752,35553280,35586048,5718016,5767168⟩
theorem join8935 : RootGood parent8935 := RootGood.of_split (code := 'X') (left := B8945.box) (right := B8946.box) (by decide +kernel) B8945.good B8946.good

noncomputable def parent8936 : Box := ⟨33193984,33226752,35553280,35586048,5668864,5767168⟩
theorem join8936 : RootGood parent8936 := RootGood.of_split (code := 'T') (left := parent8934) (right := parent8935) (by decide +kernel) join8934 join8935

noncomputable def parent8937 : Box := ⟨33193984,33226752,35520512,35586048,5668864,5767168⟩
theorem join8937 : RootGood parent8937 := RootGood.of_split (code := 'Y') (left := parent8933) (right := parent8936) (by decide +kernel) join8933 join8936

noncomputable def parent8938 : Box := ⟨33161216,33226752,35520512,35586048,5668864,5767168⟩
theorem join8938 : RootGood parent8938 := RootGood.of_split (code := 'X') (left := parent8930) (right := parent8937) (by decide +kernel) join8930 join8937

noncomputable def parent8939 : Box := ⟨33161216,33226752,35520512,35586048,5570560,5767168⟩
theorem join8939 : RootGood parent8939 := RootGood.of_split (code := 'T') (left := parent8926) (right := parent8938) (by decide +kernel) join8926 join8938

noncomputable def parent8940 : Box := ⟨33161216,33226752,35586048,35651584,5668864,5767168⟩
theorem join8940 : RootGood parent8940 := RootGood.of_split (code := 'X') (left := B8948.box) (right := B8949.box) (by decide +kernel) B8948.good B8949.good

noncomputable def parent8941 : Box := ⟨33161216,33226752,35586048,35651584,5570560,5767168⟩
theorem join8941 : RootGood parent8941 := RootGood.of_split (code := 'T') (left := B8947.box) (right := parent8940) (by decide +kernel) B8947.good join8940

noncomputable def parent8942 : Box := ⟨33161216,33226752,35520512,35651584,5570560,5767168⟩
theorem join8942 : RootGood parent8942 := RootGood.of_split (code := 'Y') (left := parent8939) (right := parent8941) (by decide +kernel) join8939 join8941

noncomputable def parent8943 : Box := ⟨33226752,33259520,35520512,35553280,5570560,5619712⟩
theorem join8943 : RootGood parent8943 := RootGood.of_split (code := 'X') (left := B8950.box) (right := B8951.box) (by decide +kernel) B8950.good B8951.good

noncomputable def parent8944 : Box := ⟨33226752,33259520,35520512,35553280,5619712,5668864⟩
theorem join8944 : RootGood parent8944 := RootGood.of_split (code := 'X') (left := B8952.box) (right := B8953.box) (by decide +kernel) B8952.good B8953.good

noncomputable def parent8945 : Box := ⟨33226752,33259520,35520512,35553280,5570560,5668864⟩
theorem join8945 : RootGood parent8945 := RootGood.of_split (code := 'T') (left := parent8943) (right := parent8944) (by decide +kernel) join8943 join8944

noncomputable def parent8946 : Box := ⟨33226752,33259520,35553280,35586048,5570560,5619712⟩
theorem join8946 : RootGood parent8946 := RootGood.of_split (code := 'X') (left := B8954.box) (right := B8955.box) (by decide +kernel) B8954.good B8955.good

noncomputable def parent8947 : Box := ⟨33226752,33259520,35553280,35586048,5619712,5668864⟩
theorem join8947 : RootGood parent8947 := RootGood.of_split (code := 'X') (left := B8956.box) (right := B8957.box) (by decide +kernel) B8956.good B8957.good

noncomputable def parent8948 : Box := ⟨33226752,33259520,35553280,35586048,5570560,5668864⟩
theorem join8948 : RootGood parent8948 := RootGood.of_split (code := 'T') (left := parent8946) (right := parent8947) (by decide +kernel) join8946 join8947

noncomputable def parent8949 : Box := ⟨33226752,33259520,35520512,35586048,5570560,5668864⟩
theorem join8949 : RootGood parent8949 := RootGood.of_split (code := 'Y') (left := parent8945) (right := parent8948) (by decide +kernel) join8945 join8948

noncomputable def parent8950 : Box := ⟨33259520,33292288,35520512,35553280,5570560,5619712⟩
theorem join8950 : RootGood parent8950 := RootGood.of_split (code := 'X') (left := B8958.box) (right := B8959.box) (by decide +kernel) B8958.good B8959.good

noncomputable def parent8951 : Box := ⟨33259520,33292288,35520512,35553280,5570560,5668864⟩
theorem join8951 : RootGood parent8951 := RootGood.of_split (code := 'T') (left := parent8950) (right := B8960.box) (by decide +kernel) join8950 B8960.good

noncomputable def parent8952 : Box := ⟨33259520,33275904,35553280,35586048,5570560,5619712⟩
theorem join8952 : RootGood parent8952 := RootGood.of_split (code := 'Y') (left := B8961.box) (right := B8962.box) (by decide +kernel) B8961.good B8962.good

noncomputable def parent8953 : Box := ⟨33275904,33292288,35569664,35586048,5570560,5595136⟩
theorem join8953 : RootGood parent8953 := RootGood.of_split (code := 'X') (left := B8964.box) (right := B8965.box) (by decide +kernel) B8964.good B8965.good

noncomputable def parent8954 : Box := ⟨33275904,33292288,35569664,35586048,5570560,5619712⟩
theorem join8954 : RootGood parent8954 := RootGood.of_split (code := 'T') (left := parent8953) (right := B8966.box) (by decide +kernel) join8953 B8966.good

noncomputable def parent8955 : Box := ⟨33275904,33292288,35553280,35586048,5570560,5619712⟩
theorem join8955 : RootGood parent8955 := RootGood.of_split (code := 'Y') (left := B8963.box) (right := parent8954) (by decide +kernel) B8963.good join8954

noncomputable def parent8956 : Box := ⟨33259520,33292288,35553280,35586048,5570560,5619712⟩
theorem join8956 : RootGood parent8956 := RootGood.of_split (code := 'X') (left := parent8952) (right := parent8955) (by decide +kernel) join8952 join8955

noncomputable def parent8957 : Box := ⟨33259520,33275904,35553280,35586048,5619712,5668864⟩
theorem join8957 : RootGood parent8957 := RootGood.of_split (code := 'Y') (left := B8967.box) (right := B8968.box) (by decide +kernel) B8967.good B8968.good

noncomputable def parent8958 : Box := ⟨33259520,33292288,35553280,35586048,5619712,5668864⟩
theorem join8958 : RootGood parent8958 := RootGood.of_split (code := 'X') (left := parent8957) (right := B8969.box) (by decide +kernel) join8957 B8969.good

noncomputable def parent8959 : Box := ⟨33259520,33292288,35553280,35586048,5570560,5668864⟩
theorem join8959 : RootGood parent8959 := RootGood.of_split (code := 'T') (left := parent8956) (right := parent8958) (by decide +kernel) join8956 join8958

#print axioms join8959

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J139


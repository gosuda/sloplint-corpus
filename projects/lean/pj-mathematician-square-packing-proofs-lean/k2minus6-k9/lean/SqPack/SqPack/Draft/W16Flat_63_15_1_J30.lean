import SqPack.Draft.W16Flat_63_15_1_G78

import SqPack.Draft.W16Flat_63_15_1_G80

import SqPack.Draft.W16Flat_63_15_1_G81

import SqPack.Draft.W16Flat_63_15_1_J10

import SqPack.Draft.W16Flat_63_15_1_J16

import SqPack.Draft.W16Flat_63_15_1_J28

import SqPack.Draft.W16Flat_63_15_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J30

noncomputable def parent1920 : Box := ⟨33488896,33554432,7929856,7995392,327680,524288⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1912) (right := J29.parent1919) (by decide +kernel) J29.join1912 J29.join1919

noncomputable def parent1921 : Box := ⟨33488896,33554432,7864320,7995392,327680,524288⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := B1881.box) (right := parent1920) (by decide +kernel) B1881.good join1920

noncomputable def parent1922 : Box := ⟨33423360,33554432,7864320,7995392,327680,524288⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := J29.parent1876) (right := parent1921) (by decide +kernel) J29.join1876 join1921

noncomputable def parent1923 : Box := ⟨33423360,33554432,7864320,7995392,131072,524288⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := J28.parent1823) (right := parent1922) (by decide +kernel) J28.join1823 join1922

noncomputable def parent1924 : Box := ⟨33423360,33456128,7995392,8028160,425984,475136⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1929.box) (right := B1930.box) (by decide +kernel) B1929.good B1930.good

noncomputable def parent1925 : Box := ⟨33423360,33456128,7995392,8028160,475136,524288⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1931.box) (right := B1932.box) (by decide +kernel) B1931.good B1932.good

noncomputable def parent1926 : Box := ⟨33423360,33456128,7995392,8028160,425984,524288⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := parent1924) (right := parent1925) (by decide +kernel) join1924 join1925

noncomputable def parent1927 : Box := ⟨33423360,33456128,7995392,8060928,425984,524288⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := parent1926) (right := B1933.box) (by decide +kernel) join1926 B1933.good

noncomputable def parent1928 : Box := ⟨33456128,33488896,7995392,8028160,425984,475136⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1929 : Box := ⟨33456128,33488896,7995392,8028160,475136,524288⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1936.box) (right := B1937.box) (by decide +kernel) B1936.good B1937.good

noncomputable def parent1930 : Box := ⟨33456128,33488896,7995392,8028160,425984,524288⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1928) (right := parent1929) (by decide +kernel) join1928 join1929

noncomputable def parent1931 : Box := ⟨33456128,33488896,7995392,8060928,425984,524288⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'Y') (left := parent1930) (right := B1938.box) (by decide +kernel) join1930 B1938.good

noncomputable def parent1932 : Box := ⟨33423360,33488896,7995392,8060928,425984,524288⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'X') (left := parent1927) (right := parent1931) (by decide +kernel) join1927 join1931

noncomputable def parent1933 : Box := ⟨33423360,33488896,7995392,8060928,327680,524288⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'T') (left := B1928.box) (right := parent1932) (by decide +kernel) B1928.good join1932

noncomputable def parent1934 : Box := ⟨33423360,33488896,7995392,8126464,327680,524288⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'Y') (left := parent1933) (right := B1939.box) (by decide +kernel) join1933 B1939.good

noncomputable def parent1935 : Box := ⟨33488896,33521664,7995392,8028160,425984,475136⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'X') (left := B1941.box) (right := B1942.box) (by decide +kernel) B1941.good B1942.good

noncomputable def parent1936 : Box := ⟨33488896,33521664,7995392,8028160,475136,524288⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1937 : Box := ⟨33488896,33521664,7995392,8028160,425984,524288⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := parent1935) (right := parent1936) (by decide +kernel) join1935 join1936

noncomputable def parent1938 : Box := ⟨33488896,33521664,7995392,8060928,425984,524288⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1937) (right := B1945.box) (by decide +kernel) join1937 B1945.good

noncomputable def parent1939 : Box := ⟨33521664,33554432,7995392,8028160,425984,475136⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1940 : Box := ⟨33521664,33554432,7995392,8028160,475136,524288⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'X') (left := B1948.box) (right := B1949.box) (by decide +kernel) B1948.good B1949.good

noncomputable def parent1941 : Box := ⟨33521664,33554432,7995392,8028160,425984,524288⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'T') (left := parent1939) (right := parent1940) (by decide +kernel) join1939 join1940

noncomputable def parent1942 : Box := ⟨33521664,33554432,7995392,8060928,425984,524288⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'Y') (left := parent1941) (right := B1950.box) (by decide +kernel) join1941 B1950.good

noncomputable def parent1943 : Box := ⟨33488896,33554432,7995392,8060928,425984,524288⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'X') (left := parent1938) (right := parent1942) (by decide +kernel) join1938 join1942

noncomputable def parent1944 : Box := ⟨33488896,33554432,7995392,8060928,327680,524288⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'T') (left := B1940.box) (right := parent1943) (by decide +kernel) B1940.good join1943

noncomputable def parent1945 : Box := ⟨33488896,33554432,7995392,8126464,327680,524288⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := parent1944) (right := B1951.box) (by decide +kernel) join1944 B1951.good

noncomputable def parent1946 : Box := ⟨33423360,33554432,7995392,8126464,327680,524288⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := parent1934) (right := parent1945) (by decide +kernel) join1934 join1945

noncomputable def parent1947 : Box := ⟨33423360,33554432,7995392,8126464,131072,524288⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'T') (left := B1927.box) (right := parent1946) (by decide +kernel) B1927.good join1946

noncomputable def parent1948 : Box := ⟨33423360,33554432,7864320,8126464,131072,524288⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'Y') (left := parent1923) (right := parent1947) (by decide +kernel) join1923 join1947

noncomputable def parent1949 : Box := ⟨33292288,33554432,7864320,8126464,131072,524288⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'X') (left := J16.parent1057) (right := parent1948) (by decide +kernel) J16.join1057 join1948

noncomputable def parent1950 : Box := ⟨33292288,33554432,7864320,8388608,131072,524288⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'Y') (left := parent1949) (right := B1952.box) (by decide +kernel) join1949 B1952.good

noncomputable def parent1951 : Box := ⟨33030144,33554432,7864320,8388608,131072,524288⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := J10.parent671) (right := parent1950) (by decide +kernel) J10.join671 join1950

#print axioms join1951

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J30


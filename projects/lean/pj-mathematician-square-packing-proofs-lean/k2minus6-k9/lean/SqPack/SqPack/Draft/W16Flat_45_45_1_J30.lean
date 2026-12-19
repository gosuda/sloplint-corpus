import SqPack.Draft.W16Flat_45_45_1_G80

import SqPack.Draft.W16Flat_45_45_1_G81

import SqPack.Draft.W16Flat_45_45_1_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J30

noncomputable def parent1920 : Box := ⟨23986176,24018944,23625728,23658496,131072,229376⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'T') (left := J29.parent1919) (right := B1924.box) (by decide +kernel) J29.join1919 B1924.good

noncomputable def parent1921 : Box := ⟨23986176,24018944,23592960,23658496,131072,229376⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'Y') (left := J29.parent1918) (right := parent1920) (by decide +kernel) J29.join1918 join1920

noncomputable def parent1922 : Box := ⟨24018944,24051712,23592960,23625728,131072,180224⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'X') (left := B1925.box) (right := B1926.box) (by decide +kernel) B1925.good B1926.good

noncomputable def parent1923 : Box := ⟨24018944,24051712,23592960,23625728,131072,229376⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'T') (left := parent1922) (right := B1927.box) (by decide +kernel) join1922 B1927.good

noncomputable def parent1924 : Box := ⟨24018944,24051712,23625728,23658496,131072,180224⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'X') (left := B1928.box) (right := B1929.box) (by decide +kernel) B1928.good B1929.good

noncomputable def parent1925 : Box := ⟨24018944,24051712,23625728,23658496,180224,229376⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'X') (left := B1930.box) (right := B1931.box) (by decide +kernel) B1930.good B1931.good

noncomputable def parent1926 : Box := ⟨24018944,24051712,23625728,23658496,131072,229376⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'T') (left := parent1924) (right := parent1925) (by decide +kernel) join1924 join1925

noncomputable def parent1927 : Box := ⟨24018944,24051712,23592960,23658496,131072,229376⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'Y') (left := parent1923) (right := parent1926) (by decide +kernel) join1923 join1926

noncomputable def parent1928 : Box := ⟨23986176,24051712,23592960,23658496,131072,229376⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'X') (left := parent1921) (right := parent1927) (by decide +kernel) join1921 join1927

noncomputable def parent1929 : Box := ⟨23986176,24051712,23592960,23658496,229376,327680⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := B1932.box) (right := B1933.box) (by decide +kernel) B1932.good B1933.good

noncomputable def parent1930 : Box := ⟨23986176,24051712,23592960,23658496,131072,327680⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'T') (left := parent1928) (right := parent1929) (by decide +kernel) join1928 join1929

noncomputable def parent1931 : Box := ⟨23986176,24051712,23658496,23724032,229376,327680⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := B1935.box) (right := B1936.box) (by decide +kernel) B1935.good B1936.good

noncomputable def parent1932 : Box := ⟨23986176,24051712,23658496,23724032,131072,327680⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := B1934.box) (right := parent1931) (by decide +kernel) B1934.good join1931

noncomputable def parent1933 : Box := ⟨23986176,24051712,23592960,23724032,131072,327680⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := parent1930) (right := parent1932) (by decide +kernel) join1930 join1932

noncomputable def parent1934 : Box := ⟨24051712,24084480,23592960,23625728,131072,180224⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1937.box) (right := B1938.box) (by decide +kernel) B1937.good B1938.good

noncomputable def parent1935 : Box := ⟨24051712,24084480,23592960,23625728,131072,229376⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1934) (right := B1939.box) (by decide +kernel) join1934 B1939.good

noncomputable def parent1936 : Box := ⟨24051712,24084480,23625728,23658496,131072,180224⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'X') (left := B1940.box) (right := B1941.box) (by decide +kernel) B1940.good B1941.good

noncomputable def parent1937 : Box := ⟨24051712,24084480,23625728,23658496,131072,229376⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := parent1936) (right := B1942.box) (by decide +kernel) join1936 B1942.good

noncomputable def parent1938 : Box := ⟨24051712,24084480,23592960,23658496,131072,229376⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1935) (right := parent1937) (by decide +kernel) join1935 join1937

noncomputable def parent1939 : Box := ⟨24084480,24117248,23592960,23625728,131072,180224⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1943.box) (right := B1944.box) (by decide +kernel) B1943.good B1944.good

noncomputable def parent1940 : Box := ⟨24084480,24117248,23592960,23625728,131072,229376⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := parent1939) (right := B1945.box) (by decide +kernel) join1939 B1945.good

noncomputable def parent1941 : Box := ⟨24084480,24117248,23625728,23658496,131072,180224⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'X') (left := B1946.box) (right := B1947.box) (by decide +kernel) B1946.good B1947.good

noncomputable def parent1942 : Box := ⟨24084480,24117248,23625728,23658496,131072,229376⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'T') (left := parent1941) (right := B1948.box) (by decide +kernel) join1941 B1948.good

noncomputable def parent1943 : Box := ⟨24084480,24117248,23592960,23658496,131072,229376⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'Y') (left := parent1940) (right := parent1942) (by decide +kernel) join1940 join1942

noncomputable def parent1944 : Box := ⟨24051712,24117248,23592960,23658496,131072,229376⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'X') (left := parent1938) (right := parent1943) (by decide +kernel) join1938 join1943

noncomputable def parent1945 : Box := ⟨24051712,24117248,23592960,23658496,229376,327680⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1946 : Box := ⟨24051712,24117248,23592960,23658496,131072,327680⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'T') (left := parent1944) (right := parent1945) (by decide +kernel) join1944 join1945

noncomputable def parent1947 : Box := ⟨24051712,24117248,23658496,23724032,229376,327680⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1948 : Box := ⟨24051712,24117248,23658496,23724032,131072,327680⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := B1951.box) (right := parent1947) (by decide +kernel) B1951.good join1947

noncomputable def parent1949 : Box := ⟨24051712,24117248,23592960,23724032,131072,327680⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := parent1946) (right := parent1948) (by decide +kernel) join1946 join1948

noncomputable def parent1950 : Box := ⟨23986176,24117248,23592960,23724032,131072,327680⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := parent1933) (right := parent1949) (by decide +kernel) join1933 join1949

noncomputable def parent1951 : Box := ⟨23986176,24051712,23658496,23724032,327680,425984⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'X') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1952 : Box := ⟨23986176,24051712,23658496,23724032,327680,524288⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'T') (left := parent1951) (right := B1957.box) (by decide +kernel) join1951 B1957.good

noncomputable def parent1953 : Box := ⟨23986176,24051712,23592960,23724032,327680,524288⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := parent1952) (by decide +kernel) B1954.good join1952

noncomputable def parent1954 : Box := ⟨24051712,24117248,23658496,23724032,327680,425984⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'X') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1955 : Box := ⟨24051712,24117248,23658496,23724032,327680,524288⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'T') (left := parent1954) (right := B1961.box) (by decide +kernel) join1954 B1961.good

noncomputable def parent1956 : Box := ⟨24051712,24117248,23592960,23724032,327680,524288⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'Y') (left := B1958.box) (right := parent1955) (by decide +kernel) B1958.good join1955

noncomputable def parent1957 : Box := ⟨23986176,24117248,23592960,23724032,327680,524288⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'X') (left := parent1953) (right := parent1956) (by decide +kernel) join1953 join1956

noncomputable def parent1958 : Box := ⟨23986176,24117248,23592960,23724032,131072,524288⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'T') (left := parent1950) (right := parent1957) (by decide +kernel) join1950 join1957

noncomputable def parent1959 : Box := ⟨23986176,24117248,23592960,23855104,131072,524288⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'Y') (left := parent1958) (right := B1962.box) (by decide +kernel) join1958 B1962.good

noncomputable def parent1960 : Box := ⟨23855104,24117248,23592960,23855104,131072,524288⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'X') (left := J29.parent1916) (right := parent1959) (by decide +kernel) J29.join1916 join1959

noncomputable def parent1961 : Box := ⟨23855104,24117248,23592960,24117248,131072,524288⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'Y') (left := parent1960) (right := B1963.box) (by decide +kernel) join1960 B1963.good

noncomputable def parent1962 : Box := ⟨23592960,24117248,23592960,24117248,131072,524288⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := J29.parent1861) (right := parent1961) (by decide +kernel) J29.join1861 join1961

#print axioms join1962

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J30


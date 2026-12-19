import SqPack.Draft.W16Flat_45_44_1_G84

import SqPack.Draft.W16Flat_45_44_1_G85

import SqPack.Draft.W16Flat_45_44_1_G86

import SqPack.Draft.W16Flat_45_44_1_G87

import SqPack.Draft.W16Flat_45_44_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J32

noncomputable def parent2048 : Box := ⟨23953408,23986176,23527424,23560192,131072,180224⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2049 : Box := ⟨23953408,23986176,23527424,23560192,131072,229376⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := parent2048) (right := B2056.box) (by decide +kernel) join2048 B2056.good

noncomputable def parent2050 : Box := ⟨23953408,23986176,23560192,23592960,131072,180224⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2051 : Box := ⟨23953408,23986176,23560192,23592960,131072,229376⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'T') (left := parent2050) (right := B2059.box) (by decide +kernel) join2050 B2059.good

noncomputable def parent2052 : Box := ⟨23953408,23986176,23527424,23592960,131072,229376⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'Y') (left := parent2049) (right := parent2051) (by decide +kernel) join2049 join2051

noncomputable def parent2053 : Box := ⟨23920640,23986176,23527424,23592960,131072,229376⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := J31.parent2047) (right := parent2052) (by decide +kernel) J31.join2047 join2052

noncomputable def parent2054 : Box := ⟨23920640,23986176,23527424,23592960,229376,327680⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := B2060.box) (right := B2061.box) (by decide +kernel) B2060.good B2061.good

noncomputable def parent2055 : Box := ⟨23920640,23986176,23527424,23592960,131072,327680⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'T') (left := parent2053) (right := parent2054) (by decide +kernel) join2053 join2054

noncomputable def parent2056 : Box := ⟨23920640,23986176,23461888,23592960,131072,327680⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := J31.parent2043) (right := parent2055) (by decide +kernel) J31.join2043 join2055

noncomputable def parent2057 : Box := ⟨23855104,23986176,23461888,23592960,131072,327680⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := J31.parent2041) (right := parent2056) (by decide +kernel) J31.join2041 join2056

noncomputable def parent2058 : Box := ⟨23855104,23920640,23461888,23527424,327680,425984⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'X') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2059 : Box := ⟨23855104,23920640,23461888,23527424,327680,524288⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'T') (left := parent2058) (right := B2064.box) (by decide +kernel) join2058 B2064.good

noncomputable def parent2060 : Box := ⟨23855104,23920640,23461888,23592960,327680,524288⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'Y') (left := parent2059) (right := B2065.box) (by decide +kernel) join2059 B2065.good

noncomputable def parent2061 : Box := ⟨23920640,23986176,23461888,23527424,327680,425984⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2062 : Box := ⟨23920640,23986176,23461888,23527424,327680,524288⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := parent2061) (right := B2068.box) (by decide +kernel) join2061 B2068.good

noncomputable def parent2063 : Box := ⟨23920640,23986176,23461888,23592960,327680,524288⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := parent2062) (right := B2069.box) (by decide +kernel) join2062 B2069.good

noncomputable def parent2064 : Box := ⟨23855104,23986176,23461888,23592960,327680,524288⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := parent2060) (right := parent2063) (by decide +kernel) join2060 join2063

noncomputable def parent2065 : Box := ⟨23855104,23986176,23461888,23592960,131072,524288⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := parent2057) (right := parent2064) (by decide +kernel) join2057 join2064

noncomputable def parent2066 : Box := ⟨23855104,23986176,23330816,23592960,131072,524288⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'Y') (left := B2023.box) (right := parent2065) (by decide +kernel) B2023.good join2065

noncomputable def parent2067 : Box := ⟨23986176,24051712,23461888,23527424,229376,327680⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2068 : Box := ⟨23986176,24051712,23461888,23527424,131072,327680⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'T') (left := B2071.box) (right := parent2067) (by decide +kernel) B2071.good join2067

noncomputable def parent2069 : Box := ⟨23986176,24018944,23527424,23560192,131072,180224⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2070 : Box := ⟨23986176,24018944,23527424,23560192,131072,229376⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'T') (left := parent2069) (right := B2076.box) (by decide +kernel) join2069 B2076.good

noncomputable def parent2071 : Box := ⟨23986176,24018944,23560192,23592960,131072,229376⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2072 : Box := ⟨23986176,24018944,23527424,23592960,131072,229376⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'Y') (left := parent2070) (right := parent2071) (by decide +kernel) join2070 join2071

noncomputable def parent2073 : Box := ⟨24018944,24051712,23527424,23560192,131072,229376⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2074 : Box := ⟨24018944,24051712,23560192,23592960,131072,229376⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2075 : Box := ⟨24018944,24051712,23527424,23592960,131072,229376⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := parent2073) (right := parent2074) (by decide +kernel) join2073 join2074

noncomputable def parent2076 : Box := ⟨23986176,24051712,23527424,23592960,131072,229376⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := parent2072) (right := parent2075) (by decide +kernel) join2072 join2075

noncomputable def parent2077 : Box := ⟨23986176,24051712,23527424,23592960,229376,327680⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := B2083.box) (right := B2084.box) (by decide +kernel) B2083.good B2084.good

noncomputable def parent2078 : Box := ⟨23986176,24051712,23527424,23592960,131072,327680⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := parent2076) (right := parent2077) (by decide +kernel) join2076 join2077

noncomputable def parent2079 : Box := ⟨23986176,24051712,23461888,23592960,131072,327680⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := parent2068) (right := parent2078) (by decide +kernel) join2068 join2078

noncomputable def parent2080 : Box := ⟨24051712,24117248,23461888,23527424,131072,327680⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'T') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2081 : Box := ⟨24051712,24084480,23527424,23560192,131072,229376⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'T') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2082 : Box := ⟨24051712,24084480,23527424,23592960,131072,229376⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'Y') (left := parent2081) (right := B2089.box) (by decide +kernel) join2081 B2089.good

noncomputable def parent2083 : Box := ⟨24084480,24117248,23527424,23560192,131072,229376⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2084 : Box := ⟨24084480,24117248,23527424,23592960,131072,229376⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2083) (right := B2092.box) (by decide +kernel) join2083 B2092.good

noncomputable def parent2085 : Box := ⟨24051712,24117248,23527424,23592960,131072,229376⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := parent2082) (right := parent2084) (by decide +kernel) join2082 join2084

noncomputable def parent2086 : Box := ⟨24051712,24117248,23527424,23592960,229376,327680⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := B2093.box) (right := B2094.box) (by decide +kernel) B2093.good B2094.good

noncomputable def parent2087 : Box := ⟨24051712,24117248,23527424,23592960,131072,327680⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'T') (left := parent2085) (right := parent2086) (by decide +kernel) join2085 join2086

noncomputable def parent2088 : Box := ⟨24051712,24117248,23461888,23592960,131072,327680⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'Y') (left := parent2080) (right := parent2087) (by decide +kernel) join2080 join2087

noncomputable def parent2089 : Box := ⟨23986176,24117248,23461888,23592960,131072,327680⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'X') (left := parent2079) (right := parent2088) (by decide +kernel) join2079 join2088

noncomputable def parent2090 : Box := ⟨23986176,24051712,23461888,23527424,327680,425984⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2095.box) (right := B2096.box) (by decide +kernel) B2095.good B2096.good

noncomputable def parent2091 : Box := ⟨23986176,24051712,23461888,23527424,327680,524288⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2090) (right := B2097.box) (by decide +kernel) join2090 B2097.good

noncomputable def parent2092 : Box := ⟨23986176,24051712,23461888,23592960,327680,524288⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := parent2091) (right := B2098.box) (by decide +kernel) join2091 B2098.good

noncomputable def parent2093 : Box := ⟨24051712,24117248,23461888,23527424,327680,524288⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := B2099.box) (right := B2100.box) (by decide +kernel) B2099.good B2100.good

noncomputable def parent2094 : Box := ⟨24051712,24117248,23461888,23592960,327680,524288⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := parent2093) (right := B2101.box) (by decide +kernel) join2093 B2101.good

noncomputable def parent2095 : Box := ⟨23986176,24117248,23461888,23592960,327680,524288⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := parent2092) (right := parent2094) (by decide +kernel) join2092 join2094

noncomputable def parent2096 : Box := ⟨23986176,24117248,23461888,23592960,131072,524288⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := parent2089) (right := parent2095) (by decide +kernel) join2089 join2095

noncomputable def parent2097 : Box := ⟨23986176,24117248,23330816,23592960,131072,524288⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := B2070.box) (right := parent2096) (by decide +kernel) B2070.good join2096

noncomputable def parent2098 : Box := ⟨23855104,24117248,23330816,23592960,131072,524288⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := parent2066) (right := parent2097) (by decide +kernel) join2066 join2097

noncomputable def parent2099 : Box := ⟨23855104,24117248,23068672,23592960,131072,524288⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := B2022.box) (right := parent2098) (by decide +kernel) B2022.good join2098

noncomputable def parent2100 : Box := ⟨23592960,24117248,23068672,23592960,131072,524288⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := J31.parent2020) (right := parent2099) (by decide +kernel) J31.join2020 join2099

#print axioms join2100

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J32


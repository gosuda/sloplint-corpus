import SqPack.Draft.R19Flat_55_45_1_G85

import SqPack.Draft.R19Flat_55_45_1_G86

import SqPack.Draft.R19Flat_55_45_1_G87

import SqPack.Draft.R19Flat_55_45_1_G88

import SqPack.Draft.R19Flat_55_45_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J32

noncomputable def parent2048 : Box := ⟨28835840,28868608,23986176,24051712,131072,229376⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'Y') (left := J31.parent2047) (right := B2051.box) (by decide +kernel) J31.join2047 B2051.good

noncomputable def parent2049 : Box := ⟨28868608,28901376,23986176,24051712,131072,229376⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'Y') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2050 : Box := ⟨28835840,28901376,23986176,24051712,131072,229376⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := parent2048) (right := parent2049) (by decide +kernel) join2048 join2049

noncomputable def parent2051 : Box := ⟨28835840,28901376,23986176,24051712,229376,327680⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2052 : Box := ⟨28835840,28901376,23986176,24051712,131072,327680⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'T') (left := parent2050) (right := parent2051) (by decide +kernel) join2050 join2051

noncomputable def parent2053 : Box := ⟨28835840,28868608,24051712,24117248,131072,229376⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'Y') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2054 : Box := ⟨28868608,28901376,24051712,24117248,131072,229376⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'Y') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2055 : Box := ⟨28835840,28901376,24051712,24117248,131072,229376⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := parent2053) (right := parent2054) (by decide +kernel) join2053 join2054

noncomputable def parent2056 : Box := ⟨28835840,28901376,24051712,24117248,229376,327680⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := B2060.box) (right := B2061.box) (by decide +kernel) B2060.good B2061.good

noncomputable def parent2057 : Box := ⟨28835840,28901376,24051712,24117248,131072,327680⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'T') (left := parent2055) (right := parent2056) (by decide +kernel) join2055 join2056

noncomputable def parent2058 : Box := ⟨28835840,28901376,23986176,24117248,131072,327680⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'Y') (left := parent2052) (right := parent2057) (by decide +kernel) join2052 join2057

noncomputable def parent2059 : Box := ⟨28901376,28966912,23986176,24117248,131072,327680⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2060 : Box := ⟨28835840,28966912,23986176,24117248,131072,327680⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := parent2058) (right := parent2059) (by decide +kernel) join2058 join2059

noncomputable def parent2061 : Box := ⟨28901376,28966912,23986176,24051712,327680,524288⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2062 : Box := ⟨28901376,28966912,24051712,24117248,327680,524288⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2063 : Box := ⟨28901376,28966912,23986176,24117248,327680,524288⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := parent2061) (right := parent2062) (by decide +kernel) join2061 join2062

noncomputable def parent2064 : Box := ⟨28835840,28966912,23986176,24117248,327680,524288⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := B2064.box) (right := parent2063) (by decide +kernel) B2064.good join2063

noncomputable def parent2065 : Box := ⟨28835840,28966912,23986176,24117248,131072,524288⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := parent2060) (right := parent2064) (by decide +kernel) join2060 join2064

noncomputable def parent2066 : Box := ⟨28835840,28966912,23855104,24117248,131072,524288⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'Y') (left := J31.parent2046) (right := parent2065) (by decide +kernel) J31.join2046 join2065

noncomputable def parent2067 : Box := ⟨28966912,29097984,23855104,24117248,131072,524288⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'Y') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2068 : Box := ⟨28835840,29097984,23855104,24117248,131072,524288⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := parent2066) (right := parent2067) (by decide +kernel) join2066 join2067

noncomputable def parent2069 : Box := ⟨28835840,29097984,23592960,24117248,131072,524288⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'Y') (left := J31.parent2002) (right := parent2068) (by decide +kernel) J31.join2002 join2068

noncomputable def parent2070 : Box := ⟨29097984,29114368,23609344,23625728,131072,180224⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'T') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2071 : Box := ⟨29097984,29114368,23592960,23625728,131072,180224⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'Y') (left := B2071.box) (right := parent2070) (by decide +kernel) B2071.good join2070

noncomputable def parent2072 : Box := ⟨29114368,29130752,23592960,23609344,131072,180224⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2073 : Box := ⟨29114368,29130752,23609344,23625728,131072,155648⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'X') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2074 : Box := ⟨29114368,29130752,23609344,23625728,131072,180224⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := parent2073) (right := B2078.box) (by decide +kernel) join2073 B2078.good

noncomputable def parent2075 : Box := ⟨29114368,29130752,23592960,23625728,131072,180224⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := parent2072) (right := parent2074) (by decide +kernel) join2072 join2074

noncomputable def parent2076 : Box := ⟨29097984,29130752,23592960,23625728,131072,180224⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := parent2071) (right := parent2075) (by decide +kernel) join2071 join2075

noncomputable def parent2077 : Box := ⟨29097984,29130752,23592960,23625728,180224,229376⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2078 : Box := ⟨29097984,29130752,23592960,23625728,131072,229376⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := parent2076) (right := parent2077) (by decide +kernel) join2076 join2077

noncomputable def parent2079 : Box := ⟨29097984,29106176,23625728,23642112,131072,155648⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2080 : Box := ⟨29106176,29114368,23625728,23642112,131072,155648⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := B2083.box) (right := B2084.box) (by decide +kernel) B2083.good B2084.good

noncomputable def parent2081 : Box := ⟨29097984,29114368,23625728,23642112,131072,155648⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := parent2079) (right := parent2080) (by decide +kernel) join2079 join2080

noncomputable def parent2082 : Box := ⟨29097984,29114368,23625728,23642112,155648,180224⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2083 : Box := ⟨29097984,29114368,23625728,23642112,131072,180224⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := parent2081) (right := parent2082) (by decide +kernel) join2081 join2082

noncomputable def parent2084 : Box := ⟨29097984,29114368,23625728,23658496,131072,180224⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2083) (right := B2087.box) (by decide +kernel) join2083 B2087.good

noncomputable def parent2085 : Box := ⟨29114368,29122560,23625728,23642112,131072,155648⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2086 : Box := ⟨29122560,29130752,23625728,23642112,131072,155648⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2087 : Box := ⟨29114368,29130752,23625728,23642112,131072,155648⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := parent2085) (right := parent2086) (by decide +kernel) join2085 join2086

noncomputable def parent2088 : Box := ⟨29114368,29130752,23625728,23642112,155648,180224⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2089 : Box := ⟨29114368,29130752,23625728,23642112,131072,180224⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := parent2087) (right := parent2088) (by decide +kernel) join2087 join2088

noncomputable def parent2090 : Box := ⟨29114368,29130752,23625728,23658496,131072,180224⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := parent2089) (right := B2094.box) (by decide +kernel) join2089 B2094.good

noncomputable def parent2091 : Box := ⟨29097984,29130752,23625728,23658496,131072,180224⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := parent2084) (right := parent2090) (by decide +kernel) join2084 join2090

noncomputable def parent2092 : Box := ⟨29097984,29114368,23642112,23658496,180224,204800⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'X') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2093 : Box := ⟨29097984,29114368,23642112,23658496,180224,229376⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := parent2092) (right := B2098.box) (by decide +kernel) join2092 B2098.good

noncomputable def parent2094 : Box := ⟨29097984,29114368,23625728,23658496,180224,229376⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := B2095.box) (right := parent2093) (by decide +kernel) B2095.good join2093

noncomputable def parent2095 : Box := ⟨29114368,29130752,23642112,23658496,180224,204800⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2096 : Box := ⟨29114368,29130752,23642112,23658496,180224,229376⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := parent2095) (right := B2102.box) (by decide +kernel) join2095 B2102.good

noncomputable def parent2097 : Box := ⟨29114368,29130752,23625728,23658496,180224,229376⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := B2099.box) (right := parent2096) (by decide +kernel) B2099.good join2096

noncomputable def parent2098 : Box := ⟨29097984,29130752,23625728,23658496,180224,229376⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := parent2094) (right := parent2097) (by decide +kernel) join2094 join2097

noncomputable def parent2099 : Box := ⟨29097984,29130752,23625728,23658496,131072,229376⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'T') (left := parent2091) (right := parent2098) (by decide +kernel) join2091 join2098

noncomputable def parent2100 : Box := ⟨29097984,29130752,23592960,23658496,131072,229376⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'Y') (left := parent2078) (right := parent2099) (by decide +kernel) join2078 join2099

noncomputable def parent2101 : Box := ⟨29130752,29147136,23609344,23625728,131072,155648⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2102 : Box := ⟨29130752,29147136,23609344,23625728,131072,180224⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := parent2101) (right := B2106.box) (by decide +kernel) join2101 B2106.good

noncomputable def parent2103 : Box := ⟨29130752,29147136,23592960,23625728,131072,180224⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := B2103.box) (right := parent2102) (by decide +kernel) B2103.good join2102

noncomputable def parent2104 : Box := ⟨29147136,29163520,23592960,23609344,131072,180224⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2105 : Box := ⟨29147136,29163520,23609344,23625728,131072,155648⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2106 : Box := ⟨29147136,29163520,23609344,23625728,131072,180224⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := parent2105) (right := B2111.box) (by decide +kernel) join2105 B2111.good

noncomputable def parent2107 : Box := ⟨29147136,29163520,23592960,23625728,131072,180224⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'Y') (left := parent2104) (right := parent2106) (by decide +kernel) join2104 join2106

noncomputable def parent2108 : Box := ⟨29130752,29163520,23592960,23625728,131072,180224⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := parent2103) (right := parent2107) (by decide +kernel) join2103 join2107

noncomputable def parent2109 : Box := ⟨29130752,29163520,23592960,23625728,180224,229376⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2110 : Box := ⟨29130752,29163520,23592960,23625728,131072,229376⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := parent2108) (right := parent2109) (by decide +kernel) join2108 join2109

noncomputable def parent2111 : Box := ⟨29130752,29138944,23625728,23642112,131072,155648⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J32


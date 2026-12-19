import SqPack.Draft.W16Flat_64_66_4_G85

import SqPack.Draft.W16Flat_64_66_4_G86

import SqPack.Draft.W16Flat_64_66_4_G87

import SqPack.Draft.W16Flat_64_66_4_G88

import SqPack.Draft.W16Flat_64_66_4_J28

import SqPack.Draft.W16Flat_64_66_4_J29

import SqPack.Draft.W16Flat_64_66_4_J30

import SqPack.Draft.W16Flat_64_66_4_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J32

noncomputable def parent2048 : Box := ⟨33882112,33947648,34930688,34996224,4390912,4587520⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'T') (left := J31.parent1997) (right := J31.parent2047) (by decide +kernel) J31.join1997 J31.join2047

noncomputable def parent2049 : Box := ⟨33882112,33947648,34865152,34996224,4390912,4587520⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'Y') (left := J30.parent1954) (right := parent2048) (by decide +kernel) J30.join1954 join2048

noncomputable def parent2050 : Box := ⟨33816576,33947648,34865152,34996224,4390912,4587520⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := J29.parent1859) (right := parent2049) (by decide +kernel) J29.join1859 join2049

noncomputable def parent2051 : Box := ⟨33816576,33947648,34865152,34996224,4194304,4587520⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'T') (left := J28.parent1800) (right := parent2050) (by decide +kernel) J28.join1800 join2050

noncomputable def parent2052 : Box := ⟨33816576,33849344,34996224,35028992,4194304,4243456⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

noncomputable def parent2053 : Box := ⟨33816576,33849344,34996224,35028992,4243456,4292608⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2054 : Box := ⟨33816576,33849344,34996224,35028992,4194304,4292608⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := parent2052) (right := parent2053) (by decide +kernel) join2052 join2053

noncomputable def parent2055 : Box := ⟨33816576,33849344,35028992,35061760,4194304,4243456⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2056 : Box := ⟨33816576,33849344,35028992,35061760,4243456,4292608⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2057 : Box := ⟨33816576,33849344,35028992,35061760,4194304,4292608⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'T') (left := parent2055) (right := parent2056) (by decide +kernel) join2055 join2056

noncomputable def parent2058 : Box := ⟨33816576,33849344,34996224,35061760,4194304,4292608⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'Y') (left := parent2054) (right := parent2057) (by decide +kernel) join2054 join2057

noncomputable def parent2059 : Box := ⟨33849344,33882112,34996224,35028992,4194304,4243456⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2060 : Box := ⟨33849344,33882112,34996224,35028992,4243456,4292608⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2061 : Box := ⟨33849344,33882112,34996224,35028992,4194304,4292608⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := parent2059) (right := parent2060) (by decide +kernel) join2059 join2060

noncomputable def parent2062 : Box := ⟨33865728,33882112,35028992,35061760,4194304,4243456⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := B2068.box) (right := B2069.box) (by decide +kernel) B2068.good B2069.good

noncomputable def parent2063 : Box := ⟨33849344,33882112,35028992,35061760,4194304,4243456⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := B2067.box) (right := parent2062) (by decide +kernel) B2067.good join2062

noncomputable def parent2064 : Box := ⟨33865728,33882112,35028992,35061760,4243456,4292608⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'Y') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2065 : Box := ⟨33849344,33882112,35028992,35061760,4243456,4292608⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'X') (left := B2070.box) (right := parent2064) (by decide +kernel) B2070.good join2064

noncomputable def parent2066 : Box := ⟨33849344,33882112,35028992,35061760,4194304,4292608⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := parent2063) (right := parent2065) (by decide +kernel) join2063 join2065

noncomputable def parent2067 : Box := ⟨33849344,33882112,34996224,35061760,4194304,4292608⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'Y') (left := parent2061) (right := parent2066) (by decide +kernel) join2061 join2066

noncomputable def parent2068 : Box := ⟨33816576,33882112,34996224,35061760,4194304,4292608⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := parent2058) (right := parent2067) (by decide +kernel) join2058 join2067

noncomputable def parent2069 : Box := ⟨33816576,33849344,34996224,35028992,4292608,4341760⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2070 : Box := ⟨33816576,33849344,34996224,35028992,4341760,4390912⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2071 : Box := ⟨33816576,33849344,34996224,35028992,4292608,4390912⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := parent2069) (right := parent2070) (by decide +kernel) join2069 join2070

noncomputable def parent2072 : Box := ⟨33816576,33849344,35028992,35061760,4292608,4341760⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2073 : Box := ⟨33816576,33849344,35028992,35061760,4341760,4390912⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'X') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2074 : Box := ⟨33816576,33849344,35028992,35061760,4292608,4390912⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := parent2072) (right := parent2073) (by decide +kernel) join2072 join2073

noncomputable def parent2075 : Box := ⟨33816576,33849344,34996224,35061760,4292608,4390912⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := parent2071) (right := parent2074) (by decide +kernel) join2071 join2074

noncomputable def parent2076 : Box := ⟨33849344,33882112,34996224,35028992,4292608,4341760⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2077 : Box := ⟨33865728,33882112,34996224,35028992,4341760,4390912⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'Y') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2078 : Box := ⟨33849344,33882112,34996224,35028992,4341760,4390912⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'X') (left := B2083.box) (right := parent2077) (by decide +kernel) B2083.good join2077

noncomputable def parent2079 : Box := ⟨33849344,33882112,34996224,35028992,4292608,4390912⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'T') (left := parent2076) (right := parent2078) (by decide +kernel) join2076 join2078

noncomputable def parent2080 : Box := ⟨33849344,33882112,35028992,35061760,4292608,4341760⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := B2086.box) (right := B2087.box) (by decide +kernel) B2086.good B2087.good

noncomputable def parent2081 : Box := ⟨33849344,33882112,35028992,35061760,4341760,4390912⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2082 : Box := ⟨33849344,33882112,35028992,35061760,4292608,4390912⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := parent2080) (right := parent2081) (by decide +kernel) join2080 join2081

noncomputable def parent2083 : Box := ⟨33849344,33882112,34996224,35061760,4292608,4390912⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'Y') (left := parent2079) (right := parent2082) (by decide +kernel) join2079 join2082

noncomputable def parent2084 : Box := ⟨33816576,33882112,34996224,35061760,4292608,4390912⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'X') (left := parent2075) (right := parent2083) (by decide +kernel) join2075 join2083

noncomputable def parent2085 : Box := ⟨33816576,33882112,34996224,35061760,4194304,4390912⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'T') (left := parent2068) (right := parent2084) (by decide +kernel) join2068 join2084

noncomputable def parent2086 : Box := ⟨33816576,33849344,35061760,35094528,4194304,4243456⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2087 : Box := ⟨33816576,33849344,35061760,35094528,4243456,4292608⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2088 : Box := ⟨33816576,33849344,35061760,35094528,4194304,4292608⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := parent2086) (right := parent2087) (by decide +kernel) join2086 join2087

noncomputable def parent2089 : Box := ⟨33816576,33849344,35061760,35127296,4194304,4292608⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'Y') (left := parent2088) (right := B2094.box) (by decide +kernel) join2088 B2094.good

noncomputable def parent2090 : Box := ⟨33849344,33882112,35061760,35094528,4194304,4243456⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2095.box) (right := B2096.box) (by decide +kernel) B2095.good B2096.good

noncomputable def parent2091 : Box := ⟨33865728,33882112,35061760,35094528,4243456,4292608⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'Y') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2092 : Box := ⟨33849344,33882112,35061760,35094528,4243456,4292608⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'X') (left := B2097.box) (right := parent2091) (by decide +kernel) B2097.good join2091

noncomputable def parent2093 : Box := ⟨33849344,33882112,35061760,35094528,4194304,4292608⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := parent2090) (right := parent2092) (by decide +kernel) join2090 join2092

noncomputable def parent2094 : Box := ⟨33849344,33882112,35094528,35127296,4194304,4243456⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2095 : Box := ⟨33849344,33882112,35094528,35127296,4243456,4292608⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2096 : Box := ⟨33849344,33882112,35094528,35127296,4194304,4292608⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := parent2094) (right := parent2095) (by decide +kernel) join2094 join2095

noncomputable def parent2097 : Box := ⟨33849344,33882112,35061760,35127296,4194304,4292608⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := parent2093) (right := parent2096) (by decide +kernel) join2093 join2096

noncomputable def parent2098 : Box := ⟨33816576,33882112,35061760,35127296,4194304,4292608⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := parent2089) (right := parent2097) (by decide +kernel) join2089 join2097

noncomputable def parent2099 : Box := ⟨33816576,33849344,35061760,35094528,4292608,4341760⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2100 : Box := ⟨33816576,33849344,35061760,35094528,4341760,4390912⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2101 : Box := ⟨33816576,33849344,35061760,35094528,4292608,4390912⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := parent2099) (right := parent2100) (by decide +kernel) join2099 join2100

noncomputable def parent2102 : Box := ⟨33816576,33849344,35094528,35127296,4292608,4341760⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := B2108.box) (right := B2109.box) (by decide +kernel) B2108.good B2109.good

noncomputable def parent2103 : Box := ⟨33816576,33849344,35094528,35127296,4341760,4390912⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'X') (left := B2110.box) (right := B2111.box) (by decide +kernel) B2110.good B2111.good

noncomputable def parent2104 : Box := ⟨33816576,33849344,35094528,35127296,4292608,4390912⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := parent2102) (right := parent2103) (by decide +kernel) join2102 join2103

noncomputable def parent2105 : Box := ⟨33816576,33849344,35061760,35127296,4292608,4390912⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'Y') (left := parent2101) (right := parent2104) (by decide +kernel) join2101 join2104

noncomputable def parent2106 : Box := ⟨33849344,33882112,35061760,35094528,4292608,4341760⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2107 : Box := ⟨33849344,33882112,35061760,35094528,4341760,4390912⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

noncomputable def parent2108 : Box := ⟨33849344,33882112,35061760,35094528,4292608,4390912⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'T') (left := parent2106) (right := parent2107) (by decide +kernel) join2106 join2107

noncomputable def parent2109 : Box := ⟨33849344,33882112,35094528,35127296,4292608,4341760⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

noncomputable def parent2110 : Box := ⟨33865728,33882112,35094528,35127296,4341760,4390912⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'Y') (left := B2119.box) (right := B2120.box) (by decide +kernel) B2119.good B2120.good

noncomputable def parent2111 : Box := ⟨33849344,33882112,35094528,35127296,4341760,4390912⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := B2118.box) (right := parent2110) (by decide +kernel) B2118.good join2110

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J32


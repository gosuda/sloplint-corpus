import SqPack.Draft.R19Flat_68_64_4_G85

import SqPack.Draft.R19Flat_68_64_4_G86

import SqPack.Draft.R19Flat_68_64_4_G87

import SqPack.Draft.R19Flat_68_64_4_G88

import SqPack.Draft.R19Flat_68_64_4_J29

import SqPack.Draft.R19Flat_68_64_4_J30

import SqPack.Draft.R19Flat_68_64_4_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J32

noncomputable def parent2048 : Box := ⟨36143104,36175872,33947648,33980416,6111232,6160384⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2049 : Box := ⟨36143104,36175872,33947648,33980416,6062080,6160384⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := J31.parent2047) (right := parent2048) (by decide +kernel) J31.join2047 join2048

noncomputable def parent2050 : Box := ⟨36143104,36175872,33980416,34013184,6062080,6111232⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := B2060.box) (right := B2061.box) (by decide +kernel) B2060.good B2061.good

noncomputable def parent2051 : Box := ⟨36143104,36175872,33980416,34013184,6111232,6160384⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2052 : Box := ⟨36143104,36175872,33980416,34013184,6062080,6160384⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'T') (left := parent2050) (right := parent2051) (by decide +kernel) join2050 join2051

noncomputable def parent2053 : Box := ⟨36143104,36175872,33947648,34013184,6062080,6160384⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'Y') (left := parent2049) (right := parent2052) (by decide +kernel) join2049 join2052

noncomputable def parent2054 : Box := ⟨36110336,36175872,33947648,34013184,6062080,6160384⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := J31.parent2046) (right := parent2053) (by decide +kernel) J31.join2046 join2053

noncomputable def parent2055 : Box := ⟨36110336,36175872,33947648,34013184,5963776,6160384⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'T') (left := J31.parent2039) (right := parent2054) (by decide +kernel) J31.join2039 join2054

noncomputable def parent2056 : Box := ⟨36110336,36143104,34013184,34045952,5963776,6062080⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'T') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2057 : Box := ⟨36110336,36143104,34013184,34078720,5963776,6062080⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'Y') (left := parent2056) (right := B2066.box) (by decide +kernel) join2056 B2066.good

noncomputable def parent2058 : Box := ⟨36143104,36175872,34013184,34045952,5963776,6062080⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2059 : Box := ⟨36143104,36175872,34013184,34078720,5963776,6062080⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := parent2058) (right := B2069.box) (by decide +kernel) join2058 B2069.good

noncomputable def parent2060 : Box := ⟨36110336,36175872,34013184,34078720,5963776,6062080⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := parent2057) (right := parent2059) (by decide +kernel) join2057 join2059

noncomputable def parent2061 : Box := ⟨36110336,36143104,34013184,34045952,6111232,6160384⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2062 : Box := ⟨36110336,36143104,34013184,34045952,6062080,6160384⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := B2070.box) (right := parent2061) (by decide +kernel) B2070.good join2061

noncomputable def parent2063 : Box := ⟨36110336,36143104,34013184,34078720,6062080,6160384⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := parent2062) (right := B2073.box) (by decide +kernel) join2062 B2073.good

noncomputable def parent2064 : Box := ⟨36143104,36175872,34013184,34045952,6111232,6160384⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2065 : Box := ⟨36143104,36175872,34013184,34045952,6062080,6160384⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := B2074.box) (right := parent2064) (by decide +kernel) B2074.good join2064

noncomputable def parent2066 : Box := ⟨36143104,36175872,34013184,34078720,6062080,6160384⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'Y') (left := parent2065) (right := B2077.box) (by decide +kernel) join2065 B2077.good

noncomputable def parent2067 : Box := ⟨36110336,36175872,34013184,34078720,6062080,6160384⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := parent2063) (right := parent2066) (by decide +kernel) join2063 join2066

noncomputable def parent2068 : Box := ⟨36110336,36175872,34013184,34078720,5963776,6160384⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'T') (left := parent2060) (right := parent2067) (by decide +kernel) join2060 join2067

noncomputable def parent2069 : Box := ⟨36110336,36175872,33947648,34078720,5963776,6160384⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'Y') (left := parent2055) (right := parent2068) (by decide +kernel) join2055 join2068

noncomputable def parent2070 : Box := ⟨36044800,36175872,33947648,34078720,5963776,6160384⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := J31.parent2024) (right := parent2069) (by decide +kernel) J31.join2024 join2069

noncomputable def parent2071 : Box := ⟨36044800,36175872,33947648,34078720,5767168,6160384⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := J31.parent1985) (right := parent2070) (by decide +kernel) J31.join1985 join2070

noncomputable def parent2072 : Box := ⟨36044800,36175872,33816576,34078720,5767168,6160384⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'Y') (left := J30.parent1939) (right := parent2071) (by decide +kernel) J30.join1939 join2071

noncomputable def parent2073 : Box := ⟨35913728,36175872,33816576,34078720,5767168,6160384⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'X') (left := J29.parent1862) (right := parent2072) (by decide +kernel) J29.join1862 join2072

noncomputable def parent2074 : Box := ⟨35913728,35979264,33882112,33947648,6258688,6356992⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := B2080.box) (right := B2081.box) (by decide +kernel) B2080.good B2081.good

noncomputable def parent2075 : Box := ⟨35913728,35979264,33882112,33947648,6160384,6356992⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'T') (left := B2079.box) (right := parent2074) (by decide +kernel) B2079.good join2074

noncomputable def parent2076 : Box := ⟨35913728,35979264,33816576,33947648,6160384,6356992⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := B2078.box) (right := parent2075) (by decide +kernel) B2078.good join2075

noncomputable def parent2077 : Box := ⟨35979264,36044800,33816576,33882112,6160384,6258688⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2078 : Box := ⟨35979264,36044800,33816576,33882112,6258688,6356992⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'X') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2079 : Box := ⟨35979264,36044800,33816576,33882112,6160384,6356992⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'T') (left := parent2077) (right := parent2078) (by decide +kernel) join2077 join2078

noncomputable def parent2080 : Box := ⟨35979264,36044800,33882112,33947648,6160384,6258688⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := B2086.box) (right := B2087.box) (by decide +kernel) B2086.good B2087.good

noncomputable def parent2081 : Box := ⟨36012032,36044800,33882112,33914880,6258688,6356992⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'T') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2082 : Box := ⟨36012032,36044800,33914880,33947648,6307840,6356992⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2083 : Box := ⟨36012032,36044800,33914880,33947648,6258688,6356992⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := B2091.box) (right := parent2082) (by decide +kernel) B2091.good join2082

noncomputable def parent2084 : Box := ⟨36012032,36044800,33882112,33947648,6258688,6356992⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2081) (right := parent2083) (by decide +kernel) join2081 join2083

noncomputable def parent2085 : Box := ⟨35979264,36044800,33882112,33947648,6258688,6356992⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := B2088.box) (right := parent2084) (by decide +kernel) B2088.good join2084

noncomputable def parent2086 : Box := ⟨35979264,36044800,33882112,33947648,6160384,6356992⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'T') (left := parent2080) (right := parent2085) (by decide +kernel) join2080 join2085

noncomputable def parent2087 : Box := ⟨35979264,36044800,33816576,33947648,6160384,6356992⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'Y') (left := parent2079) (right := parent2086) (by decide +kernel) join2079 join2086

noncomputable def parent2088 : Box := ⟨35913728,36044800,33816576,33947648,6160384,6356992⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := parent2076) (right := parent2087) (by decide +kernel) join2076 join2087

noncomputable def parent2089 : Box := ⟨35913728,35979264,33816576,33882112,6356992,6455296⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'X') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2090 : Box := ⟨35913728,35979264,33816576,33882112,6455296,6553600⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2091 : Box := ⟨35913728,35979264,33816576,33882112,6356992,6553600⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2089) (right := parent2090) (by decide +kernel) join2089 join2090

noncomputable def parent2092 : Box := ⟨35913728,35979264,33882112,33947648,6356992,6455296⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'X') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2093 : Box := ⟨35946496,35979264,33882112,33914880,6455296,6553600⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2094 : Box := ⟨35946496,35979264,33914880,33947648,6504448,6553600⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2095 : Box := ⟨35946496,35979264,33914880,33947648,6455296,6553600⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := B2103.box) (right := parent2094) (by decide +kernel) B2103.good join2094

noncomputable def parent2096 : Box := ⟨35946496,35979264,33882112,33947648,6455296,6553600⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'Y') (left := parent2093) (right := parent2095) (by decide +kernel) join2093 join2095

noncomputable def parent2097 : Box := ⟨35913728,35979264,33882112,33947648,6455296,6553600⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'X') (left := B2100.box) (right := parent2096) (by decide +kernel) B2100.good join2096

noncomputable def parent2098 : Box := ⟨35913728,35979264,33882112,33947648,6356992,6553600⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'T') (left := parent2092) (right := parent2097) (by decide +kernel) join2092 join2097

noncomputable def parent2099 : Box := ⟨35913728,35979264,33816576,33947648,6356992,6553600⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := parent2091) (right := parent2098) (by decide +kernel) join2091 join2098

noncomputable def parent2100 : Box := ⟨36012032,36044800,33816576,33849344,6356992,6455296⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2101 : Box := ⟨36012032,36044800,33849344,33882112,6406144,6455296⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := B2110.box) (right := B2111.box) (by decide +kernel) B2110.good B2111.good

noncomputable def parent2102 : Box := ⟨36012032,36044800,33849344,33882112,6356992,6455296⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := B2109.box) (right := parent2101) (by decide +kernel) B2109.good join2101

noncomputable def parent2103 : Box := ⟨36012032,36044800,33816576,33882112,6356992,6455296⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := parent2100) (right := parent2102) (by decide +kernel) join2100 join2102

noncomputable def parent2104 : Box := ⟨35979264,36044800,33816576,33882112,6356992,6455296⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := B2106.box) (right := parent2103) (by decide +kernel) B2106.good join2103

noncomputable def parent2105 : Box := ⟨35979264,36012032,33816576,33849344,6455296,6553600⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2106 : Box := ⟨35979264,36012032,33849344,33882112,6504448,6553600⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2107 : Box := ⟨35979264,36012032,33849344,33882112,6455296,6553600⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := B2114.box) (right := parent2106) (by decide +kernel) B2114.good join2106

noncomputable def parent2108 : Box := ⟨35979264,36012032,33816576,33882112,6455296,6553600⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := parent2105) (right := parent2107) (by decide +kernel) join2105 join2107

noncomputable def parent2109 : Box := ⟨36012032,36044800,33816576,33849344,6455296,6504448⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2117.box) (right := B2118.box) (by decide +kernel) B2117.good B2118.good

noncomputable def parent2110 : Box := ⟨36028416,36044800,33832960,33849344,6504448,6553600⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2111 : Box := ⟨36028416,36044800,33816576,33849344,6504448,6553600⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := B2120.box) (right := parent2110) (by decide +kernel) B2120.good join2110

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J32


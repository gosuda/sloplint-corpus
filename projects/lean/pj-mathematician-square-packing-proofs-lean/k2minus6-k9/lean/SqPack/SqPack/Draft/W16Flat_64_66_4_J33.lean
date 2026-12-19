import SqPack.Draft.W16Flat_64_66_4_G88

import SqPack.Draft.W16Flat_64_66_4_G89

import SqPack.Draft.W16Flat_64_66_4_G90

import SqPack.Draft.W16Flat_64_66_4_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J33

noncomputable def parent2112 : Box := ⟨33849344,33882112,35094528,35127296,4292608,4390912⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := J32.parent2109) (right := J32.parent2111) (by decide +kernel) J32.join2109 J32.join2111

noncomputable def parent2113 : Box := ⟨33849344,33882112,35061760,35127296,4292608,4390912⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'Y') (left := J32.parent2108) (right := parent2112) (by decide +kernel) J32.join2108 join2112

noncomputable def parent2114 : Box := ⟨33816576,33882112,35061760,35127296,4292608,4390912⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := J32.parent2105) (right := parent2113) (by decide +kernel) J32.join2105 join2113

noncomputable def parent2115 : Box := ⟨33816576,33882112,35061760,35127296,4194304,4390912⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'T') (left := J32.parent2098) (right := parent2114) (by decide +kernel) J32.join2098 join2114

noncomputable def parent2116 : Box := ⟨33816576,33882112,34996224,35127296,4194304,4390912⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'Y') (left := J32.parent2085) (right := parent2115) (by decide +kernel) J32.join2085 join2115

noncomputable def parent2117 : Box := ⟨33882112,33898496,34996224,35028992,4194304,4243456⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2118 : Box := ⟨33898496,33914880,34996224,35012608,4194304,4218880⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2119 : Box := ⟨33898496,33914880,34996224,35012608,4218880,4243456⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2120 : Box := ⟨33898496,33914880,34996224,35012608,4194304,4243456⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := parent2118) (right := parent2119) (by decide +kernel) join2118 join2119

noncomputable def parent2121 : Box := ⟨33898496,33914880,35012608,35028992,4218880,4243456⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2122 : Box := ⟨33898496,33914880,35012608,35028992,4194304,4243456⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := B2127.box) (right := parent2121) (by decide +kernel) B2127.good join2121

noncomputable def parent2123 : Box := ⟨33898496,33914880,34996224,35028992,4194304,4243456⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := parent2120) (right := parent2122) (by decide +kernel) join2120 join2122

noncomputable def parent2124 : Box := ⟨33882112,33914880,34996224,35028992,4194304,4243456⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := parent2117) (right := parent2123) (by decide +kernel) join2117 join2123

noncomputable def parent2125 : Box := ⟨33882112,33898496,34996224,35028992,4243456,4292608⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'Y') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2126 : Box := ⟨33898496,33914880,34996224,35012608,4243456,4268032⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2127 : Box := ⟨33898496,33914880,34996224,35012608,4243456,4292608⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := parent2126) (right := B2134.box) (by decide +kernel) join2126 B2134.good

noncomputable def parent2128 : Box := ⟨33898496,33914880,35012608,35028992,4243456,4268032⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2129 : Box := ⟨33898496,33914880,35012608,35028992,4268032,4292608⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2130 : Box := ⟨33898496,33914880,35012608,35028992,4243456,4292608⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'T') (left := parent2128) (right := parent2129) (by decide +kernel) join2128 join2129

noncomputable def parent2131 : Box := ⟨33898496,33914880,34996224,35028992,4243456,4292608⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'Y') (left := parent2127) (right := parent2130) (by decide +kernel) join2127 join2130

noncomputable def parent2132 : Box := ⟨33882112,33914880,34996224,35028992,4243456,4292608⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := parent2125) (right := parent2131) (by decide +kernel) join2125 join2131

noncomputable def parent2133 : Box := ⟨33882112,33914880,34996224,35028992,4194304,4292608⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := parent2124) (right := parent2132) (by decide +kernel) join2124 join2132

noncomputable def parent2134 : Box := ⟨33882112,33898496,35028992,35061760,4194304,4243456⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2135 : Box := ⟨33898496,33914880,35028992,35045376,4194304,4218880⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2136 : Box := ⟨33898496,33914880,35028992,35045376,4218880,4243456⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2137 : Box := ⟨33898496,33914880,35028992,35045376,4194304,4243456⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := parent2135) (right := parent2136) (by decide +kernel) join2135 join2136

noncomputable def parent2138 : Box := ⟨33898496,33914880,35045376,35061760,4194304,4218880⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2139 : Box := ⟨33898496,33914880,35045376,35061760,4218880,4243456⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2140 : Box := ⟨33898496,33914880,35045376,35061760,4194304,4243456⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2139) (by decide +kernel) join2138 join2139

noncomputable def parent2141 : Box := ⟨33898496,33914880,35028992,35061760,4194304,4243456⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := parent2137) (right := parent2140) (by decide +kernel) join2137 join2140

noncomputable def parent2142 : Box := ⟨33882112,33914880,35028992,35061760,4194304,4243456⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := parent2134) (right := parent2141) (by decide +kernel) join2134 join2141

noncomputable def parent2143 : Box := ⟨33882112,33898496,35028992,35061760,4243456,4292608⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2144 : Box := ⟨33898496,33914880,35028992,35045376,4243456,4268032⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2145 : Box := ⟨33898496,33914880,35028992,35045376,4243456,4292608⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2144) (right := B2153.box) (by decide +kernel) join2144 B2153.good

noncomputable def parent2146 : Box := ⟨33898496,33914880,35045376,35061760,4243456,4268032⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2147 : Box := ⟨33898496,33914880,35045376,35061760,4243456,4292608⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := parent2146) (right := B2156.box) (by decide +kernel) join2146 B2156.good

noncomputable def parent2148 : Box := ⟨33898496,33914880,35028992,35061760,4243456,4292608⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := parent2145) (right := parent2147) (by decide +kernel) join2145 join2147

noncomputable def parent2149 : Box := ⟨33882112,33914880,35028992,35061760,4243456,4292608⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := parent2143) (right := parent2148) (by decide +kernel) join2143 join2148

noncomputable def parent2150 : Box := ⟨33882112,33914880,35028992,35061760,4194304,4292608⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2142) (right := parent2149) (by decide +kernel) join2142 join2149

noncomputable def parent2151 : Box := ⟨33882112,33914880,34996224,35061760,4194304,4292608⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := parent2133) (right := parent2150) (by decide +kernel) join2133 join2150

noncomputable def parent2152 : Box := ⟨33914880,33947648,34996224,35061760,4194304,4292608⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2153 : Box := ⟨33882112,33947648,34996224,35061760,4194304,4292608⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := parent2151) (right := parent2152) (by decide +kernel) join2151 join2152

noncomputable def parent2154 : Box := ⟨33882112,33898496,34996224,35028992,4292608,4341760⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := B2159.box) (right := B2160.box) (by decide +kernel) B2159.good B2160.good

noncomputable def parent2155 : Box := ⟨33898496,33914880,34996224,35012608,4292608,4341760⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2156 : Box := ⟨33898496,33914880,35012608,35028992,4292608,4341760⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2157 : Box := ⟨33898496,33914880,34996224,35028992,4292608,4341760⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := parent2155) (right := parent2156) (by decide +kernel) join2155 join2156

noncomputable def parent2158 : Box := ⟨33882112,33914880,34996224,35028992,4292608,4341760⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := parent2154) (right := parent2157) (by decide +kernel) join2154 join2157

noncomputable def parent2159 : Box := ⟨33882112,33898496,34996224,35028992,4341760,4390912⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2160 : Box := ⟨33898496,33914880,34996224,35028992,4341760,4390912⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2161 : Box := ⟨33882112,33914880,34996224,35028992,4341760,4390912⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := parent2159) (right := parent2160) (by decide +kernel) join2159 join2160

noncomputable def parent2162 : Box := ⟨33882112,33914880,34996224,35028992,4292608,4390912⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := parent2158) (right := parent2161) (by decide +kernel) join2158 join2161

noncomputable def parent2163 : Box := ⟨33882112,33898496,35028992,35061760,4292608,4341760⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2164 : Box := ⟨33898496,33914880,35028992,35045376,4292608,4341760⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2165 : Box := ⟨33898496,33914880,35045376,35061760,4292608,4341760⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2166 : Box := ⟨33898496,33914880,35028992,35061760,4292608,4341760⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'Y') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨33882112,33914880,35028992,35061760,4292608,4341760⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := parent2163) (right := parent2166) (by decide +kernel) join2163 join2166

noncomputable def parent2168 : Box := ⟨33898496,33914880,35028992,35045376,4341760,4390912⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2169 : Box := ⟨33898496,33914880,35028992,35061760,4341760,4390912⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := parent2168) (right := B2178.box) (by decide +kernel) join2168 B2178.good

noncomputable def parent2170 : Box := ⟨33882112,33914880,35028992,35061760,4341760,4390912⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := B2175.box) (right := parent2169) (by decide +kernel) B2175.good join2169

noncomputable def parent2171 : Box := ⟨33882112,33914880,35028992,35061760,4292608,4390912⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'T') (left := parent2167) (right := parent2170) (by decide +kernel) join2167 join2170

noncomputable def parent2172 : Box := ⟨33882112,33914880,34996224,35061760,4292608,4390912⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'Y') (left := parent2162) (right := parent2171) (by decide +kernel) join2162 join2171

noncomputable def parent2173 : Box := ⟨33914880,33931264,34996224,35012608,4292608,4341760⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2174 : Box := ⟨33914880,33931264,35012608,35028992,4292608,4341760⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2175 : Box := ⟨33914880,33931264,34996224,35028992,4292608,4341760⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2173) (right := parent2174) (by decide +kernel) join2173 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J33


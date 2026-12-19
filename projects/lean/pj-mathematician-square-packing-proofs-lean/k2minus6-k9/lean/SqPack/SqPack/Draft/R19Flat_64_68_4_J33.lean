import SqPack.Draft.R19Flat_64_68_4_G88

import SqPack.Draft.R19Flat_64_68_4_G89

import SqPack.Draft.R19Flat_64_68_4_G90

import SqPack.Draft.R19Flat_64_68_4_J26

import SqPack.Draft.R19Flat_64_68_4_J29

import SqPack.Draft.R19Flat_64_68_4_J31

import SqPack.Draft.R19Flat_64_68_4_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J33

noncomputable def parent2112 : Box := ⟨33685504,33816576,35651584,35913728,6160384,6553600⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'Y') (left := J31.parent2002) (right := J32.parent2111) (by decide +kernel) J31.join2002 J32.join2111

noncomputable def parent2113 : Box := ⟨33554432,33816576,35651584,35913728,6160384,6553600⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := J29.parent1886) (right := parent2112) (by decide +kernel) J29.join1886 join2112

noncomputable def parent2114 : Box := ⟨33554432,33816576,35651584,35913728,5767168,6553600⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := J26.parent1725) (right := parent2113) (by decide +kernel) J26.join1725 join2113

noncomputable def parent2115 : Box := ⟨33554432,33587200,35913728,35946496,5865472,5963776⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'T') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

noncomputable def parent2116 : Box := ⟨33554432,33587200,35913728,35979264,5865472,5963776⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'Y') (left := parent2115) (right := B2120.box) (by decide +kernel) join2115 B2120.good

noncomputable def parent2117 : Box := ⟨33587200,33619968,35913728,35946496,5914624,5963776⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'X') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2118 : Box := ⟨33587200,33619968,35913728,35946496,5865472,5963776⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := B2121.box) (right := parent2117) (by decide +kernel) B2121.good join2117

noncomputable def parent2119 : Box := ⟨33587200,33619968,35913728,35979264,5865472,5963776⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := parent2118) (right := B2124.box) (by decide +kernel) join2118 B2124.good

noncomputable def parent2120 : Box := ⟨33554432,33619968,35913728,35979264,5865472,5963776⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := parent2116) (right := parent2119) (by decide +kernel) join2116 join2119

noncomputable def parent2121 : Box := ⟨33554432,33619968,35913728,35979264,5767168,5963776⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := B2117.box) (right := parent2120) (by decide +kernel) B2117.good join2120

noncomputable def parent2122 : Box := ⟨33554432,33619968,35913728,36044800,5767168,5963776⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := parent2121) (right := B2125.box) (by decide +kernel) join2121 B2125.good

noncomputable def parent2123 : Box := ⟨33619968,33685504,35913728,35979264,5767168,5865472⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2124 : Box := ⟨33619968,33652736,35913728,35946496,5865472,5963776⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2125 : Box := ⟨33619968,33652736,35913728,35979264,5865472,5963776⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'Y') (left := parent2124) (right := B2130.box) (by decide +kernel) join2124 B2130.good

noncomputable def parent2126 : Box := ⟨33619968,33685504,35913728,35979264,5865472,5963776⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := parent2125) (right := B2131.box) (by decide +kernel) join2125 B2131.good

noncomputable def parent2127 : Box := ⟨33619968,33685504,35913728,35979264,5767168,5963776⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := parent2123) (right := parent2126) (by decide +kernel) join2123 join2126

noncomputable def parent2128 : Box := ⟨33619968,33685504,35913728,36044800,5767168,5963776⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'Y') (left := parent2127) (right := B2132.box) (by decide +kernel) join2127 B2132.good

noncomputable def parent2129 : Box := ⟨33554432,33685504,35913728,36044800,5767168,5963776⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := parent2122) (right := parent2128) (by decide +kernel) join2122 join2128

noncomputable def parent2130 : Box := ⟨33554432,33570816,35913728,35946496,5963776,6012928⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2131 : Box := ⟨33570816,33587200,35913728,35930112,5988352,6012928⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2132 : Box := ⟨33570816,33587200,35913728,35930112,5963776,6012928⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := B2135.box) (right := parent2131) (by decide +kernel) B2135.good join2131

noncomputable def parent2133 : Box := ⟨33570816,33587200,35913728,35946496,5963776,6012928⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2132) (right := B2138.box) (by decide +kernel) join2132 B2138.good

noncomputable def parent2134 : Box := ⟨33554432,33587200,35913728,35946496,5963776,6012928⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := parent2130) (right := parent2133) (by decide +kernel) join2130 join2133

noncomputable def parent2135 : Box := ⟨33562624,33570816,35913728,35930112,6037504,6062080⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2136 : Box := ⟨33554432,33570816,35913728,35930112,6037504,6062080⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := B2140.box) (right := parent2135) (by decide +kernel) B2140.good join2135

noncomputable def parent2137 : Box := ⟨33554432,33570816,35913728,35930112,6012928,6062080⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := B2139.box) (right := parent2136) (by decide +kernel) B2139.good join2136

noncomputable def parent2138 : Box := ⟨33554432,33570816,35913728,35946496,6012928,6062080⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := parent2137) (right := B2143.box) (by decide +kernel) join2137 B2143.good

noncomputable def parent2139 : Box := ⟨33570816,33579008,35913728,35930112,6012928,6037504⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'Y') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2140 : Box := ⟨33579008,33587200,35913728,35930112,6012928,6037504⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2141 : Box := ⟨33570816,33587200,35913728,35930112,6012928,6037504⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := parent2139) (right := parent2140) (by decide +kernel) join2139 join2140

noncomputable def parent2142 : Box := ⟨33570816,33579008,35913728,35930112,6037504,6062080⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := B2148.box) (right := B2149.box) (by decide +kernel) B2148.good B2149.good

noncomputable def parent2143 : Box := ⟨33579008,33587200,35913728,35930112,6037504,6062080⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2144 : Box := ⟨33570816,33587200,35913728,35930112,6037504,6062080⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := parent2142) (right := parent2143) (by decide +kernel) join2142 join2143

noncomputable def parent2145 : Box := ⟨33570816,33587200,35913728,35930112,6012928,6062080⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2141) (right := parent2144) (by decide +kernel) join2141 join2144

noncomputable def parent2146 : Box := ⟨33570816,33587200,35930112,35946496,6037504,6062080⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2153.box) (right := B2154.box) (by decide +kernel) B2153.good B2154.good

noncomputable def parent2147 : Box := ⟨33570816,33587200,35930112,35946496,6012928,6062080⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := B2152.box) (right := parent2146) (by decide +kernel) B2152.good join2146

noncomputable def parent2148 : Box := ⟨33570816,33587200,35913728,35946496,6012928,6062080⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := parent2145) (right := parent2147) (by decide +kernel) join2145 join2147

noncomputable def parent2149 : Box := ⟨33554432,33587200,35913728,35946496,6012928,6062080⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := parent2138) (right := parent2148) (by decide +kernel) join2138 join2148

noncomputable def parent2150 : Box := ⟨33554432,33587200,35913728,35946496,5963776,6062080⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2134) (right := parent2149) (by decide +kernel) join2134 join2149

noncomputable def parent2151 : Box := ⟨33554432,33587200,35913728,35979264,5963776,6062080⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := parent2150) (right := B2155.box) (by decide +kernel) join2150 B2155.good

noncomputable def parent2152 : Box := ⟨33587200,33595392,35913728,35930112,5988352,6012928⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2153 : Box := ⟨33587200,33603584,35913728,35930112,5988352,6012928⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := parent2152) (right := B2159.box) (by decide +kernel) join2152 B2159.good

noncomputable def parent2154 : Box := ⟨33587200,33603584,35913728,35930112,5963776,6012928⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := B2156.box) (right := parent2153) (by decide +kernel) B2156.good join2153

noncomputable def parent2155 : Box := ⟨33587200,33603584,35913728,35946496,5963776,6012928⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := parent2154) (right := B2160.box) (by decide +kernel) join2154 B2160.good

noncomputable def parent2156 : Box := ⟨33587200,33619968,35913728,35946496,5963776,6012928⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := parent2155) (right := B2161.box) (by decide +kernel) join2155 B2161.good

noncomputable def parent2157 : Box := ⟨33587200,33595392,35913728,35930112,6012928,6037504⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2158 : Box := ⟨33587200,33603584,35913728,35930112,6012928,6037504⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := parent2157) (right := B2164.box) (by decide +kernel) join2157 B2164.good

noncomputable def parent2159 : Box := ⟨33587200,33595392,35913728,35930112,6037504,6062080⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2160 : Box := ⟨33587200,33603584,35913728,35930112,6037504,6062080⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := parent2159) (right := B2167.box) (by decide +kernel) join2159 B2167.good

noncomputable def parent2161 : Box := ⟨33587200,33603584,35913728,35930112,6012928,6062080⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := parent2158) (right := parent2160) (by decide +kernel) join2158 join2160

noncomputable def parent2162 : Box := ⟨33587200,33603584,35930112,35946496,6037504,6062080⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'X') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2163 : Box := ⟨33587200,33603584,35930112,35946496,6012928,6062080⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'T') (left := B2168.box) (right := parent2162) (by decide +kernel) B2168.good join2162

noncomputable def parent2164 : Box := ⟨33587200,33603584,35913728,35946496,6012928,6062080⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := parent2161) (right := parent2163) (by decide +kernel) join2161 join2163

noncomputable def parent2165 : Box := ⟨33603584,33619968,35913728,35946496,6012928,6062080⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2166 : Box := ⟨33587200,33619968,35913728,35946496,6012928,6062080⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨33587200,33619968,35913728,35946496,5963776,6062080⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := parent2156) (right := parent2166) (by decide +kernel) join2156 join2166

noncomputable def parent2168 : Box := ⟨33587200,33619968,35946496,35979264,5963776,6062080⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2169 : Box := ⟨33587200,33619968,35913728,35979264,5963776,6062080⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := parent2167) (right := parent2168) (by decide +kernel) join2167 join2168

noncomputable def parent2170 : Box := ⟨33554432,33619968,35913728,35979264,5963776,6062080⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'X') (left := parent2151) (right := parent2169) (by decide +kernel) join2151 join2169

noncomputable def parent2171 : Box := ⟨33562624,33570816,35913728,35930112,6062080,6086656⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2172 : Box := ⟨33554432,33570816,35913728,35930112,6062080,6086656⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := B2175.box) (right := parent2171) (by decide +kernel) B2175.good join2171

noncomputable def parent2173 : Box := ⟨33554432,33570816,35913728,35930112,6086656,6111232⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2174 : Box := ⟨33554432,33570816,35913728,35930112,6062080,6111232⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2172) (right := parent2173) (by decide +kernel) join2172 join2173

noncomputable def parent2175 : Box := ⟨33554432,33570816,35930112,35946496,6086656,6111232⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J33


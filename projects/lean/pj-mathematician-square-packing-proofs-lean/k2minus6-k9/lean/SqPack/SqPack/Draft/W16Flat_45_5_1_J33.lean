import SqPack.Draft.W16Flat_45_5_1_G88

import SqPack.Draft.W16Flat_45_5_1_G89

import SqPack.Draft.W16Flat_45_5_1_G90

import SqPack.Draft.W16Flat_45_5_1_J30

import SqPack.Draft.W16Flat_45_5_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J33

noncomputable def parent2112 : Box := ⟨23642112,23658496,2949120,2965504,229376,253952⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := B2117.box) (right := B2118.box) (by decide +kernel) B2117.good B2118.good

noncomputable def parent2113 : Box := ⟨23642112,23658496,2949120,2965504,229376,278528⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := parent2112) (right := B2119.box) (by decide +kernel) join2112 B2119.good

noncomputable def parent2114 : Box := ⟨23650304,23658496,2965504,2981888,229376,253952⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2115 : Box := ⟨23642112,23658496,2965504,2981888,229376,253952⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2120.box) (right := parent2114) (by decide +kernel) B2120.good join2114

noncomputable def parent2116 : Box := ⟨23642112,23658496,2965504,2981888,229376,278528⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := parent2115) (right := B2123.box) (by decide +kernel) join2115 B2123.good

noncomputable def parent2117 : Box := ⟨23642112,23658496,2949120,2981888,229376,278528⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := parent2113) (right := parent2116) (by decide +kernel) join2113 join2116

noncomputable def parent2118 : Box := ⟨23625728,23658496,2949120,2981888,229376,278528⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := B2116.box) (right := parent2117) (by decide +kernel) B2116.good join2117

noncomputable def parent2119 : Box := ⟨23625728,23658496,2949120,2981888,229376,327680⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := parent2118) (right := B2124.box) (by decide +kernel) join2118 B2124.good

noncomputable def parent2120 : Box := ⟨23650304,23658496,2981888,2998272,229376,253952⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2121 : Box := ⟨23642112,23658496,2981888,2998272,229376,253952⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2126.box) (right := parent2120) (by decide +kernel) B2126.good join2120

noncomputable def parent2122 : Box := ⟨23642112,23658496,2981888,2998272,229376,278528⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := parent2121) (right := B2129.box) (by decide +kernel) join2121 B2129.good

noncomputable def parent2123 : Box := ⟨23642112,23658496,2998272,3014656,229376,253952⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2124 : Box := ⟨23642112,23658496,2998272,3014656,229376,278528⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := parent2123) (right := B2132.box) (by decide +kernel) join2123 B2132.good

noncomputable def parent2125 : Box := ⟨23642112,23658496,2981888,3014656,229376,278528⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'Y') (left := parent2122) (right := parent2124) (by decide +kernel) join2122 join2124

noncomputable def parent2126 : Box := ⟨23625728,23658496,2981888,3014656,229376,278528⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := B2125.box) (right := parent2125) (by decide +kernel) B2125.good join2125

noncomputable def parent2127 : Box := ⟨23625728,23658496,2981888,3014656,229376,327680⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := parent2126) (right := B2133.box) (by decide +kernel) join2126 B2133.good

noncomputable def parent2128 : Box := ⟨23625728,23658496,2949120,3014656,229376,327680⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'Y') (left := parent2119) (right := parent2127) (by decide +kernel) join2119 join2127

noncomputable def parent2129 : Box := ⟨23592960,23658496,2949120,3014656,229376,327680⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := B2115.box) (right := parent2128) (by decide +kernel) B2115.good join2128

noncomputable def parent2130 : Box := ⟨23592960,23658496,2949120,3014656,131072,327680⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'T') (left := J32.parent2111) (right := parent2129) (by decide +kernel) J32.join2111 join2129

noncomputable def parent2131 : Box := ⟨23592960,23658496,2883584,3014656,131072,327680⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'Y') (left := J30.parent1951) (right := parent2130) (by decide +kernel) J30.join1951 join2130

noncomputable def parent2132 : Box := ⟨23658496,23666688,2883584,2899968,229376,253952⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2133 : Box := ⟨23658496,23674880,2883584,2899968,229376,253952⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := parent2132) (right := B2137.box) (by decide +kernel) join2132 B2137.good

noncomputable def parent2134 : Box := ⟨23658496,23674880,2883584,2899968,229376,278528⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := parent2133) (right := B2138.box) (by decide +kernel) join2133 B2138.good

noncomputable def parent2135 : Box := ⟨23658496,23674880,2899968,2916352,253952,278528⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2136 : Box := ⟨23658496,23674880,2899968,2916352,229376,278528⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := B2139.box) (right := parent2135) (by decide +kernel) B2139.good join2135

noncomputable def parent2137 : Box := ⟨23658496,23674880,2883584,2916352,229376,278528⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := parent2134) (right := parent2136) (by decide +kernel) join2134 join2136

noncomputable def parent2138 : Box := ⟨23658496,23691264,2883584,2916352,229376,278528⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := parent2137) (right := B2142.box) (by decide +kernel) join2137 B2142.good

noncomputable def parent2139 : Box := ⟨23658496,23674880,2883584,2916352,278528,327680⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'Y') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2140 : Box := ⟨23674880,23691264,2883584,2916352,278528,327680⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2141 : Box := ⟨23658496,23691264,2883584,2916352,278528,327680⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := parent2139) (right := parent2140) (by decide +kernel) join2139 join2140

noncomputable def parent2142 : Box := ⟨23658496,23691264,2883584,2916352,229376,327680⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2141) (by decide +kernel) join2138 join2141

noncomputable def parent2143 : Box := ⟨23658496,23674880,2916352,2932736,253952,278528⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := B2148.box) (right := B2149.box) (by decide +kernel) B2148.good B2149.good

noncomputable def parent2144 : Box := ⟨23658496,23674880,2916352,2932736,229376,278528⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'T') (left := B2147.box) (right := parent2143) (by decide +kernel) B2147.good join2143

noncomputable def parent2145 : Box := ⟨23658496,23674880,2932736,2949120,253952,278528⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2146 : Box := ⟨23658496,23674880,2932736,2949120,229376,278528⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'T') (left := B2150.box) (right := parent2145) (by decide +kernel) B2150.good join2145

noncomputable def parent2147 : Box := ⟨23658496,23674880,2916352,2949120,229376,278528⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'Y') (left := parent2144) (right := parent2146) (by decide +kernel) join2144 join2146

noncomputable def parent2148 : Box := ⟨23658496,23691264,2916352,2949120,229376,278528⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := parent2147) (right := B2153.box) (by decide +kernel) join2147 B2153.good

noncomputable def parent2149 : Box := ⟨23658496,23674880,2916352,2949120,278528,327680⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2150 : Box := ⟨23674880,23691264,2916352,2949120,278528,327680⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2151 : Box := ⟨23658496,23691264,2916352,2949120,278528,327680⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := parent2149) (right := parent2150) (by decide +kernel) join2149 join2150

noncomputable def parent2152 : Box := ⟨23658496,23691264,2916352,2949120,229376,327680⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'T') (left := parent2148) (right := parent2151) (by decide +kernel) join2148 join2151

noncomputable def parent2153 : Box := ⟨23658496,23691264,2883584,2949120,229376,327680⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'Y') (left := parent2142) (right := parent2152) (by decide +kernel) join2142 join2152

noncomputable def parent2154 : Box := ⟨23658496,23724032,2883584,2949120,229376,327680⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := parent2153) (right := B2158.box) (by decide +kernel) join2153 B2158.good

noncomputable def parent2155 : Box := ⟨23658496,23724032,2883584,2949120,131072,327680⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := B2134.box) (right := parent2154) (by decide +kernel) B2134.good join2154

noncomputable def parent2156 : Box := ⟨23658496,23666688,2949120,2965504,229376,253952⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2157 : Box := ⟨23658496,23674880,2949120,2965504,229376,253952⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := parent2156) (right := B2162.box) (by decide +kernel) join2156 B2162.good

noncomputable def parent2158 : Box := ⟨23658496,23674880,2949120,2965504,229376,278528⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := parent2157) (right := B2163.box) (by decide +kernel) join2157 B2163.good

noncomputable def parent2159 : Box := ⟨23658496,23674880,2949120,2981888,229376,278528⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := parent2158) (right := B2164.box) (by decide +kernel) join2158 B2164.good

noncomputable def parent2160 : Box := ⟨23658496,23691264,2949120,2981888,229376,278528⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := parent2159) (right := B2165.box) (by decide +kernel) join2159 B2165.good

noncomputable def parent2161 : Box := ⟨23658496,23674880,2965504,2981888,278528,327680⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2162 : Box := ⟨23658496,23674880,2949120,2981888,278528,327680⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := B2166.box) (right := parent2161) (by decide +kernel) B2166.good join2161

noncomputable def parent2163 : Box := ⟨23674880,23691264,2949120,2981888,278528,327680⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2164 : Box := ⟨23658496,23691264,2949120,2981888,278528,327680⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := parent2162) (right := parent2163) (by decide +kernel) join2162 join2163

noncomputable def parent2165 : Box := ⟨23658496,23691264,2949120,2981888,229376,327680⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := parent2160) (right := parent2164) (by decide +kernel) join2160 join2164

noncomputable def parent2166 : Box := ⟨23658496,23674880,2981888,2998272,229376,278528⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2167 : Box := ⟨23658496,23674880,2998272,3014656,229376,278528⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2168 : Box := ⟨23658496,23674880,2981888,3014656,229376,278528⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := parent2166) (right := parent2167) (by decide +kernel) join2166 join2167

noncomputable def parent2169 : Box := ⟨23658496,23691264,2981888,3014656,229376,278528⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := parent2168) (right := B2175.box) (by decide +kernel) join2168 B2175.good

noncomputable def parent2170 : Box := ⟨23658496,23674880,2981888,3014656,278528,327680⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2171 : Box := ⟨23658496,23691264,2981888,3014656,278528,327680⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := parent2170) (right := B2178.box) (by decide +kernel) join2170 B2178.good

noncomputable def parent2172 : Box := ⟨23658496,23691264,2981888,3014656,229376,327680⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := parent2169) (right := parent2171) (by decide +kernel) join2169 join2171

noncomputable def parent2173 : Box := ⟨23658496,23691264,2949120,3014656,229376,327680⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'Y') (left := parent2165) (right := parent2172) (by decide +kernel) join2165 join2172

noncomputable def parent2174 : Box := ⟨23658496,23724032,2949120,3014656,229376,327680⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := parent2173) (right := B2179.box) (by decide +kernel) join2173 B2179.good

noncomputable def parent2175 : Box := ⟨23658496,23724032,2949120,3014656,131072,327680⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := B2159.box) (right := parent2174) (by decide +kernel) B2159.good join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J33


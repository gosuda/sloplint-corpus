import SqPack.Draft.R19Flat_55_45_1_G88

import SqPack.Draft.R19Flat_55_45_1_G89

import SqPack.Draft.R19Flat_55_45_1_G90

import SqPack.Draft.R19Flat_55_45_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J33

noncomputable def parent2112 : Box := ⟨29138944,29147136,23625728,23642112,131072,155648⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'Y') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

noncomputable def parent2113 : Box := ⟨29130752,29147136,23625728,23642112,131072,155648⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := J32.parent2111) (right := parent2112) (by decide +kernel) J32.join2111 join2112

noncomputable def parent2114 : Box := ⟨29130752,29147136,23625728,23642112,155648,180224⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

noncomputable def parent2115 : Box := ⟨29130752,29147136,23625728,23642112,131072,180224⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'T') (left := parent2113) (right := parent2114) (by decide +kernel) join2113 join2114

noncomputable def parent2116 : Box := ⟨29130752,29147136,23642112,23658496,155648,180224⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2117 : Box := ⟨29130752,29147136,23642112,23658496,131072,180224⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2120.box) (right := parent2116) (by decide +kernel) B2120.good join2116

noncomputable def parent2118 : Box := ⟨29130752,29147136,23625728,23658496,131072,180224⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := parent2115) (right := parent2117) (by decide +kernel) join2115 join2117

noncomputable def parent2119 : Box := ⟨29147136,29155328,23625728,23642112,131072,155648⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2120 : Box := ⟨29155328,29163520,23625728,23642112,131072,155648⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2121 : Box := ⟨29147136,29163520,23625728,23642112,131072,155648⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := parent2119) (right := parent2120) (by decide +kernel) join2119 join2120

noncomputable def parent2122 : Box := ⟨29147136,29163520,23625728,23642112,155648,180224⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2123 : Box := ⟨29147136,29163520,23625728,23642112,131072,180224⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := parent2121) (right := parent2122) (by decide +kernel) join2121 join2122

noncomputable def parent2124 : Box := ⟨29147136,29163520,23642112,23658496,155648,180224⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2125 : Box := ⟨29147136,29163520,23642112,23658496,131072,180224⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := B2129.box) (right := parent2124) (by decide +kernel) B2129.good join2124

noncomputable def parent2126 : Box := ⟨29147136,29163520,23625728,23658496,131072,180224⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := parent2123) (right := parent2125) (by decide +kernel) join2123 join2125

noncomputable def parent2127 : Box := ⟨29130752,29163520,23625728,23658496,131072,180224⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := parent2118) (right := parent2126) (by decide +kernel) join2118 join2126

noncomputable def parent2128 : Box := ⟨29130752,29147136,23642112,23658496,180224,204800⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2133.box) (right := B2134.box) (by decide +kernel) B2133.good B2134.good

noncomputable def parent2129 : Box := ⟨29130752,29147136,23642112,23658496,180224,229376⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := parent2128) (right := B2135.box) (by decide +kernel) join2128 B2135.good

noncomputable def parent2130 : Box := ⟨29130752,29147136,23625728,23658496,180224,229376⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := B2132.box) (right := parent2129) (by decide +kernel) B2132.good join2129

noncomputable def parent2131 : Box := ⟨29147136,29163520,23642112,23658496,180224,204800⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2132 : Box := ⟨29147136,29163520,23642112,23658496,204800,229376⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2133 : Box := ⟨29147136,29163520,23642112,23658496,180224,229376⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := parent2131) (right := parent2132) (by decide +kernel) join2131 join2132

noncomputable def parent2134 : Box := ⟨29147136,29163520,23625728,23658496,180224,229376⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := B2136.box) (right := parent2133) (by decide +kernel) B2136.good join2133

noncomputable def parent2135 : Box := ⟨29130752,29163520,23625728,23658496,180224,229376⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := parent2130) (right := parent2134) (by decide +kernel) join2130 join2134

noncomputable def parent2136 : Box := ⟨29130752,29163520,23625728,23658496,131072,229376⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := parent2127) (right := parent2135) (by decide +kernel) join2127 join2135

noncomputable def parent2137 : Box := ⟨29130752,29163520,23592960,23658496,131072,229376⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := J32.parent2110) (right := parent2136) (by decide +kernel) J32.join2110 join2136

noncomputable def parent2138 : Box := ⟨29097984,29163520,23592960,23658496,131072,229376⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := J32.parent2100) (right := parent2137) (by decide +kernel) J32.join2100 join2137

noncomputable def parent2139 : Box := ⟨29097984,29130752,23625728,23658496,229376,278528⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2140 : Box := ⟨29097984,29130752,23625728,23658496,229376,327680⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2139) (right := B2144.box) (by decide +kernel) join2139 B2144.good

noncomputable def parent2141 : Box := ⟨29097984,29130752,23592960,23658496,229376,327680⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := B2141.box) (right := parent2140) (by decide +kernel) B2141.good join2140

noncomputable def parent2142 : Box := ⟨29130752,29163520,23625728,23658496,229376,278528⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2143 : Box := ⟨29130752,29163520,23625728,23658496,229376,327680⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := parent2142) (right := B2148.box) (by decide +kernel) join2142 B2148.good

noncomputable def parent2144 : Box := ⟨29130752,29163520,23592960,23658496,229376,327680⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := B2145.box) (right := parent2143) (by decide +kernel) B2145.good join2143

noncomputable def parent2145 : Box := ⟨29097984,29163520,23592960,23658496,229376,327680⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := parent2141) (right := parent2144) (by decide +kernel) join2141 join2144

noncomputable def parent2146 : Box := ⟨29097984,29163520,23592960,23658496,131072,327680⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2145) (by decide +kernel) join2138 join2145

noncomputable def parent2147 : Box := ⟨29097984,29163520,23658496,23724032,131072,229376⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2148 : Box := ⟨29114368,29130752,23658496,23691264,229376,278528⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2149 : Box := ⟨29097984,29130752,23658496,23691264,229376,278528⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := B2151.box) (right := parent2148) (by decide +kernel) B2151.good join2148

noncomputable def parent2150 : Box := ⟨29097984,29130752,23658496,23691264,278528,327680⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2151 : Box := ⟨29097984,29130752,23658496,23691264,229376,327680⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := parent2149) (right := parent2150) (by decide +kernel) join2149 join2150

noncomputable def parent2152 : Box := ⟨29097984,29130752,23658496,23724032,229376,327680⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := parent2151) (right := B2156.box) (by decide +kernel) join2151 B2156.good

noncomputable def parent2153 : Box := ⟨29147136,29163520,23658496,23674880,229376,278528⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2154 : Box := ⟨29147136,29163520,23658496,23691264,229376,278528⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := parent2153) (right := B2160.box) (by decide +kernel) join2153 B2160.good

noncomputable def parent2155 : Box := ⟨29130752,29163520,23658496,23691264,229376,278528⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := B2157.box) (right := parent2154) (by decide +kernel) B2157.good join2154

noncomputable def parent2156 : Box := ⟨29130752,29147136,23658496,23691264,278528,327680⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2157 : Box := ⟨29147136,29163520,23658496,23691264,278528,327680⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2158 : Box := ⟨29130752,29163520,23658496,23691264,278528,327680⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := parent2156) (right := parent2157) (by decide +kernel) join2156 join2157

noncomputable def parent2159 : Box := ⟨29130752,29163520,23658496,23691264,229376,327680⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := parent2155) (right := parent2158) (by decide +kernel) join2155 join2158

noncomputable def parent2160 : Box := ⟨29130752,29163520,23658496,23724032,229376,327680⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := parent2159) (right := B2165.box) (by decide +kernel) join2159 B2165.good

noncomputable def parent2161 : Box := ⟨29097984,29163520,23658496,23724032,229376,327680⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := parent2152) (right := parent2160) (by decide +kernel) join2152 join2160

noncomputable def parent2162 : Box := ⟨29097984,29163520,23658496,23724032,131072,327680⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := parent2147) (right := parent2161) (by decide +kernel) join2147 join2161

noncomputable def parent2163 : Box := ⟨29097984,29163520,23592960,23724032,131072,327680⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := parent2146) (right := parent2162) (by decide +kernel) join2146 join2162

noncomputable def parent2164 : Box := ⟨29163520,29179904,23609344,23625728,131072,155648⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2165 : Box := ⟨29163520,29179904,23609344,23625728,131072,180224⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := parent2164) (right := B2169.box) (by decide +kernel) join2164 B2169.good

noncomputable def parent2166 : Box := ⟨29163520,29179904,23592960,23625728,131072,180224⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'Y') (left := B2166.box) (right := parent2165) (by decide +kernel) B2166.good join2165

noncomputable def parent2167 : Box := ⟨29179904,29196288,23592960,23609344,131072,180224⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2168 : Box := ⟨29179904,29196288,23609344,23625728,131072,155648⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2169 : Box := ⟨29179904,29196288,23609344,23625728,131072,180224⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := parent2168) (right := B2174.box) (by decide +kernel) join2168 B2174.good

noncomputable def parent2170 : Box := ⟨29179904,29196288,23592960,23625728,131072,180224⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := parent2167) (right := parent2169) (by decide +kernel) join2167 join2169

noncomputable def parent2171 : Box := ⟨29163520,29196288,23592960,23625728,131072,180224⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := parent2166) (right := parent2170) (by decide +kernel) join2166 join2170

noncomputable def parent2172 : Box := ⟨29163520,29196288,23592960,23625728,180224,229376⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2173 : Box := ⟨29163520,29196288,23592960,23625728,131072,229376⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2171) (right := parent2172) (by decide +kernel) join2171 join2172

noncomputable def parent2174 : Box := ⟨29163520,29171712,23625728,23642112,131072,155648⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2175 : Box := ⟨29171712,29179904,23625728,23642112,131072,155648⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J33


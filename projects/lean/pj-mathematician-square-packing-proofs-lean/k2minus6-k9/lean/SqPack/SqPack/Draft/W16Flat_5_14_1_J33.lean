import SqPack.Draft.W16Flat_5_14_1_G88

import SqPack.Draft.W16Flat_5_14_1_G89

import SqPack.Draft.W16Flat_5_14_1_G90

import SqPack.Draft.W16Flat_5_14_1_G91

import SqPack.Draft.W16Flat_5_14_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J33

noncomputable def parent2112 : Box := ⟨2977792,2981888,7835648,7839744,131072,143360⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2113 : Box := ⟨2977792,2981888,7831552,7839744,131072,143360⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'Y') (left := B2121.box) (right := parent2112) (by decide +kernel) B2121.good join2112

noncomputable def parent2114 : Box := ⟨2973696,2981888,7831552,7839744,131072,143360⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := J32.parent2111) (right := parent2113) (by decide +kernel) J32.join2111 join2113

noncomputable def parent2115 : Box := ⟨2973696,2977792,7831552,7839744,143360,155648⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := B2124.box) (right := B2125.box) (by decide +kernel) B2124.good B2125.good

noncomputable def parent2116 : Box := ⟨2977792,2981888,7831552,7835648,143360,155648⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2117 : Box := ⟨2977792,2981888,7831552,7839744,143360,155648⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := parent2116) (right := B2128.box) (by decide +kernel) join2116 B2128.good

noncomputable def parent2118 : Box := ⟨2973696,2981888,7831552,7839744,143360,155648⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := parent2115) (right := parent2117) (by decide +kernel) join2115 join2117

noncomputable def parent2119 : Box := ⟨2973696,2981888,7831552,7839744,131072,155648⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := parent2114) (right := parent2118) (by decide +kernel) join2114 join2118

noncomputable def parent2120 : Box := ⟨2973696,2981888,7831552,7847936,131072,155648⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := parent2119) (right := B2129.box) (by decide +kernel) join2119 B2129.good

noncomputable def parent2121 : Box := ⟨2965504,2981888,7831552,7847936,131072,155648⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := J32.parent2110) (right := parent2120) (by decide +kernel) J32.join2110 join2120

noncomputable def parent2122 : Box := ⟨2965504,2981888,7831552,7847936,131072,180224⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := parent2121) (right := B2130.box) (by decide +kernel) join2121 B2130.good

noncomputable def parent2123 : Box := ⟨2965504,2981888,7831552,7864320,131072,180224⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := parent2122) (right := B2131.box) (by decide +kernel) join2122 B2131.good

noncomputable def parent2124 : Box := ⟨2949120,2981888,7831552,7864320,131072,180224⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := J32.parent2099) (right := parent2123) (by decide +kernel) J32.join2099 join2123

noncomputable def parent2125 : Box := ⟨2949120,2981888,7831552,7864320,131072,229376⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := parent2124) (right := B2132.box) (by decide +kernel) join2124 B2132.good

noncomputable def parent2126 : Box := ⟨2949120,2981888,7798784,7864320,131072,229376⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := J32.parent2075) (right := parent2125) (by decide +kernel) J32.join2075 join2125

noncomputable def parent2127 : Box := ⟨2981888,2990080,7823360,7831552,131072,143360⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2128 : Box := ⟨2981888,2990080,7823360,7831552,131072,155648⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := parent2127) (right := B2137.box) (by decide +kernel) join2127 B2137.good

noncomputable def parent2129 : Box := ⟨2981888,2990080,7815168,7831552,131072,155648⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := B2134.box) (right := parent2128) (by decide +kernel) B2134.good join2128

noncomputable def parent2130 : Box := ⟨2990080,2998272,7823360,7831552,131072,143360⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2131 : Box := ⟨2990080,2998272,7823360,7831552,131072,155648⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := parent2130) (right := B2141.box) (by decide +kernel) join2130 B2141.good

noncomputable def parent2132 : Box := ⟨2990080,2998272,7815168,7831552,131072,155648⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := B2138.box) (right := parent2131) (by decide +kernel) B2138.good join2131

noncomputable def parent2133 : Box := ⟨2981888,2998272,7815168,7831552,131072,155648⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := parent2129) (right := parent2132) (by decide +kernel) join2129 join2132

noncomputable def parent2134 : Box := ⟨2981888,2990080,7823360,7831552,155648,167936⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2135 : Box := ⟨2981888,2990080,7823360,7831552,167936,180224⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2136 : Box := ⟨2981888,2990080,7823360,7831552,155648,180224⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := parent2134) (right := parent2135) (by decide +kernel) join2134 join2135

noncomputable def parent2137 : Box := ⟨2981888,2990080,7815168,7831552,155648,180224⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := B2142.box) (right := parent2136) (by decide +kernel) B2142.good join2136

noncomputable def parent2138 : Box := ⟨2990080,2998272,7823360,7831552,155648,167936⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := B2148.box) (right := B2149.box) (by decide +kernel) B2148.good B2149.good

noncomputable def parent2139 : Box := ⟨2990080,2998272,7823360,7831552,167936,180224⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2140 : Box := ⟨2990080,2998272,7823360,7831552,155648,180224⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2139) (by decide +kernel) join2138 join2139

noncomputable def parent2141 : Box := ⟨2990080,2998272,7815168,7831552,155648,180224⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := B2147.box) (right := parent2140) (by decide +kernel) B2147.good join2140

noncomputable def parent2142 : Box := ⟨2981888,2998272,7815168,7831552,155648,180224⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := parent2137) (right := parent2141) (by decide +kernel) join2137 join2141

noncomputable def parent2143 : Box := ⟨2981888,2998272,7815168,7831552,131072,180224⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := parent2133) (right := parent2142) (by decide +kernel) join2133 join2142

noncomputable def parent2144 : Box := ⟨2981888,2998272,7798784,7831552,131072,180224⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := B2133.box) (right := parent2143) (by decide +kernel) B2133.good join2143

noncomputable def parent2145 : Box := ⟨2998272,3006464,7823360,7831552,131072,155648⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2146 : Box := ⟨2998272,3006464,7815168,7831552,131072,155648⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := B2153.box) (right := parent2145) (by decide +kernel) B2153.good join2145

noncomputable def parent2147 : Box := ⟨3006464,3014656,7823360,7831552,131072,155648⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2148 : Box := ⟨3006464,3014656,7815168,7831552,131072,155648⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := B2156.box) (right := parent2147) (by decide +kernel) B2156.good join2147

noncomputable def parent2149 : Box := ⟨2998272,3014656,7815168,7831552,131072,155648⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := parent2146) (right := parent2148) (by decide +kernel) join2146 join2148

noncomputable def parent2150 : Box := ⟨2998272,3006464,7823360,7831552,155648,167936⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2151 : Box := ⟨2998272,3006464,7823360,7831552,155648,180224⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := parent2150) (right := B2162.box) (by decide +kernel) join2150 B2162.good

noncomputable def parent2152 : Box := ⟨2998272,3006464,7815168,7831552,155648,180224⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := B2159.box) (right := parent2151) (by decide +kernel) B2159.good join2151

noncomputable def parent2153 : Box := ⟨3006464,3014656,7823360,7831552,155648,167936⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2154 : Box := ⟨3006464,3014656,7823360,7831552,167936,180224⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := B2166.box) (right := B2167.box) (by decide +kernel) B2166.good B2167.good

noncomputable def parent2155 : Box := ⟨3006464,3014656,7823360,7831552,155648,180224⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := parent2153) (right := parent2154) (by decide +kernel) join2153 join2154

noncomputable def parent2156 : Box := ⟨3006464,3014656,7815168,7831552,155648,180224⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := B2163.box) (right := parent2155) (by decide +kernel) B2163.good join2155

noncomputable def parent2157 : Box := ⟨2998272,3014656,7815168,7831552,155648,180224⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := parent2152) (right := parent2156) (by decide +kernel) join2152 join2156

noncomputable def parent2158 : Box := ⟨2998272,3014656,7815168,7831552,131072,180224⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := parent2149) (right := parent2157) (by decide +kernel) join2149 join2157

noncomputable def parent2159 : Box := ⟨2998272,3014656,7798784,7831552,131072,180224⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := B2152.box) (right := parent2158) (by decide +kernel) B2152.good join2158

noncomputable def parent2160 : Box := ⟨2981888,3014656,7798784,7831552,131072,180224⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := parent2144) (right := parent2159) (by decide +kernel) join2144 join2159

noncomputable def parent2161 : Box := ⟨2981888,2998272,7798784,7815168,204800,229376⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2162 : Box := ⟨2981888,2998272,7798784,7815168,180224,229376⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := B2168.box) (right := parent2161) (by decide +kernel) B2168.good join2161

noncomputable def parent2163 : Box := ⟨2981888,2990080,7823360,7831552,180224,204800⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'T') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2164 : Box := ⟨2981888,2990080,7815168,7831552,180224,204800⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := B2171.box) (right := parent2163) (by decide +kernel) B2171.good join2163

noncomputable def parent2165 : Box := ⟨2990080,2998272,7823360,7831552,180224,204800⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2166 : Box := ⟨2990080,2998272,7815168,7831552,180224,204800⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'Y') (left := B2174.box) (right := parent2165) (by decide +kernel) B2174.good join2165

noncomputable def parent2167 : Box := ⟨2981888,2998272,7815168,7831552,180224,204800⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := parent2164) (right := parent2166) (by decide +kernel) join2164 join2166

noncomputable def parent2168 : Box := ⟨2981888,2990080,7815168,7823360,204800,229376⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2169 : Box := ⟨2981888,2990080,7815168,7831552,204800,229376⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := parent2168) (right := B2179.box) (by decide +kernel) join2168 B2179.good

noncomputable def parent2170 : Box := ⟨2990080,2998272,7815168,7823360,204800,229376⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2171 : Box := ⟨2990080,2998272,7815168,7831552,204800,229376⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := parent2170) (right := B2182.box) (by decide +kernel) join2170 B2182.good

noncomputable def parent2172 : Box := ⟨2981888,2998272,7815168,7831552,204800,229376⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := parent2169) (right := parent2171) (by decide +kernel) join2169 join2171

noncomputable def parent2173 : Box := ⟨2981888,2998272,7815168,7831552,180224,229376⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2167) (right := parent2172) (by decide +kernel) join2167 join2172

noncomputable def parent2174 : Box := ⟨2981888,2998272,7798784,7831552,180224,229376⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := parent2162) (right := parent2173) (by decide +kernel) join2162 join2173

noncomputable def parent2175 : Box := ⟨2998272,3014656,7798784,7815168,204800,229376⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J33


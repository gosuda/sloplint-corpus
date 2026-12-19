import SqPack.Draft.R19Flat_5_14_1_G87

import SqPack.Draft.R19Flat_5_14_1_G88

import SqPack.Draft.R19Flat_5_14_1_G89

import SqPack.Draft.R19Flat_5_14_1_G90

import SqPack.Draft.R19Flat_5_14_1_G91

import SqPack.Draft.R19Flat_5_14_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J33

noncomputable def parent2112 : Box := ⟨2998272,3014656,7815168,7831552,155648,180224⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := J32.parent2107) (right := J32.parent2111) (by decide +kernel) J32.join2107 J32.join2111

noncomputable def parent2113 : Box := ⟨2998272,3014656,7815168,7831552,131072,180224⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := J32.parent2104) (right := parent2112) (by decide +kernel) J32.join2104 join2112

noncomputable def parent2114 : Box := ⟨2998272,3014656,7798784,7831552,131072,180224⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := B2107.box) (right := parent2113) (by decide +kernel) B2107.good join2113

noncomputable def parent2115 : Box := ⟨2981888,3014656,7798784,7831552,131072,180224⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := J32.parent2099) (right := parent2114) (by decide +kernel) J32.join2099 join2114

noncomputable def parent2116 : Box := ⟨2981888,2998272,7798784,7815168,204800,229376⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := B2124.box) (right := B2125.box) (by decide +kernel) B2124.good B2125.good

noncomputable def parent2117 : Box := ⟨2981888,2998272,7798784,7815168,180224,229376⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2123.box) (right := parent2116) (by decide +kernel) B2123.good join2116

noncomputable def parent2118 : Box := ⟨2981888,2990080,7823360,7831552,180224,204800⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2119 : Box := ⟨2981888,2990080,7815168,7831552,180224,204800⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := B2126.box) (right := parent2118) (by decide +kernel) B2126.good join2118

noncomputable def parent2120 : Box := ⟨2990080,2998272,7823360,7831552,180224,204800⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2121 : Box := ⟨2990080,2998272,7815168,7831552,180224,204800⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'Y') (left := B2129.box) (right := parent2120) (by decide +kernel) B2129.good join2120

noncomputable def parent2122 : Box := ⟨2981888,2998272,7815168,7831552,180224,204800⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := parent2119) (right := parent2121) (by decide +kernel) join2119 join2121

noncomputable def parent2123 : Box := ⟨2981888,2990080,7815168,7823360,204800,229376⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2124 : Box := ⟨2981888,2990080,7815168,7831552,204800,229376⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2123) (right := B2134.box) (by decide +kernel) join2123 B2134.good

noncomputable def parent2125 : Box := ⟨2990080,2998272,7815168,7823360,204800,229376⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2126 : Box := ⟨2990080,2998272,7815168,7831552,204800,229376⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := parent2125) (right := B2137.box) (by decide +kernel) join2125 B2137.good

noncomputable def parent2127 : Box := ⟨2981888,2998272,7815168,7831552,204800,229376⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := parent2124) (right := parent2126) (by decide +kernel) join2124 join2126

noncomputable def parent2128 : Box := ⟨2981888,2998272,7815168,7831552,180224,229376⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := parent2122) (right := parent2127) (by decide +kernel) join2122 join2127

noncomputable def parent2129 : Box := ⟨2981888,2998272,7798784,7831552,180224,229376⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := parent2117) (right := parent2128) (by decide +kernel) join2117 join2128

noncomputable def parent2130 : Box := ⟨2998272,3014656,7798784,7815168,204800,229376⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2131 : Box := ⟨2998272,3014656,7798784,7815168,180224,229376⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := B2138.box) (right := parent2130) (by decide +kernel) B2138.good join2130

noncomputable def parent2132 : Box := ⟨2998272,3006464,7823360,7831552,180224,204800⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2133 : Box := ⟨2998272,3006464,7815168,7831552,180224,204800⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := B2141.box) (right := parent2132) (by decide +kernel) B2141.good join2132

noncomputable def parent2134 : Box := ⟨3006464,3014656,7823360,7831552,180224,204800⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2135 : Box := ⟨3006464,3014656,7815168,7831552,180224,204800⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := B2144.box) (right := parent2134) (by decide +kernel) B2144.good join2134

noncomputable def parent2136 : Box := ⟨2998272,3014656,7815168,7831552,180224,204800⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := parent2133) (right := parent2135) (by decide +kernel) join2133 join2135

noncomputable def parent2137 : Box := ⟨2998272,3006464,7815168,7823360,204800,229376⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2138 : Box := ⟨2998272,3006464,7815168,7831552,204800,229376⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := parent2137) (right := B2149.box) (by decide +kernel) join2137 B2149.good

noncomputable def parent2139 : Box := ⟨3006464,3014656,7815168,7823360,204800,229376⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2140 : Box := ⟨3006464,3014656,7815168,7831552,204800,229376⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := parent2139) (right := B2152.box) (by decide +kernel) join2139 B2152.good

noncomputable def parent2141 : Box := ⟨2998272,3014656,7815168,7831552,204800,229376⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := parent2138) (right := parent2140) (by decide +kernel) join2138 join2140

noncomputable def parent2142 : Box := ⟨2998272,3014656,7815168,7831552,180224,229376⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := parent2136) (right := parent2141) (by decide +kernel) join2136 join2141

noncomputable def parent2143 : Box := ⟨2998272,3014656,7798784,7831552,180224,229376⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := parent2131) (right := parent2142) (by decide +kernel) join2131 join2142

noncomputable def parent2144 : Box := ⟨2981888,3014656,7798784,7831552,180224,229376⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := parent2129) (right := parent2143) (by decide +kernel) join2129 join2143

noncomputable def parent2145 : Box := ⟨2981888,3014656,7798784,7831552,131072,229376⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2115) (right := parent2144) (by decide +kernel) join2115 join2144

noncomputable def parent2146 : Box := ⟨2981888,2985984,7835648,7839744,131072,137216⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2147 : Box := ⟨2981888,2985984,7835648,7839744,131072,143360⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := parent2146) (right := B2156.box) (by decide +kernel) join2146 B2156.good

noncomputable def parent2148 : Box := ⟨2981888,2985984,7831552,7839744,131072,143360⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := B2153.box) (right := parent2147) (by decide +kernel) B2153.good join2147

noncomputable def parent2149 : Box := ⟨2985984,2990080,7835648,7839744,131072,137216⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2150 : Box := ⟨2985984,2990080,7835648,7839744,131072,143360⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := parent2149) (right := B2160.box) (by decide +kernel) join2149 B2160.good

noncomputable def parent2151 : Box := ⟨2985984,2990080,7831552,7839744,131072,143360⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := B2157.box) (right := parent2150) (by decide +kernel) B2157.good join2150

noncomputable def parent2152 : Box := ⟨2981888,2990080,7831552,7839744,131072,143360⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := parent2148) (right := parent2151) (by decide +kernel) join2148 join2151

noncomputable def parent2153 : Box := ⟨2981888,2985984,7831552,7839744,143360,155648⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'Y') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2154 : Box := ⟨2981888,2990080,7831552,7839744,143360,155648⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := parent2153) (right := B2163.box) (by decide +kernel) join2153 B2163.good

noncomputable def parent2155 : Box := ⟨2981888,2990080,7831552,7839744,131072,155648⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := parent2152) (right := parent2154) (by decide +kernel) join2152 join2154

noncomputable def parent2156 : Box := ⟨2981888,2990080,7831552,7847936,131072,155648⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := parent2155) (right := B2164.box) (by decide +kernel) join2155 B2164.good

noncomputable def parent2157 : Box := ⟨2990080,2994176,7835648,7839744,131072,143360⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := B2166.box) (right := B2167.box) (by decide +kernel) B2166.good B2167.good

noncomputable def parent2158 : Box := ⟨2990080,2994176,7831552,7839744,131072,143360⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'Y') (left := B2165.box) (right := parent2157) (by decide +kernel) B2165.good join2157

noncomputable def parent2159 : Box := ⟨2994176,2998272,7831552,7839744,131072,143360⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2160 : Box := ⟨2990080,2998272,7831552,7839744,131072,143360⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := parent2158) (right := parent2159) (by decide +kernel) join2158 join2159

noncomputable def parent2161 : Box := ⟨2990080,2998272,7831552,7839744,143360,155648⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2162 : Box := ⟨2990080,2998272,7831552,7839744,131072,155648⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := parent2160) (right := parent2161) (by decide +kernel) join2160 join2161

noncomputable def parent2163 : Box := ⟨2990080,2998272,7831552,7847936,131072,155648⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := parent2162) (right := B2172.box) (by decide +kernel) join2162 B2172.good

noncomputable def parent2164 : Box := ⟨2981888,2998272,7831552,7847936,131072,155648⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := parent2156) (right := parent2163) (by decide +kernel) join2156 join2163

noncomputable def parent2165 : Box := ⟨2981888,2998272,7831552,7847936,155648,180224⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2166 : Box := ⟨2981888,2998272,7831552,7847936,131072,180224⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨2981888,2998272,7831552,7864320,131072,180224⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'Y') (left := parent2166) (right := B2175.box) (by decide +kernel) join2166 B2175.good

noncomputable def parent2168 : Box := ⟨2998272,3002368,7835648,7839744,131072,143360⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2169 : Box := ⟨2998272,3002368,7831552,7839744,131072,143360⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := B2176.box) (right := parent2168) (by decide +kernel) B2176.good join2168

noncomputable def parent2170 : Box := ⟨3002368,3006464,7835648,7839744,131072,143360⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2171 : Box := ⟨3002368,3006464,7831552,7839744,131072,143360⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := B2179.box) (right := parent2170) (by decide +kernel) B2179.good join2170

noncomputable def parent2172 : Box := ⟨2998272,3006464,7831552,7839744,131072,143360⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := parent2169) (right := parent2171) (by decide +kernel) join2169 join2171

noncomputable def parent2173 : Box := ⟨2998272,3002368,7831552,7835648,143360,155648⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

noncomputable def parent2174 : Box := ⟨2998272,3002368,7831552,7839744,143360,155648⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := parent2173) (right := B2184.box) (by decide +kernel) join2173 B2184.good

noncomputable def parent2175 : Box := ⟨3002368,3006464,7831552,7835648,143360,155648⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := B2185.box) (right := B2186.box) (by decide +kernel) B2185.good B2186.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J33


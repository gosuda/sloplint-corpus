import SqPack.Draft.W16Flat_35_5_1_G87

import SqPack.Draft.W16Flat_35_5_1_G88

import SqPack.Draft.W16Flat_35_5_1_G89

import SqPack.Draft.W16Flat_35_5_1_G90

import SqPack.Draft.W16Flat_35_5_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J33

noncomputable def parent2112 : Box := ⟨18366464,18382848,2965504,2981888,131072,155648⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := B2111.box) (right := J32.parent2111) (by decide +kernel) B2111.good J32.join2111

noncomputable def parent2113 : Box := ⟨18366464,18382848,2965504,2981888,131072,180224⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := parent2112) (right := B2118.box) (by decide +kernel) join2112 B2118.good

noncomputable def parent2114 : Box := ⟨18366464,18382848,2949120,2981888,131072,180224⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := J32.parent2106) (right := parent2113) (by decide +kernel) J32.join2106 join2113

noncomputable def parent2115 : Box := ⟨18350080,18382848,2949120,2981888,131072,180224⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2102.box) (right := parent2114) (by decide +kernel) B2102.good join2114

noncomputable def parent2116 : Box := ⟨18350080,18382848,2949120,2981888,131072,229376⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := parent2115) (right := B2119.box) (by decide +kernel) join2115 B2119.good

noncomputable def parent2117 : Box := ⟨18350080,18366464,2981888,3014656,131072,180224⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := B2120.box) (right := B2121.box) (by decide +kernel) B2120.good B2121.good

noncomputable def parent2118 : Box := ⟨18374656,18382848,2981888,2990080,131072,143360⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2119 : Box := ⟨18374656,18382848,2981888,2990080,131072,155648⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := parent2118) (right := B2125.box) (by decide +kernel) join2118 B2125.good

noncomputable def parent2120 : Box := ⟨18374656,18382848,2990080,2998272,131072,143360⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2121 : Box := ⟨18374656,18382848,2990080,2998272,131072,155648⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := parent2120) (right := B2128.box) (by decide +kernel) join2120 B2128.good

noncomputable def parent2122 : Box := ⟨18374656,18382848,2981888,2998272,131072,155648⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := parent2119) (right := parent2121) (by decide +kernel) join2119 join2121

noncomputable def parent2123 : Box := ⟨18366464,18382848,2981888,2998272,131072,155648⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := B2122.box) (right := parent2122) (by decide +kernel) B2122.good join2122

noncomputable def parent2124 : Box := ⟨18366464,18382848,2981888,2998272,131072,180224⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := parent2123) (right := B2129.box) (by decide +kernel) join2123 B2129.good

noncomputable def parent2125 : Box := ⟨18374656,18382848,2998272,3006464,131072,143360⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2126 : Box := ⟨18374656,18382848,2998272,3006464,131072,155648⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := parent2125) (right := B2133.box) (by decide +kernel) join2125 B2133.good

noncomputable def parent2127 : Box := ⟨18374656,18382848,3006464,3014656,131072,143360⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2128 : Box := ⟨18374656,18382848,3006464,3014656,131072,155648⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := parent2127) (right := B2136.box) (by decide +kernel) join2127 B2136.good

noncomputable def parent2129 : Box := ⟨18374656,18382848,2998272,3014656,131072,155648⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := parent2126) (right := parent2128) (by decide +kernel) join2126 join2128

noncomputable def parent2130 : Box := ⟨18366464,18382848,2998272,3014656,131072,155648⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2130.box) (right := parent2129) (by decide +kernel) B2130.good join2129

noncomputable def parent2131 : Box := ⟨18366464,18382848,2998272,3014656,131072,180224⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'T') (left := parent2130) (right := B2137.box) (by decide +kernel) join2130 B2137.good

noncomputable def parent2132 : Box := ⟨18366464,18382848,2981888,3014656,131072,180224⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := parent2124) (right := parent2131) (by decide +kernel) join2124 join2131

noncomputable def parent2133 : Box := ⟨18350080,18382848,2981888,3014656,131072,180224⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := parent2117) (right := parent2132) (by decide +kernel) join2117 join2132

noncomputable def parent2134 : Box := ⟨18350080,18382848,2981888,3014656,131072,229376⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := parent2133) (right := B2138.box) (by decide +kernel) join2133 B2138.good

noncomputable def parent2135 : Box := ⟨18350080,18382848,2949120,3014656,131072,229376⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := parent2116) (right := parent2134) (by decide +kernel) join2116 join2134

noncomputable def parent2136 : Box := ⟨18382848,18386944,2949120,2957312,131072,143360⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'Y') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2137 : Box := ⟨18382848,18391040,2949120,2957312,131072,143360⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := parent2136) (right := B2141.box) (by decide +kernel) join2136 B2141.good

noncomputable def parent2138 : Box := ⟨18386944,18391040,2949120,2957312,143360,155648⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2139 : Box := ⟨18382848,18391040,2949120,2957312,143360,155648⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2142.box) (right := parent2138) (by decide +kernel) B2142.good join2138

noncomputable def parent2140 : Box := ⟨18382848,18391040,2949120,2957312,131072,155648⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2137) (right := parent2139) (by decide +kernel) join2137 join2139

noncomputable def parent2141 : Box := ⟨18382848,18386944,2957312,2965504,131072,143360⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2142 : Box := ⟨18382848,18391040,2957312,2965504,131072,143360⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := parent2141) (right := B2147.box) (by decide +kernel) join2141 B2147.good

noncomputable def parent2143 : Box := ⟨18386944,18391040,2957312,2965504,143360,155648⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2144 : Box := ⟨18382848,18391040,2957312,2965504,143360,155648⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := B2148.box) (right := parent2143) (by decide +kernel) B2148.good join2143

noncomputable def parent2145 : Box := ⟨18382848,18391040,2957312,2965504,131072,155648⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2142) (right := parent2144) (by decide +kernel) join2142 join2144

noncomputable def parent2146 : Box := ⟨18382848,18391040,2949120,2965504,131072,155648⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := parent2140) (right := parent2145) (by decide +kernel) join2140 join2145

noncomputable def parent2147 : Box := ⟨18382848,18399232,2949120,2965504,131072,155648⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := parent2146) (right := B2151.box) (by decide +kernel) join2146 B2151.good

noncomputable def parent2148 : Box := ⟨18382848,18391040,2949120,2957312,155648,167936⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'X') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2149 : Box := ⟨18382848,18391040,2949120,2957312,155648,180224⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := parent2148) (right := B2154.box) (by decide +kernel) join2148 B2154.good

noncomputable def parent2150 : Box := ⟨18382848,18391040,2957312,2965504,155648,167936⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := B2155.box) (right := B2156.box) (by decide +kernel) B2155.good B2156.good

noncomputable def parent2151 : Box := ⟨18382848,18391040,2957312,2965504,155648,180224⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := parent2150) (right := B2157.box) (by decide +kernel) join2150 B2157.good

noncomputable def parent2152 : Box := ⟨18382848,18391040,2949120,2965504,155648,180224⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := parent2149) (right := parent2151) (by decide +kernel) join2149 join2151

noncomputable def parent2153 : Box := ⟨18391040,18395136,2949120,2957312,155648,167936⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'Y') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2154 : Box := ⟨18391040,18399232,2949120,2957312,155648,167936⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := parent2153) (right := B2160.box) (by decide +kernel) join2153 B2160.good

noncomputable def parent2155 : Box := ⟨18391040,18399232,2949120,2957312,167936,180224⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2156 : Box := ⟨18391040,18399232,2949120,2957312,155648,180224⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := parent2154) (right := parent2155) (by decide +kernel) join2154 join2155

noncomputable def parent2157 : Box := ⟨18391040,18395136,2957312,2965504,155648,167936⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2158 : Box := ⟨18391040,18399232,2957312,2965504,155648,167936⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := parent2157) (right := B2165.box) (by decide +kernel) join2157 B2165.good

noncomputable def parent2159 : Box := ⟨18395136,18399232,2957312,2965504,167936,180224⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2160 : Box := ⟨18391040,18399232,2957312,2965504,167936,180224⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := B2166.box) (right := parent2159) (by decide +kernel) B2166.good join2159

noncomputable def parent2161 : Box := ⟨18391040,18399232,2957312,2965504,155648,180224⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := parent2158) (right := parent2160) (by decide +kernel) join2158 join2160

noncomputable def parent2162 : Box := ⟨18391040,18399232,2949120,2965504,155648,180224⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := parent2156) (right := parent2161) (by decide +kernel) join2156 join2161

noncomputable def parent2163 : Box := ⟨18382848,18399232,2949120,2965504,155648,180224⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := parent2152) (right := parent2162) (by decide +kernel) join2152 join2162

noncomputable def parent2164 : Box := ⟨18382848,18399232,2949120,2965504,131072,180224⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := parent2147) (right := parent2163) (by decide +kernel) join2147 join2163

noncomputable def parent2165 : Box := ⟨18386944,18391040,2965504,2973696,131072,143360⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2166 : Box := ⟨18382848,18391040,2965504,2973696,131072,143360⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := B2169.box) (right := parent2165) (by decide +kernel) B2169.good join2165

noncomputable def parent2167 : Box := ⟨18386944,18391040,2965504,2973696,143360,155648⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2168 : Box := ⟨18382848,18391040,2965504,2973696,143360,155648⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := B2172.box) (right := parent2167) (by decide +kernel) B2172.good join2167

noncomputable def parent2169 : Box := ⟨18382848,18391040,2965504,2973696,131072,155648⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := parent2166) (right := parent2168) (by decide +kernel) join2166 join2168

noncomputable def parent2170 : Box := ⟨18382848,18386944,2973696,2981888,131072,143360⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2171 : Box := ⟨18386944,18391040,2973696,2981888,131072,143360⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2172 : Box := ⟨18382848,18391040,2973696,2981888,131072,143360⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := parent2170) (right := parent2171) (by decide +kernel) join2170 join2171

noncomputable def parent2173 : Box := ⟨18382848,18391040,2973696,2981888,143360,155648⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2174 : Box := ⟨18382848,18391040,2973696,2981888,131072,155648⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2172) (right := parent2173) (by decide +kernel) join2172 join2173

noncomputable def parent2175 : Box := ⟨18382848,18391040,2965504,2981888,131072,155648⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2169) (right := parent2174) (by decide +kernel) join2169 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J33


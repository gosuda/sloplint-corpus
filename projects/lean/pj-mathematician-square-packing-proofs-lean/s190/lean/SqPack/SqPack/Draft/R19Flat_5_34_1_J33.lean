import SqPack.Draft.R19Flat_5_34_1_G88

import SqPack.Draft.R19Flat_5_34_1_G89

import SqPack.Draft.R19Flat_5_34_1_G90

import SqPack.Draft.R19Flat_5_34_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J33

noncomputable def parent2112 : Box := ⟨2875392,2883584,18309120,18317312,155648,180224⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := J32.parent2111) (right := B2124.box) (by decide +kernel) J32.join2111 B2124.good

noncomputable def parent2113 : Box := ⟨2875392,2883584,18300928,18317312,155648,180224⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'Y') (left := J32.parent2110) (right := parent2112) (by decide +kernel) J32.join2110 join2112

noncomputable def parent2114 : Box := ⟨2867200,2883584,18300928,18317312,155648,180224⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := J32.parent2104) (right := parent2113) (by decide +kernel) J32.join2104 join2113

noncomputable def parent2115 : Box := ⟨2867200,2883584,18300928,18317312,131072,180224⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'T') (left := J32.parent2098) (right := parent2114) (by decide +kernel) J32.join2098 join2114

noncomputable def parent2116 : Box := ⟨2867200,2883584,18284544,18317312,131072,180224⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'Y') (left := J32.parent2068) (right := parent2115) (by decide +kernel) J32.join2068 join2115

noncomputable def parent2117 : Box := ⟨2850816,2883584,18284544,18317312,131072,180224⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'X') (left := J32.parent2063) (right := parent2116) (by decide +kernel) J32.join2063 join2116

noncomputable def parent2118 : Box := ⟨2850816,2859008,18292736,18300928,180224,192512⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := B2126.box) (right := B2127.box) (by decide +kernel) B2126.good B2127.good

noncomputable def parent2119 : Box := ⟨2850816,2859008,18292736,18300928,180224,204800⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := parent2118) (right := B2128.box) (by decide +kernel) join2118 B2128.good

noncomputable def parent2120 : Box := ⟨2850816,2859008,18284544,18300928,180224,204800⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := B2125.box) (right := parent2119) (by decide +kernel) B2125.good join2119

noncomputable def parent2121 : Box := ⟨2859008,2867200,18292736,18300928,180224,192512⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2122 : Box := ⟨2859008,2867200,18292736,18300928,180224,204800⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := parent2121) (right := B2132.box) (by decide +kernel) join2121 B2132.good

noncomputable def parent2123 : Box := ⟨2859008,2867200,18284544,18300928,180224,204800⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := B2129.box) (right := parent2122) (by decide +kernel) B2129.good join2122

noncomputable def parent2124 : Box := ⟨2850816,2867200,18284544,18300928,180224,204800⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := parent2120) (right := parent2123) (by decide +kernel) join2120 join2123

noncomputable def parent2125 : Box := ⟨2850816,2859008,18284544,18292736,217088,229376⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2126 : Box := ⟨2850816,2859008,18284544,18292736,204800,229376⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := B2133.box) (right := parent2125) (by decide +kernel) B2133.good join2125

noncomputable def parent2127 : Box := ⟨2850816,2859008,18284544,18300928,204800,229376⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'Y') (left := parent2126) (right := B2136.box) (by decide +kernel) join2126 B2136.good

noncomputable def parent2128 : Box := ⟨2859008,2867200,18284544,18292736,204800,217088⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2129 : Box := ⟨2859008,2867200,18284544,18292736,204800,229376⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := parent2128) (right := B2139.box) (by decide +kernel) join2128 B2139.good

noncomputable def parent2130 : Box := ⟨2859008,2867200,18284544,18300928,204800,229376⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := parent2129) (right := B2140.box) (by decide +kernel) join2129 B2140.good

noncomputable def parent2131 : Box := ⟨2850816,2867200,18284544,18300928,204800,229376⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := parent2127) (right := parent2130) (by decide +kernel) join2127 join2130

noncomputable def parent2132 : Box := ⟨2850816,2867200,18284544,18300928,180224,229376⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2124) (right := parent2131) (by decide +kernel) join2124 join2131

noncomputable def parent2133 : Box := ⟨2850816,2859008,18300928,18309120,180224,204800⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2134 : Box := ⟨2850816,2859008,18300928,18317312,180224,204800⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := parent2133) (right := B2143.box) (by decide +kernel) join2133 B2143.good

noncomputable def parent2135 : Box := ⟨2859008,2867200,18300928,18309120,180224,204800⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'T') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2136 : Box := ⟨2859008,2867200,18300928,18317312,180224,204800⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'Y') (left := parent2135) (right := B2146.box) (by decide +kernel) join2135 B2146.good

noncomputable def parent2137 : Box := ⟨2850816,2867200,18300928,18317312,180224,204800⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := parent2134) (right := parent2136) (by decide +kernel) join2134 join2136

noncomputable def parent2138 : Box := ⟨2850816,2867200,18300928,18317312,204800,229376⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2139 : Box := ⟨2850816,2867200,18300928,18317312,180224,229376⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := parent2137) (right := parent2138) (by decide +kernel) join2137 join2138

noncomputable def parent2140 : Box := ⟨2850816,2867200,18284544,18317312,180224,229376⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := parent2132) (right := parent2139) (by decide +kernel) join2132 join2139

noncomputable def parent2141 : Box := ⟨2867200,2875392,18292736,18300928,180224,192512⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2142 : Box := ⟨2867200,2875392,18292736,18300928,180224,204800⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := parent2141) (right := B2152.box) (by decide +kernel) join2141 B2152.good

noncomputable def parent2143 : Box := ⟨2867200,2875392,18284544,18300928,180224,204800⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := B2149.box) (right := parent2142) (by decide +kernel) B2149.good join2142

noncomputable def parent2144 : Box := ⟨2875392,2883584,18292736,18300928,180224,204800⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'T') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2145 : Box := ⟨2875392,2883584,18284544,18300928,180224,204800⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'Y') (left := B2153.box) (right := parent2144) (by decide +kernel) B2153.good join2144

noncomputable def parent2146 : Box := ⟨2867200,2883584,18284544,18300928,180224,204800⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := parent2143) (right := parent2145) (by decide +kernel) join2143 join2145

noncomputable def parent2147 : Box := ⟨2867200,2875392,18284544,18292736,204800,217088⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2148 : Box := ⟨2867200,2875392,18284544,18292736,204800,229376⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := parent2147) (right := B2158.box) (by decide +kernel) join2147 B2158.good

noncomputable def parent2149 : Box := ⟨2867200,2875392,18284544,18300928,204800,229376⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := parent2148) (right := B2159.box) (by decide +kernel) join2148 B2159.good

noncomputable def parent2150 : Box := ⟨2875392,2883584,18284544,18292736,204800,229376⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'T') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2151 : Box := ⟨2875392,2883584,18284544,18300928,204800,229376⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'Y') (left := parent2150) (right := B2162.box) (by decide +kernel) join2150 B2162.good

noncomputable def parent2152 : Box := ⟨2867200,2883584,18284544,18300928,204800,229376⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := parent2149) (right := parent2151) (by decide +kernel) join2149 join2151

noncomputable def parent2153 : Box := ⟨2867200,2883584,18284544,18300928,180224,229376⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := parent2146) (right := parent2152) (by decide +kernel) join2146 join2152

noncomputable def parent2154 : Box := ⟨2867200,2875392,18300928,18309120,180224,204800⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2155 : Box := ⟨2867200,2875392,18300928,18317312,180224,204800⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := parent2154) (right := B2165.box) (by decide +kernel) join2154 B2165.good

noncomputable def parent2156 : Box := ⟨2875392,2883584,18300928,18309120,180224,204800⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := B2166.box) (right := B2167.box) (by decide +kernel) B2166.good B2167.good

noncomputable def parent2157 : Box := ⟨2875392,2883584,18300928,18317312,180224,204800⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := parent2156) (right := B2168.box) (by decide +kernel) join2156 B2168.good

noncomputable def parent2158 : Box := ⟨2867200,2883584,18300928,18317312,180224,204800⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := parent2155) (right := parent2157) (by decide +kernel) join2155 join2157

noncomputable def parent2159 : Box := ⟨2867200,2883584,18300928,18317312,204800,229376⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2160 : Box := ⟨2867200,2883584,18300928,18317312,180224,229376⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'T') (left := parent2158) (right := parent2159) (by decide +kernel) join2158 join2159

noncomputable def parent2161 : Box := ⟨2867200,2883584,18284544,18317312,180224,229376⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'Y') (left := parent2153) (right := parent2160) (by decide +kernel) join2153 join2160

noncomputable def parent2162 : Box := ⟨2850816,2883584,18284544,18317312,180224,229376⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'X') (left := parent2140) (right := parent2161) (by decide +kernel) join2140 join2161

noncomputable def parent2163 : Box := ⟨2850816,2883584,18284544,18317312,131072,229376⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'T') (left := parent2117) (right := parent2162) (by decide +kernel) join2117 join2162

noncomputable def parent2164 : Box := ⟨2850816,2854912,18317312,18325504,131072,143360⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2165 : Box := ⟨2854912,2859008,18317312,18325504,131072,143360⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2166 : Box := ⟨2850816,2859008,18317312,18325504,131072,143360⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨2850816,2859008,18317312,18325504,131072,155648⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := parent2166) (right := B2175.box) (by decide +kernel) join2166 B2175.good

noncomputable def parent2168 : Box := ⟨2850816,2859008,18317312,18333696,131072,155648⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := parent2167) (right := B2176.box) (by decide +kernel) join2167 B2176.good

noncomputable def parent2169 : Box := ⟨2859008,2863104,18317312,18325504,131072,143360⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'Y') (left := B2177.box) (right := B2178.box) (by decide +kernel) B2177.good B2178.good

noncomputable def parent2170 : Box := ⟨2863104,2867200,18317312,18325504,131072,143360⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2171 : Box := ⟨2859008,2867200,18317312,18325504,131072,143360⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := parent2169) (right := parent2170) (by decide +kernel) join2169 join2170

noncomputable def parent2172 : Box := ⟨2859008,2867200,18317312,18325504,131072,155648⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := parent2171) (right := B2181.box) (by decide +kernel) join2171 B2181.good

noncomputable def parent2173 : Box := ⟨2859008,2867200,18317312,18333696,131072,155648⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'Y') (left := parent2172) (right := B2182.box) (by decide +kernel) join2172 B2182.good

noncomputable def parent2174 : Box := ⟨2850816,2867200,18317312,18333696,131072,155648⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := parent2168) (right := parent2173) (by decide +kernel) join2168 join2173

noncomputable def parent2175 : Box := ⟨2850816,2867200,18317312,18333696,131072,180224⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := parent2174) (right := B2183.box) (by decide +kernel) join2174 B2183.good

#print axioms join2175

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J33


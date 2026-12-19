import SqPack.Draft.W16Flat_25_15_1_G88

import SqPack.Draft.W16Flat_25_15_1_G89

import SqPack.Draft.W16Flat_25_15_1_G90

import SqPack.Draft.W16Flat_25_15_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J33

noncomputable def parent2112 : Box := ⟨13172736,13205504,8224768,8257536,327680,425984⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := J32.parent2111) (right := B2118.box) (by decide +kernel) J32.join2111 B2118.good

noncomputable def parent2113 : Box := ⟨13172736,13205504,8192000,8257536,327680,425984⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'Y') (left := J32.parent2109) (right := parent2112) (by decide +kernel) J32.join2109 join2112

noncomputable def parent2114 : Box := ⟨13205504,13238272,8192000,8224768,376832,425984⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := B2120.box) (right := B2121.box) (by decide +kernel) B2120.good B2121.good

noncomputable def parent2115 : Box := ⟨13205504,13238272,8192000,8224768,327680,425984⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'T') (left := B2119.box) (right := parent2114) (by decide +kernel) B2119.good join2114

noncomputable def parent2116 : Box := ⟨13205504,13238272,8192000,8257536,327680,425984⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'Y') (left := parent2115) (right := B2122.box) (by decide +kernel) join2115 B2122.good

noncomputable def parent2117 : Box := ⟨13172736,13238272,8192000,8257536,327680,425984⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'X') (left := parent2113) (right := parent2116) (by decide +kernel) join2113 join2116

noncomputable def parent2118 : Box := ⟨13205504,13238272,8192000,8224768,425984,524288⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := B2124.box) (right := B2125.box) (by decide +kernel) B2124.good B2125.good

noncomputable def parent2119 : Box := ⟨13205504,13238272,8192000,8257536,425984,524288⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := parent2118) (right := B2126.box) (by decide +kernel) join2118 B2126.good

noncomputable def parent2120 : Box := ⟨13172736,13238272,8192000,8257536,425984,524288⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := B2123.box) (right := parent2119) (by decide +kernel) B2123.good join2119

noncomputable def parent2121 : Box := ⟨13172736,13238272,8192000,8257536,327680,524288⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := parent2117) (right := parent2120) (by decide +kernel) join2117 join2120

noncomputable def parent2122 : Box := ⟨13172736,13238272,8126464,8257536,327680,524288⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := J32.parent2107) (right := parent2121) (by decide +kernel) J32.join2107 join2121

noncomputable def parent2123 : Box := ⟨13107200,13238272,8126464,8257536,327680,524288⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := J32.parent2089) (right := parent2122) (by decide +kernel) J32.join2089 join2122

noncomputable def parent2124 : Box := ⟨13107200,13238272,8126464,8257536,131072,524288⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := J32.parent2088) (right := parent2123) (by decide +kernel) J32.join2088 join2123

noncomputable def parent2125 : Box := ⟨13131776,13139968,8257536,8265728,131072,143360⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := B2129.box) (right := B2130.box) (by decide +kernel) B2129.good B2130.good

noncomputable def parent2126 : Box := ⟨13131776,13139968,8257536,8265728,131072,155648⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := parent2125) (right := B2131.box) (by decide +kernel) join2125 B2131.good

noncomputable def parent2127 : Box := ⟨13131776,13139968,8265728,8273920,131072,143360⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2128 : Box := ⟨13131776,13139968,8265728,8273920,131072,155648⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := parent2127) (right := B2134.box) (by decide +kernel) join2127 B2134.good

noncomputable def parent2129 : Box := ⟨13131776,13139968,8257536,8273920,131072,155648⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'Y') (left := parent2126) (right := parent2128) (by decide +kernel) join2126 join2128

noncomputable def parent2130 : Box := ⟨13123584,13139968,8257536,8273920,131072,155648⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'X') (left := B2128.box) (right := parent2129) (by decide +kernel) B2128.good join2129

noncomputable def parent2131 : Box := ⟨13123584,13139968,8257536,8273920,155648,180224⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2132 : Box := ⟨13123584,13139968,8257536,8273920,131072,180224⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2130) (right := parent2131) (by decide +kernel) join2130 join2131

noncomputable def parent2133 : Box := ⟨13131776,13139968,8273920,8282112,131072,143360⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2134 : Box := ⟨13131776,13139968,8273920,8282112,131072,155648⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := parent2133) (right := B2140.box) (by decide +kernel) join2133 B2140.good

noncomputable def parent2135 : Box := ⟨13131776,13139968,8282112,8290304,131072,143360⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2136 : Box := ⟨13131776,13139968,8282112,8290304,131072,155648⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := parent2135) (right := B2143.box) (by decide +kernel) join2135 B2143.good

noncomputable def parent2137 : Box := ⟨13131776,13139968,8273920,8290304,131072,155648⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := parent2134) (right := parent2136) (by decide +kernel) join2134 join2136

noncomputable def parent2138 : Box := ⟨13123584,13139968,8273920,8290304,131072,155648⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := B2137.box) (right := parent2137) (by decide +kernel) B2137.good join2137

noncomputable def parent2139 : Box := ⟨13123584,13139968,8273920,8290304,155648,180224⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2140 : Box := ⟨13123584,13139968,8273920,8290304,131072,180224⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := parent2138) (right := parent2139) (by decide +kernel) join2138 join2139

noncomputable def parent2141 : Box := ⟨13123584,13139968,8257536,8290304,131072,180224⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := parent2132) (right := parent2140) (by decide +kernel) join2132 join2140

noncomputable def parent2142 : Box := ⟨13107200,13139968,8257536,8290304,131072,180224⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2127.box) (right := parent2141) (by decide +kernel) B2127.good join2141

noncomputable def parent2143 : Box := ⟨13107200,13139968,8257536,8290304,131072,229376⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := parent2142) (right := B2146.box) (by decide +kernel) join2142 B2146.good

noncomputable def parent2144 : Box := ⟨13131776,13139968,8290304,8298496,131072,143360⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2145 : Box := ⟨13131776,13139968,8290304,8298496,131072,155648⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2144) (right := B2151.box) (by decide +kernel) join2144 B2151.good

noncomputable def parent2146 : Box := ⟨13131776,13139968,8298496,8306688,131072,143360⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'X') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2147 : Box := ⟨13131776,13139968,8298496,8306688,131072,155648⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'T') (left := parent2146) (right := B2154.box) (by decide +kernel) join2146 B2154.good

noncomputable def parent2148 : Box := ⟨13131776,13139968,8290304,8306688,131072,155648⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := parent2145) (right := parent2147) (by decide +kernel) join2145 join2147

noncomputable def parent2149 : Box := ⟨13123584,13139968,8290304,8306688,131072,155648⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := B2148.box) (right := parent2148) (by decide +kernel) B2148.good join2148

noncomputable def parent2150 : Box := ⟨13123584,13139968,8290304,8306688,155648,180224⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := B2155.box) (right := B2156.box) (by decide +kernel) B2155.good B2156.good

noncomputable def parent2151 : Box := ⟨13123584,13139968,8290304,8306688,131072,180224⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := parent2149) (right := parent2150) (by decide +kernel) join2149 join2150

noncomputable def parent2152 : Box := ⟨13131776,13139968,8306688,8314880,131072,143360⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2153 : Box := ⟨13131776,13139968,8306688,8314880,131072,155648⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := parent2152) (right := B2160.box) (by decide +kernel) join2152 B2160.good

noncomputable def parent2154 : Box := ⟨13131776,13139968,8314880,8323072,131072,143360⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2155 : Box := ⟨13131776,13139968,8314880,8323072,131072,155648⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := parent2154) (right := B2163.box) (by decide +kernel) join2154 B2163.good

noncomputable def parent2156 : Box := ⟨13131776,13139968,8306688,8323072,131072,155648⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := parent2153) (right := parent2155) (by decide +kernel) join2153 join2155

noncomputable def parent2157 : Box := ⟨13123584,13139968,8306688,8323072,131072,155648⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := B2157.box) (right := parent2156) (by decide +kernel) B2157.good join2156

noncomputable def parent2158 : Box := ⟨13123584,13139968,8306688,8323072,155648,180224⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2159 : Box := ⟨13123584,13139968,8306688,8323072,131072,180224⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'T') (left := parent2157) (right := parent2158) (by decide +kernel) join2157 join2158

noncomputable def parent2160 : Box := ⟨13123584,13139968,8290304,8323072,131072,180224⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'Y') (left := parent2151) (right := parent2159) (by decide +kernel) join2151 join2159

noncomputable def parent2161 : Box := ⟨13107200,13139968,8290304,8323072,131072,180224⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := B2147.box) (right := parent2160) (by decide +kernel) B2147.good join2160

noncomputable def parent2162 : Box := ⟨13107200,13139968,8290304,8323072,131072,229376⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := parent2161) (right := B2166.box) (by decide +kernel) join2161 B2166.good

noncomputable def parent2163 : Box := ⟨13107200,13139968,8257536,8323072,131072,229376⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := parent2143) (right := parent2162) (by decide +kernel) join2143 join2162

noncomputable def parent2164 : Box := ⟨13139968,13148160,8257536,8265728,131072,143360⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2165 : Box := ⟨13139968,13148160,8257536,8265728,143360,155648⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2166 : Box := ⟨13139968,13148160,8257536,8265728,131072,155648⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨13139968,13148160,8265728,8273920,131072,143360⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2168 : Box := ⟨13139968,13148160,8265728,8273920,143360,155648⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'X') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2169 : Box := ⟨13139968,13148160,8265728,8273920,131072,155648⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := parent2167) (right := parent2168) (by decide +kernel) join2167 join2168

noncomputable def parent2170 : Box := ⟨13139968,13148160,8257536,8273920,131072,155648⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := parent2166) (right := parent2169) (by decide +kernel) join2166 join2169

noncomputable def parent2171 : Box := ⟨13139968,13156352,8257536,8273920,131072,155648⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := parent2170) (right := B2175.box) (by decide +kernel) join2170 B2175.good

noncomputable def parent2172 : Box := ⟨13139968,13148160,8257536,8273920,155648,180224⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'Y') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2173 : Box := ⟨13148160,13156352,8257536,8265728,155648,180224⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2174 : Box := ⟨13148160,13156352,8265728,8273920,155648,180224⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2175 : Box := ⟨13148160,13156352,8257536,8273920,155648,180224⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2173) (right := parent2174) (by decide +kernel) join2173 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J33


import SqPack.Draft.W16Flat_55_45_1_G88

import SqPack.Draft.W16Flat_55_45_1_G89

import SqPack.Draft.W16Flat_55_45_1_G90

import SqPack.Draft.W16Flat_55_45_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J33

noncomputable def parent2112 : Box := ⟨28917760,28925952,23724032,23732224,450560,475136⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

noncomputable def parent2113 : Box := ⟨28917760,28925952,23732224,23740416,450560,475136⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := B2120.box) (right := B2121.box) (by decide +kernel) B2120.good B2121.good

noncomputable def parent2114 : Box := ⟨28917760,28925952,23724032,23740416,450560,475136⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := parent2112) (right := parent2113) (by decide +kernel) join2112 join2113

noncomputable def parent2115 : Box := ⟨28925952,28934144,23724032,23732224,450560,462848⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := B2122.box) (right := B2123.box) (by decide +kernel) B2122.good B2123.good

noncomputable def parent2116 : Box := ⟨28925952,28934144,23724032,23732224,450560,475136⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := parent2115) (right := B2124.box) (by decide +kernel) join2115 B2124.good

noncomputable def parent2117 : Box := ⟨28925952,28934144,23732224,23740416,450560,475136⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2118 : Box := ⟨28925952,28934144,23724032,23740416,450560,475136⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := parent2116) (right := parent2117) (by decide +kernel) join2116 join2117

noncomputable def parent2119 : Box := ⟨28917760,28934144,23724032,23740416,450560,475136⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := parent2114) (right := parent2118) (by decide +kernel) join2114 join2118

noncomputable def parent2120 : Box := ⟨28917760,28934144,23724032,23740416,425984,475136⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := J32.parent2111) (right := parent2119) (by decide +kernel) J32.join2111 join2119

noncomputable def parent2121 : Box := ⟨28917760,28934144,23724032,23756800,425984,475136⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'Y') (left := parent2120) (right := B2127.box) (by decide +kernel) join2120 B2127.good

noncomputable def parent2122 : Box := ⟨28901376,28934144,23724032,23756800,425984,475136⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'X') (left := J32.parent2104) (right := parent2121) (by decide +kernel) J32.join2104 join2121

noncomputable def parent2123 : Box := ⟨28901376,28917760,23724032,23740416,475136,524288⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'T') (left := B2128.box) (right := B2129.box) (by decide +kernel) B2128.good B2129.good

noncomputable def parent2124 : Box := ⟨28901376,28917760,23724032,23756800,475136,524288⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'Y') (left := parent2123) (right := B2130.box) (by decide +kernel) join2123 B2130.good

noncomputable def parent2125 : Box := ⟨28917760,28925952,23724032,23740416,475136,499712⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'Y') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2126 : Box := ⟨28925952,28934144,23732224,23740416,475136,499712⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := B2134.box) (right := B2135.box) (by decide +kernel) B2134.good B2135.good

noncomputable def parent2127 : Box := ⟨28925952,28934144,23724032,23740416,475136,499712⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'Y') (left := B2133.box) (right := parent2126) (by decide +kernel) B2133.good join2126

noncomputable def parent2128 : Box := ⟨28917760,28934144,23724032,23740416,475136,499712⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := parent2125) (right := parent2127) (by decide +kernel) join2125 join2127

noncomputable def parent2129 : Box := ⟨28917760,28934144,23724032,23740416,499712,524288⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2130 : Box := ⟨28917760,28934144,23724032,23740416,475136,524288⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'T') (left := parent2128) (right := parent2129) (by decide +kernel) join2128 join2129

noncomputable def parent2131 : Box := ⟨28917760,28934144,23740416,23756800,475136,499712⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2132 : Box := ⟨28925952,28934144,23740416,23756800,499712,524288⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'Y') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2133 : Box := ⟨28917760,28934144,23740416,23756800,499712,524288⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'X') (left := B2140.box) (right := parent2132) (by decide +kernel) B2140.good join2132

noncomputable def parent2134 : Box := ⟨28917760,28934144,23740416,23756800,475136,524288⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := parent2131) (right := parent2133) (by decide +kernel) join2131 join2133

noncomputable def parent2135 : Box := ⟨28917760,28934144,23724032,23756800,475136,524288⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := parent2130) (right := parent2134) (by decide +kernel) join2130 join2134

noncomputable def parent2136 : Box := ⟨28901376,28934144,23724032,23756800,475136,524288⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := parent2124) (right := parent2135) (by decide +kernel) join2124 join2135

noncomputable def parent2137 : Box := ⟨28901376,28934144,23724032,23756800,425984,524288⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := parent2122) (right := parent2136) (by decide +kernel) join2122 join2136

noncomputable def parent2138 : Box := ⟨28901376,28934144,23724032,23789568,425984,524288⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := parent2137) (right := B2143.box) (by decide +kernel) join2137 B2143.good

noncomputable def parent2139 : Box := ⟨28934144,28942336,23724032,23732224,438272,450560⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2140 : Box := ⟨28934144,28942336,23724032,23732224,425984,450560⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := B2144.box) (right := parent2139) (by decide +kernel) B2144.good join2139

noncomputable def parent2141 : Box := ⟨28934144,28942336,23724032,23740416,425984,450560⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'Y') (left := parent2140) (right := B2147.box) (by decide +kernel) join2140 B2147.good

noncomputable def parent2142 : Box := ⟨28942336,28950528,23724032,23732224,438272,450560⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'X') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2143 : Box := ⟨28942336,28950528,23724032,23732224,425984,450560⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := B2148.box) (right := parent2142) (by decide +kernel) B2148.good join2142

noncomputable def parent2144 : Box := ⟨28942336,28950528,23724032,23740416,425984,450560⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := parent2143) (right := B2151.box) (by decide +kernel) join2143 B2151.good

noncomputable def parent2145 : Box := ⟨28934144,28950528,23724032,23740416,425984,450560⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := parent2141) (right := parent2144) (by decide +kernel) join2141 join2144

noncomputable def parent2146 : Box := ⟨28938240,28942336,23724032,23732224,450560,462848⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := B2153.box) (right := B2154.box) (by decide +kernel) B2153.good B2154.good

noncomputable def parent2147 : Box := ⟨28934144,28942336,23724032,23732224,450560,462848⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := B2152.box) (right := parent2146) (by decide +kernel) B2152.good join2146

noncomputable def parent2148 : Box := ⟨28934144,28942336,23724032,23732224,450560,475136⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := parent2147) (right := B2155.box) (by decide +kernel) join2147 B2155.good

noncomputable def parent2149 : Box := ⟨28934144,28942336,23732224,23740416,450560,475136⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := B2156.box) (right := B2157.box) (by decide +kernel) B2156.good B2157.good

noncomputable def parent2150 : Box := ⟨28934144,28942336,23724032,23740416,450560,475136⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := parent2148) (right := parent2149) (by decide +kernel) join2148 join2149

noncomputable def parent2151 : Box := ⟨28942336,28950528,23724032,23732224,450560,462848⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2152 : Box := ⟨28942336,28950528,23724032,23732224,462848,475136⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'X') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2153 : Box := ⟨28942336,28950528,23724032,23732224,450560,475136⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := parent2151) (right := parent2152) (by decide +kernel) join2151 join2152

noncomputable def parent2154 : Box := ⟨28942336,28950528,23732224,23740416,462848,475136⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2155 : Box := ⟨28942336,28950528,23732224,23740416,450560,475136⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := B2162.box) (right := parent2154) (by decide +kernel) B2162.good join2154

noncomputable def parent2156 : Box := ⟨28942336,28950528,23724032,23740416,450560,475136⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'Y') (left := parent2153) (right := parent2155) (by decide +kernel) join2153 join2155

noncomputable def parent2157 : Box := ⟨28934144,28950528,23724032,23740416,450560,475136⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'X') (left := parent2150) (right := parent2156) (by decide +kernel) join2150 join2156

noncomputable def parent2158 : Box := ⟨28934144,28950528,23724032,23740416,425984,475136⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := parent2145) (right := parent2157) (by decide +kernel) join2145 join2157

noncomputable def parent2159 : Box := ⟨28934144,28950528,23724032,23756800,425984,475136⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := parent2158) (right := B2165.box) (by decide +kernel) join2158 B2165.good

noncomputable def parent2160 : Box := ⟨28950528,28958720,23724032,23732224,438272,450560⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2161 : Box := ⟨28950528,28958720,23724032,23732224,425984,450560⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := B2166.box) (right := parent2160) (by decide +kernel) B2166.good join2160

noncomputable def parent2162 : Box := ⟨28950528,28958720,23724032,23740416,425984,450560⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := parent2161) (right := B2169.box) (by decide +kernel) join2161 B2169.good

noncomputable def parent2163 : Box := ⟨28958720,28966912,23724032,23732224,425984,450560⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'T') (left := B2170.box) (right := B2171.box) (by decide +kernel) B2170.good B2171.good

noncomputable def parent2164 : Box := ⟨28958720,28966912,23724032,23740416,425984,450560⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := parent2163) (right := B2172.box) (by decide +kernel) join2163 B2172.good

noncomputable def parent2165 : Box := ⟨28950528,28966912,23724032,23740416,425984,450560⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := parent2162) (right := parent2164) (by decide +kernel) join2162 join2164

noncomputable def parent2166 : Box := ⟨28950528,28958720,23724032,23732224,450560,462848⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2167 : Box := ⟨28950528,28958720,23724032,23732224,462848,475136⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2168 : Box := ⟨28950528,28958720,23724032,23732224,450560,475136⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'T') (left := parent2166) (right := parent2167) (by decide +kernel) join2166 join2167

noncomputable def parent2169 : Box := ⟨28950528,28958720,23732224,23740416,462848,475136⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2170 : Box := ⟨28950528,28958720,23732224,23740416,450560,475136⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := B2177.box) (right := parent2169) (by decide +kernel) B2177.good join2169

noncomputable def parent2171 : Box := ⟨28950528,28958720,23724032,23740416,450560,475136⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := parent2168) (right := parent2170) (by decide +kernel) join2168 join2170

noncomputable def parent2172 : Box := ⟨28958720,28966912,23724032,23732224,450560,475136⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2173 : Box := ⟨28958720,28966912,23732224,23740416,450560,475136⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := B2182.box) (right := B2183.box) (by decide +kernel) B2182.good B2183.good

noncomputable def parent2174 : Box := ⟨28958720,28966912,23724032,23740416,450560,475136⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := parent2172) (right := parent2173) (by decide +kernel) join2172 join2173

noncomputable def parent2175 : Box := ⟨28950528,28966912,23724032,23740416,450560,475136⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := parent2171) (right := parent2174) (by decide +kernel) join2171 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J33


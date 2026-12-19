import SqPack.Draft.W16Flat_34_45_1_G86

import SqPack.Draft.W16Flat_34_45_1_G88

import SqPack.Draft.W16Flat_34_45_1_G89

import SqPack.Draft.W16Flat_34_45_1_G90

import SqPack.Draft.W16Flat_34_45_1_J1

import SqPack.Draft.W16Flat_34_45_1_J31

import SqPack.Draft.W16Flat_34_45_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J33

noncomputable def parent2112 : Box := ⟨18268160,18276352,23732224,23740416,475136,499712⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := B2119.box) (right := J32.parent2111) (by decide +kernel) B2119.good J32.join2111

noncomputable def parent2113 : Box := ⟨18268160,18276352,23724032,23740416,475136,499712⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'Y') (left := J32.parent2109) (right := parent2112) (by decide +kernel) J32.join2109 join2112

noncomputable def parent2114 : Box := ⟨18276352,18280448,23724032,23732224,475136,487424⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := B2123.box) (right := B2124.box) (by decide +kernel) B2123.good B2124.good

noncomputable def parent2115 : Box := ⟨18276352,18284544,23724032,23732224,475136,487424⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := parent2114) (right := B2125.box) (by decide +kernel) join2114 B2125.good

noncomputable def parent2116 : Box := ⟨18276352,18284544,23724032,23732224,475136,499712⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := parent2115) (right := B2126.box) (by decide +kernel) join2115 B2126.good

noncomputable def parent2117 : Box := ⟨18276352,18284544,23732224,23740416,475136,499712⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2118 : Box := ⟨18276352,18284544,23724032,23740416,475136,499712⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := parent2116) (right := parent2117) (by decide +kernel) join2116 join2117

noncomputable def parent2119 : Box := ⟨18268160,18284544,23724032,23740416,475136,499712⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := parent2113) (right := parent2118) (by decide +kernel) join2113 join2118

noncomputable def parent2120 : Box := ⟨18268160,18276352,23724032,23732224,499712,524288⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := B2129.box) (right := B2130.box) (by decide +kernel) B2129.good B2130.good

noncomputable def parent2121 : Box := ⟨18268160,18276352,23732224,23740416,499712,524288⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := B2131.box) (right := B2132.box) (by decide +kernel) B2131.good B2132.good

noncomputable def parent2122 : Box := ⟨18268160,18276352,23724032,23740416,499712,524288⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := parent2120) (right := parent2121) (by decide +kernel) join2120 join2121

noncomputable def parent2123 : Box := ⟨18268160,18284544,23724032,23740416,499712,524288⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := parent2122) (right := B2133.box) (by decide +kernel) join2122 B2133.good

noncomputable def parent2124 : Box := ⟨18268160,18284544,23724032,23740416,475136,524288⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := parent2119) (right := parent2123) (by decide +kernel) join2119 join2123

noncomputable def parent2125 : Box := ⟨18268160,18276352,23740416,23748608,512000,524288⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := B2136.box) (right := B2137.box) (by decide +kernel) B2136.good B2137.good

noncomputable def parent2126 : Box := ⟨18268160,18276352,23740416,23748608,499712,524288⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := B2135.box) (right := parent2125) (by decide +kernel) B2135.good join2125

noncomputable def parent2127 : Box := ⟨18268160,18276352,23740416,23756800,499712,524288⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'Y') (left := parent2126) (right := B2138.box) (by decide +kernel) join2126 B2138.good

noncomputable def parent2128 : Box := ⟨18268160,18284544,23740416,23756800,499712,524288⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := parent2127) (right := B2139.box) (by decide +kernel) join2127 B2139.good

noncomputable def parent2129 : Box := ⟨18268160,18284544,23740416,23756800,475136,524288⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := B2134.box) (right := parent2128) (by decide +kernel) B2134.good join2128

noncomputable def parent2130 : Box := ⟨18268160,18284544,23724032,23756800,475136,524288⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := parent2124) (right := parent2129) (by decide +kernel) join2124 join2129

noncomputable def parent2131 : Box := ⟨18251776,18284544,23724032,23756800,475136,524288⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := J32.parent2108) (right := parent2130) (by decide +kernel) J32.join2108 join2130

noncomputable def parent2132 : Box := ⟨18251776,18284544,23724032,23756800,425984,524288⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := J32.parent2099) (right := parent2131) (by decide +kernel) J32.join2099 join2131

noncomputable def parent2133 : Box := ⟨18251776,18284544,23724032,23789568,425984,524288⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2132) (right := B2140.box) (by decide +kernel) join2132 B2140.good

noncomputable def parent2134 : Box := ⟨18219008,18284544,23724032,23789568,425984,524288⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := J32.parent2083) (right := parent2133) (by decide +kernel) J32.join2083 join2133

noncomputable def parent2135 : Box := ⟨18219008,18284544,23724032,23789568,327680,524288⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'T') (left := B2065.box) (right := parent2134) (by decide +kernel) B2065.good join2134

noncomputable def parent2136 : Box := ⟨18219008,18284544,23724032,23855104,327680,524288⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'Y') (left := parent2135) (right := B2141.box) (by decide +kernel) join2135 B2141.good

noncomputable def parent2137 : Box := ⟨18284544,18300928,23724032,23740416,425984,450560⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'X') (left := B2143.box) (right := B2144.box) (by decide +kernel) B2143.good B2144.good

noncomputable def parent2138 : Box := ⟨18284544,18300928,23724032,23740416,450560,475136⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2139 : Box := ⟨18284544,18300928,23724032,23740416,425984,475136⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := parent2137) (right := parent2138) (by decide +kernel) join2137 join2138

noncomputable def parent2140 : Box := ⟨18284544,18300928,23724032,23756800,425984,475136⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := parent2139) (right := B2147.box) (by decide +kernel) join2139 B2147.good

noncomputable def parent2141 : Box := ⟨18284544,18317312,23724032,23756800,425984,475136⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := parent2140) (right := B2148.box) (by decide +kernel) join2140 B2148.good

noncomputable def parent2142 : Box := ⟨18284544,18300928,23724032,23756800,475136,524288⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2143 : Box := ⟨18300928,18317312,23724032,23756800,475136,524288⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := B2151.box) (right := B2152.box) (by decide +kernel) B2151.good B2152.good

noncomputable def parent2144 : Box := ⟨18284544,18317312,23724032,23756800,475136,524288⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := parent2142) (right := parent2143) (by decide +kernel) join2142 join2143

noncomputable def parent2145 : Box := ⟨18284544,18317312,23724032,23756800,425984,524288⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2141) (right := parent2144) (by decide +kernel) join2141 join2144

noncomputable def parent2146 : Box := ⟨18284544,18317312,23724032,23789568,425984,524288⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := parent2145) (right := B2153.box) (by decide +kernel) join2145 B2153.good

noncomputable def parent2147 : Box := ⟨18284544,18350080,23724032,23789568,425984,524288⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := parent2146) (right := B2154.box) (by decide +kernel) join2146 B2154.good

noncomputable def parent2148 : Box := ⟨18284544,18350080,23724032,23789568,327680,524288⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := B2142.box) (right := parent2147) (by decide +kernel) B2142.good join2147

noncomputable def parent2149 : Box := ⟨18284544,18350080,23724032,23855104,327680,524288⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := parent2148) (right := B2155.box) (by decide +kernel) join2148 B2155.good

noncomputable def parent2150 : Box := ⟨18219008,18350080,23724032,23855104,327680,524288⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := parent2136) (right := parent2149) (by decide +kernel) join2136 join2149

noncomputable def parent2151 : Box := ⟨18219008,18350080,23724032,23855104,131072,524288⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := J32.parent2060) (right := parent2150) (by decide +kernel) J32.join2060 join2150

noncomputable def parent2152 : Box := ⟨18219008,18350080,23592960,23855104,131072,524288⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := J31.parent2008) (right := parent2151) (by decide +kernel) J31.join2008 join2151

noncomputable def parent2153 : Box := ⟨18087936,18350080,23592960,23855104,131072,524288⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent2152) (by decide +kernel) J1.join96 join2152

noncomputable def parent2154 : Box := ⟨18219008,18284544,23855104,23986176,131072,327680⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2155 : Box := ⟨18284544,18317312,23855104,23887872,131072,229376⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := B2159.box) (right := B2160.box) (by decide +kernel) B2159.good B2160.good

noncomputable def parent2156 : Box := ⟨18284544,18317312,23887872,23920640,131072,229376⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := B2161.box) (right := B2162.box) (by decide +kernel) B2161.good B2162.good

noncomputable def parent2157 : Box := ⟨18284544,18317312,23855104,23920640,131072,229376⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := parent2155) (right := parent2156) (by decide +kernel) join2155 join2156

noncomputable def parent2158 : Box := ⟨18317312,18333696,23855104,23871488,131072,180224⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'T') (left := B2163.box) (right := B2164.box) (by decide +kernel) B2163.good B2164.good

noncomputable def parent2159 : Box := ⟨18317312,18333696,23855104,23887872,131072,180224⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := parent2158) (right := B2165.box) (by decide +kernel) join2158 B2165.good

noncomputable def parent2160 : Box := ⟨18317312,18350080,23855104,23887872,131072,180224⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := parent2159) (right := B2166.box) (by decide +kernel) join2159 B2166.good

noncomputable def parent2161 : Box := ⟨18317312,18350080,23855104,23887872,180224,229376⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'X') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2162 : Box := ⟨18317312,18350080,23855104,23887872,131072,229376⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'T') (left := parent2160) (right := parent2161) (by decide +kernel) join2160 join2161

noncomputable def parent2163 : Box := ⟨18317312,18333696,23887872,23920640,131072,180224⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := B2169.box) (right := B2170.box) (by decide +kernel) B2169.good B2170.good

noncomputable def parent2164 : Box := ⟨18317312,18350080,23887872,23920640,131072,180224⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := parent2163) (right := B2171.box) (by decide +kernel) join2163 B2171.good

noncomputable def parent2165 : Box := ⟨18317312,18350080,23887872,23920640,131072,229376⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := parent2164) (right := B2172.box) (by decide +kernel) join2164 B2172.good

noncomputable def parent2166 : Box := ⟨18317312,18350080,23855104,23920640,131072,229376⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'Y') (left := parent2162) (right := parent2165) (by decide +kernel) join2162 join2165

noncomputable def parent2167 : Box := ⟨18284544,18350080,23855104,23920640,131072,229376⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := parent2157) (right := parent2166) (by decide +kernel) join2157 join2166

noncomputable def parent2168 : Box := ⟨18284544,18317312,23855104,23920640,229376,327680⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2169 : Box := ⟨18284544,18350080,23855104,23920640,229376,327680⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := parent2168) (right := B2175.box) (by decide +kernel) join2168 B2175.good

noncomputable def parent2170 : Box := ⟨18284544,18350080,23855104,23920640,131072,327680⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := parent2167) (right := parent2169) (by decide +kernel) join2167 join2169

noncomputable def parent2171 : Box := ⟨18284544,18317312,23920640,23953408,131072,180224⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := B2176.box) (right := B2177.box) (by decide +kernel) B2176.good B2177.good

noncomputable def parent2172 : Box := ⟨18284544,18317312,23920640,23953408,131072,229376⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := parent2171) (right := B2178.box) (by decide +kernel) join2171 B2178.good

noncomputable def parent2173 : Box := ⟨18284544,18317312,23953408,23986176,131072,180224⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2174 : Box := ⟨18284544,18317312,23953408,23986176,131072,229376⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2173) (right := B2181.box) (by decide +kernel) join2173 B2181.good

noncomputable def parent2175 : Box := ⟨18284544,18317312,23920640,23986176,131072,229376⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2172) (right := parent2174) (by decide +kernel) join2172 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J33


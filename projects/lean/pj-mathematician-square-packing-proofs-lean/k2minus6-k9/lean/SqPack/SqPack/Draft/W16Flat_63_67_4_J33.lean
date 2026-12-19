import SqPack.Draft.W16Flat_63_67_4_G88

import SqPack.Draft.W16Flat_63_67_4_G89

import SqPack.Draft.W16Flat_63_67_4_G90

import SqPack.Draft.W16Flat_63_67_4_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J33

noncomputable def parent2112 : Box := ⟨33316864,33320960,35332096,35340288,4427776,4440064⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'Y') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2113 : Box := ⟨33316864,33325056,35332096,35340288,4427776,4440064⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'X') (left := parent2112) (right := B2123.box) (by decide +kernel) join2112 B2123.good

noncomputable def parent2114 : Box := ⟨33316864,33325056,35332096,35340288,4415488,4440064⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'T') (left := J32.parent2111) (right := parent2113) (by decide +kernel) J32.join2111 join2113

noncomputable def parent2115 : Box := ⟨33316864,33325056,35323904,35340288,4415488,4440064⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'Y') (left := J32.parent2108) (right := parent2114) (by decide +kernel) J32.join2108 join2114

noncomputable def parent2116 : Box := ⟨33308672,33325056,35323904,35340288,4415488,4440064⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := J32.parent2107) (right := parent2115) (by decide +kernel) J32.join2107 join2115

noncomputable def parent2117 : Box := ⟨33308672,33325056,35323904,35340288,4390912,4440064⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := J32.parent2097) (right := parent2116) (by decide +kernel) J32.join2097 join2116

noncomputable def parent2118 : Box := ⟨33316864,33325056,35340288,35348480,4427776,4440064⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2119 : Box := ⟨33316864,33325056,35340288,35348480,4415488,4440064⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'T') (left := B2126.box) (right := parent2118) (by decide +kernel) B2126.good join2118

noncomputable def parent2120 : Box := ⟨33316864,33325056,35340288,35356672,4415488,4440064⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'Y') (left := parent2119) (right := B2129.box) (by decide +kernel) join2119 B2129.good

noncomputable def parent2121 : Box := ⟨33308672,33325056,35340288,35356672,4415488,4440064⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2125.box) (right := parent2120) (by decide +kernel) B2125.good join2120

noncomputable def parent2122 : Box := ⟨33308672,33325056,35340288,35356672,4390912,4440064⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := B2124.box) (right := parent2121) (by decide +kernel) B2124.good join2121

noncomputable def parent2123 : Box := ⟨33308672,33325056,35323904,35356672,4390912,4440064⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := parent2117) (right := parent2122) (by decide +kernel) join2117 join2122

noncomputable def parent2124 : Box := ⟨33292288,33325056,35323904,35356672,4390912,4440064⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := J32.parent2082) (right := parent2123) (by decide +kernel) J32.join2082 join2123

noncomputable def parent2125 : Box := ⟨33292288,33300480,35323904,35332096,4440064,4452352⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2126 : Box := ⟨33292288,33300480,35323904,35332096,4440064,4464640⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'T') (left := parent2125) (right := B2132.box) (by decide +kernel) join2125 B2132.good

noncomputable def parent2127 : Box := ⟨33296384,33300480,35332096,35340288,4452352,4464640⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'Y') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2128 : Box := ⟨33292288,33300480,35332096,35340288,4452352,4464640⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2134.box) (right := parent2127) (by decide +kernel) B2134.good join2127

noncomputable def parent2129 : Box := ⟨33292288,33300480,35332096,35340288,4440064,4464640⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := B2133.box) (right := parent2128) (by decide +kernel) B2133.good join2128

noncomputable def parent2130 : Box := ⟨33292288,33300480,35323904,35340288,4440064,4464640⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := parent2126) (right := parent2129) (by decide +kernel) join2126 join2129

noncomputable def parent2131 : Box := ⟨33300480,33308672,35323904,35332096,4440064,4452352⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2137.box) (right := B2138.box) (by decide +kernel) B2137.good B2138.good

noncomputable def parent2132 : Box := ⟨33300480,33308672,35323904,35332096,4440064,4464640⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2131) (right := B2139.box) (by decide +kernel) join2131 B2139.good

noncomputable def parent2133 : Box := ⟨33300480,33304576,35332096,35340288,4440064,4452352⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := B2140.box) (right := B2141.box) (by decide +kernel) B2140.good B2141.good

noncomputable def parent2134 : Box := ⟨33304576,33308672,35332096,35340288,4440064,4452352⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2135 : Box := ⟨33300480,33308672,35332096,35340288,4440064,4452352⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := parent2133) (right := parent2134) (by decide +kernel) join2133 join2134

noncomputable def parent2136 : Box := ⟨33300480,33304576,35332096,35340288,4452352,4464640⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'Y') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2137 : Box := ⟨33304576,33308672,35332096,35340288,4452352,4464640⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := B2146.box) (right := B2147.box) (by decide +kernel) B2146.good B2147.good

noncomputable def parent2138 : Box := ⟨33300480,33308672,35332096,35340288,4452352,4464640⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := parent2136) (right := parent2137) (by decide +kernel) join2136 join2137

noncomputable def parent2139 : Box := ⟨33300480,33308672,35332096,35340288,4440064,4464640⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := parent2135) (right := parent2138) (by decide +kernel) join2135 join2138

noncomputable def parent2140 : Box := ⟨33300480,33308672,35323904,35340288,4440064,4464640⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := parent2132) (right := parent2139) (by decide +kernel) join2132 join2139

noncomputable def parent2141 : Box := ⟨33292288,33308672,35323904,35340288,4440064,4464640⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := parent2130) (right := parent2140) (by decide +kernel) join2130 join2140

noncomputable def parent2142 : Box := ⟨33296384,33300480,35332096,35340288,4464640,4476928⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2143 : Box := ⟨33292288,33300480,35332096,35340288,4464640,4476928⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'X') (left := B2149.box) (right := parent2142) (by decide +kernel) B2149.good join2142

noncomputable def parent2144 : Box := ⟨33292288,33300480,35332096,35340288,4476928,4489216⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2145 : Box := ⟨33292288,33300480,35332096,35340288,4464640,4489216⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2143) (right := parent2144) (by decide +kernel) join2143 join2144

noncomputable def parent2146 : Box := ⟨33292288,33300480,35323904,35340288,4464640,4489216⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := B2148.box) (right := parent2145) (by decide +kernel) B2148.good join2145

noncomputable def parent2147 : Box := ⟨33300480,33304576,35332096,35340288,4464640,4476928⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'Y') (left := B2155.box) (right := B2156.box) (by decide +kernel) B2155.good B2156.good

noncomputable def parent2148 : Box := ⟨33304576,33308672,35332096,35340288,4464640,4476928⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'Y') (left := B2157.box) (right := B2158.box) (by decide +kernel) B2157.good B2158.good

noncomputable def parent2149 : Box := ⟨33300480,33308672,35332096,35340288,4464640,4476928⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'X') (left := parent2147) (right := parent2148) (by decide +kernel) join2147 join2148

noncomputable def parent2150 : Box := ⟨33304576,33308672,35332096,35340288,4476928,4489216⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2151 : Box := ⟨33300480,33308672,35332096,35340288,4476928,4489216⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := B2159.box) (right := parent2150) (by decide +kernel) B2159.good join2150

noncomputable def parent2152 : Box := ⟨33300480,33308672,35332096,35340288,4464640,4489216⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'T') (left := parent2149) (right := parent2151) (by decide +kernel) join2149 join2151

noncomputable def parent2153 : Box := ⟨33300480,33308672,35323904,35340288,4464640,4489216⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'Y') (left := B2154.box) (right := parent2152) (by decide +kernel) B2154.good join2152

noncomputable def parent2154 : Box := ⟨33292288,33308672,35323904,35340288,4464640,4489216⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'X') (left := parent2146) (right := parent2153) (by decide +kernel) join2146 join2153

noncomputable def parent2155 : Box := ⟨33292288,33308672,35323904,35340288,4440064,4489216⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'T') (left := parent2141) (right := parent2154) (by decide +kernel) join2141 join2154

noncomputable def parent2156 : Box := ⟨33300480,33308672,35340288,35348480,4452352,4464640⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2157 : Box := ⟨33300480,33308672,35340288,35348480,4440064,4464640⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := B2163.box) (right := parent2156) (by decide +kernel) B2163.good join2156

noncomputable def parent2158 : Box := ⟨33300480,33308672,35340288,35356672,4440064,4464640⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'Y') (left := parent2157) (right := B2166.box) (by decide +kernel) join2157 B2166.good

noncomputable def parent2159 : Box := ⟨33292288,33308672,35340288,35356672,4440064,4464640⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := B2162.box) (right := parent2158) (by decide +kernel) B2162.good join2158

noncomputable def parent2160 : Box := ⟨33292288,33300480,35340288,35348480,4464640,4489216⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'T') (left := B2167.box) (right := B2168.box) (by decide +kernel) B2167.good B2168.good

noncomputable def parent2161 : Box := ⟨33292288,33300480,35340288,35356672,4464640,4489216⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'Y') (left := parent2160) (right := B2169.box) (by decide +kernel) join2160 B2169.good

noncomputable def parent2162 : Box := ⟨33304576,33308672,35340288,35348480,4464640,4476928⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := B2171.box) (right := B2172.box) (by decide +kernel) B2171.good B2172.good

noncomputable def parent2163 : Box := ⟨33300480,33308672,35340288,35348480,4464640,4476928⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := B2170.box) (right := parent2162) (by decide +kernel) B2170.good join2162

noncomputable def parent2164 : Box := ⟨33300480,33304576,35340288,35348480,4476928,4489216⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2165 : Box := ⟨33304576,33308672,35340288,35348480,4476928,4489216⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2166 : Box := ⟨33300480,33308672,35340288,35348480,4476928,4489216⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := parent2164) (right := parent2165) (by decide +kernel) join2164 join2165

noncomputable def parent2167 : Box := ⟨33300480,33308672,35340288,35348480,4464640,4489216⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := parent2163) (right := parent2166) (by decide +kernel) join2163 join2166

noncomputable def parent2168 : Box := ⟨33300480,33308672,35340288,35356672,4464640,4489216⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := parent2167) (right := B2177.box) (by decide +kernel) join2167 B2177.good

noncomputable def parent2169 : Box := ⟨33292288,33308672,35340288,35356672,4464640,4489216⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := parent2161) (right := parent2168) (by decide +kernel) join2161 join2168

noncomputable def parent2170 : Box := ⟨33292288,33308672,35340288,35356672,4440064,4489216⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := parent2159) (right := parent2169) (by decide +kernel) join2159 join2169

noncomputable def parent2171 : Box := ⟨33292288,33308672,35323904,35356672,4440064,4489216⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := parent2155) (right := parent2170) (by decide +kernel) join2155 join2170

noncomputable def parent2172 : Box := ⟨33308672,33312768,35323904,35332096,4440064,4452352⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'Y') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2173 : Box := ⟨33308672,33316864,35323904,35332096,4440064,4452352⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := parent2172) (right := B2180.box) (by decide +kernel) join2172 B2180.good

noncomputable def parent2174 : Box := ⟨33308672,33316864,35323904,35332096,4452352,4464640⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2175 : Box := ⟨33308672,33316864,35323904,35332096,4440064,4464640⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := parent2173) (right := parent2174) (by decide +kernel) join2173 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J33


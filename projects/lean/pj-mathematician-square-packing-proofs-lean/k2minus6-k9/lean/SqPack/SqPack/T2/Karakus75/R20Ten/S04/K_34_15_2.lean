import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.A001
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.B000
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.B001
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.B002
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.B003
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.B004
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.B005
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.B006
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.B007
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.B008
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.B009
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.B010
import SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,30,32,1,2⟩ State.av000 22063128 := PieceTen.fee F001.valid n0003
theorem n9147 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1920,1944,8,9⟩ State.av4010 43500268 := L2564.paid State.av4010
theorem n9146 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1920,1944,8,9⟩ State.av4009 42295166 := PieceTen.fee F4010.valid n9147
theorem n9153 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8848,3888,3904,16,17⟩ State.av4013 45852872 := L2565.paid State.av4013
theorem n9152 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8848,3888,3904,16,17⟩ State.av4012 45035396 := PieceTen.fee F4013.valid n9153
theorem n9154 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8848,3888,3904,17,18⟩ State.av4012 45035396 := L2566.paid State.av4012
theorem n9151 : PieceTen.Good Runs10.All.table ⟨2560,64,8832,8848,3888,3904,8,9⟩ State.av4012 45035396 := PieceTen.cutT 2 (by decide) 17 n9152 n9154
theorem n9150 : PieceTen.Good Runs10.All.table ⟨2560,64,8832,8848,3888,3904,8,9⟩ State.av4011 43573012 := PieceTen.fee F4012.valid n9151
theorem n9156 : PieceTen.Good Runs10.All.table ⟨2560,64,8848,8864,3888,3904,8,9⟩ State.av4014 44019650 := L2567.paid State.av4014
theorem n9155 : PieceTen.Good Runs10.All.table ⟨2560,64,8848,8864,3888,3904,8,9⟩ State.av4011 43573012 := PieceTen.fee F4014.valid n9156
theorem n9149 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1944,1952,8,9⟩ State.av4011 43573012 := PieceTen.cutX 2 (by decide) 8848 n9150 n9155
theorem n9148 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1944,1952,8,9⟩ State.av4009 42295166 := PieceTen.fee F4011.valid n9149
theorem n9145 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,480,488,8,9⟩ State.av4009 42295166 := PieceTen.cutY 4 (by decide) 1944 n9146 n9148
theorem n9144 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,480,488,8,9⟩ State.av4008 39875708 := PieceTen.fee F4009.valid n9145
theorem n9160 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2212,960,976,9,10⟩ State.av4016 41862574 := L2568.paid State.av4016
theorem n9159 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2212,960,976,9,10⟩ State.av4015 40602650 := PieceTen.fee F4016.valid n9160
theorem n9161 : PieceTen.Good Runs10.All.table ⟨640,64,2212,2216,960,976,9,10⟩ State.av4015 40602650 := L2569.paid State.av4015
theorem n9158 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,480,488,9,10⟩ State.av4015 40602650 := PieceTen.cutX 2 (by decide) 2212 n9159 n9161
theorem n9157 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,480,488,9,10⟩ State.av4008 39875708 := PieceTen.fee F4015.valid n9158
theorem n9143 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,480,488,4,5⟩ State.av4008 39875708 := PieceTen.cutT 2 (by decide) 9 n9144 n9157
theorem n9142 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,480,488,4,5⟩ State.av4007 38027710 := PieceTen.fee F4008.valid n9143
theorem n9162 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,480,488,4,5⟩ State.av4007 38027710 := L2570.paid State.av4007
theorem n9141 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,240,244,4,5⟩ State.av4007 38027710 := PieceTen.cutX 2 (by decide) 1108 n9142 n9162
theorem n9140 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,240,244,4,5⟩ State.av4006 36140568 := PieceTen.fee F4007.valid n9141
theorem n9163 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,240,244,5,6⟩ State.av4006 36140568 := L2571.paid State.av4006
theorem n9139 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,240,244,2,3⟩ State.av4006 36140568 := PieceTen.cutT 2 (by decide) 5 n9140 n9163
theorem n9138 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,240,244,2,3⟩ State.av4005 35551808 := PieceTen.fee F4006.valid n9139
theorem n9175 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4424,1952,1968,8,9⟩ State.av4022 45887924 := L2572.paid State.av4022
theorem n9174 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4424,1952,1968,8,9⟩ State.av4021 42682222 := PieceTen.fee F4022.valid n9175
theorem n9176 : PieceTen.Good Runs10.All.table ⟨1280,64,4424,4432,1952,1968,8,9⟩ State.av4021 42682222 := L2573.paid State.av4021
theorem n9173 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,976,984,8,9⟩ State.av4021 42682222 := PieceTen.cutX 2 (by decide) 4424 n9174 n9176
theorem n9172 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,976,984,8,9⟩ State.av4020 41189730 := PieceTen.fee F4021.valid n9173
theorem n9183 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,7872,7920,16,17⟩ State.av4025 49755788 := L2574.paid State.av4025
theorem n9185 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,7920,7936,16,17⟩ State.av4026 51359880 := L2575.paid State.av4026
theorem n9184 : PieceTen.Good Runs10.All.table ⟨5120,128,17664,17696,7920,7936,16,17⟩ State.av4025 49755788 := PieceTen.fee F4026.valid n9185
theorem n9182 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4424,1968,1984,16,17⟩ State.av4025 49755788 := PieceTen.cutY 4 (by decide) 7920 n9183 n9184
theorem n9181 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4424,1968,1984,16,17⟩ State.av4024 48503772 := PieceTen.fee F4025.valid n9182
theorem n9186 : PieceTen.Good Runs10.All.table ⟨1280,128,4416,4424,1968,1984,17,18⟩ State.av4024 48503772 := L2576.paid State.av4024
theorem n9180 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4424,1968,1984,8,9⟩ State.av4024 48503772 := PieceTen.cutT 2 (by decide) 17 n9181 n9186
theorem n9179 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4424,1968,1984,8,9⟩ State.av4023 45587342 := PieceTen.fee F4024.valid n9180
theorem n9187 : PieceTen.Good Runs10.All.table ⟨1280,64,4424,4432,1968,1984,8,9⟩ State.av4023 45587342 := L2577.paid State.av4023
theorem n9178 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,984,992,8,9⟩ State.av4023 45587342 := PieceTen.cutX 2 (by decide) 4424 n9179 n9187
theorem n9177 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,984,992,8,9⟩ State.av4020 41189730 := PieceTen.fee F4023.valid n9178
theorem n9171 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,488,496,8,9⟩ State.av4020 41189730 := PieceTen.cutY 2 (by decide) 984 n9172 n9177
theorem n9170 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,488,496,8,9⟩ State.av4019 40096708 := PieceTen.fee F4020.valid n9171
theorem n9191 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1952,1960,9,10⟩ State.av4028 42817524 := L2578.paid State.av4028
theorem n9190 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1952,1960,9,10⟩ State.av4027 42054744 := PieceTen.fee F4028.valid n9191
theorem n9193 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1960,1984,9,10⟩ State.av4029 43619742 := L2579.paid State.av4029
theorem n9192 : PieceTen.Good Runs10.All.table ⟨1280,64,4416,4432,1960,1984,9,10⟩ State.av4027 42054744 := PieceTen.fee F4029.valid n9193
theorem n9189 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,488,496,9,10⟩ State.av4027 42054744 := PieceTen.cutY 4 (by decide) 1960 n9190 n9192
theorem n9188 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,488,496,9,10⟩ State.av4019 40096708 := PieceTen.fee F4027.valid n9189
theorem n9169 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,488,496,4,5⟩ State.av4019 40096708 := PieceTen.cutT 2 (by decide) 9 n9170 n9188
theorem n9168 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,488,496,4,5⟩ State.av4018 37900314 := PieceTen.fee F4019.valid n9169
theorem n9196 : PieceTen.Good Runs10.All.table ⟨1280,32,4432,4448,1952,1976,4,5⟩ State.av4030 39268872 := L2580.paid State.av4030
theorem n9198 : PieceTen.Good Runs10.All.table ⟨1280,32,4432,4448,1976,1984,4,5⟩ State.av4031 43186494 := L2581.paid State.av4031
theorem n9197 : PieceTen.Good Runs10.All.table ⟨1280,32,4432,4448,1976,1984,4,5⟩ State.av4030 39268872 := PieceTen.fee F4031.valid n9198
theorem n9195 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,488,496,4,5⟩ State.av4030 39268872 := PieceTen.cutY 4 (by decide) 1976 n9196 n9197
theorem n9194 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,488,496,4,5⟩ State.av4018 37900314 := PieceTen.fee F4030.valid n9195
theorem n9167 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,244,248,4,5⟩ State.av4018 37900314 := PieceTen.cutX 2 (by decide) 1108 n9168 n9194
theorem n9166 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,244,248,4,5⟩ State.av4017 37320384 := PieceTen.fee F4018.valid n9167
theorem n9200 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,488,496,5,6⟩ State.av4017 37320384 := L2582.paid State.av4017
theorem n9201 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,488,496,5,6⟩ State.av4017 37320384 := L2583.paid State.av4017
theorem n9199 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,244,248,5,6⟩ State.av4017 37320384 := PieceTen.cutX 2 (by decide) 1108 n9200 n9201
theorem n9165 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,244,248,2,3⟩ State.av4017 37320384 := PieceTen.cutT 2 (by decide) 5 n9166 n9199
theorem n9164 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,244,248,2,3⟩ State.av4005 35551808 := PieceTen.fee F4017.valid n9165
theorem n9137 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,120,124,2,3⟩ State.av4005 35551808 := PieceTen.cutY 2 (by decide) 244 n9138 n9164
theorem n9136 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,120,124,2,3⟩ State.av4004 33896468 := PieceTen.fee F4005.valid n9137
theorem n9204 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,240,244,2,3⟩ State.av4032 35872250 := L2584.paid State.av4032
theorem n9206 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,244,248,2,3⟩ State.av4033 36648216 := L2585.paid State.av4033
theorem n9205 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,244,248,2,3⟩ State.av4032 35872250 := PieceTen.fee F4033.valid n9206
theorem n9203 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,120,124,2,3⟩ State.av4032 35872250 := PieceTen.cutY 2 (by decide) 244 n9204 n9205
theorem n9202 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,120,124,2,3⟩ State.av4004 33896468 := PieceTen.fee F4032.valid n9203
theorem n9135 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,60,62,2,3⟩ State.av4004 33896468 := PieceTen.cutX 2 (by decide) 278 n9136 n9202
theorem n9134 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,60,62,2,3⟩ State.av4003 33453902 := PieceTen.fee F4004.valid n9135
theorem n9208 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,60,62,6,7⟩ State.av4003 33453902 := L2586.paid State.av4003
theorem n9209 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,60,62,7,8⟩ State.av4003 33453902 := L2587.paid State.av4003
theorem n9207 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,60,62,3,4⟩ State.av4003 33453902 := PieceTen.cutT 2 (by decide) 7 n9208 n9209
theorem n9133 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,60,62,1,2⟩ State.av4003 33453902 := PieceTen.cutT 2 (by decide) 3 n9134 n9207
theorem n9132 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,60,62,1,2⟩ State.av4002 31012218 := PieceTen.fee F4003.valid n9133
theorem n9229 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8840,3968,4000,16,17⟩ State.av4043 50763846 := L2588.paid State.av4043
theorem n9228 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8840,3968,4000,16,17⟩ State.av4042 49740120 := PieceTen.fee F4043.valid n9229
theorem n9230 : PieceTen.Good Runs10.All.table ⟨2560,128,8832,8840,3968,4000,17,18⟩ State.av4042 49740120 := L2589.paid State.av4042
theorem n9227 : PieceTen.Good Runs10.All.table ⟨2560,64,8832,8840,3968,4000,8,9⟩ State.av4042 49740120 := PieceTen.cutT 2 (by decide) 17 n9228 n9230
theorem n9226 : PieceTen.Good Runs10.All.table ⟨2560,64,8832,8840,3968,4000,8,9⟩ State.av4041 47124366 := PieceTen.fee F4042.valid n9227
theorem n9232 : PieceTen.Good Runs10.All.table ⟨2560,64,8840,8864,3968,4000,8,9⟩ State.av4044 47699856 := L2590.paid State.av4044
theorem n9231 : PieceTen.Good Runs10.All.table ⟨2560,64,8840,8864,3968,4000,8,9⟩ State.av4041 47124366 := PieceTen.fee F4044.valid n9232
theorem n9225 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,992,1000,8,9⟩ State.av4041 47124366 := PieceTen.cutX 4 (by decide) 8840 n9226 n9231
theorem n9224 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,992,1000,8,9⟩ State.av4040 44651658 := PieceTen.fee F4041.valid n9225
theorem n9233 : PieceTen.Good Runs10.All.table ⟨640,64,2208,2216,992,1000,9,10⟩ State.av4040 44651658 := L2591.paid State.av4040
theorem n9223 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,992,1000,4,5⟩ State.av4040 44651658 := PieceTen.cutT 2 (by decide) 9 n9224 n9233
theorem n9222 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,992,1000,4,5⟩ State.av4039 43845822 := PieceTen.fee F4040.valid n9223
theorem n9235 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,1000,1008,4,5⟩ State.av4045 46011172 := L2592.paid State.av4045
theorem n9234 : PieceTen.Good Runs10.All.table ⟨640,32,2208,2216,1000,1008,4,5⟩ State.av4039 43845822 := PieceTen.fee F4045.valid n9235
theorem n9221 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,496,504,4,5⟩ State.av4039 43845822 := PieceTen.cutY 2 (by decide) 1000 n9222 n9234
theorem n9220 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,496,504,4,5⟩ State.av4038 42326676 := PieceTen.fee F4039.valid n9221
theorem n9239 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,496,504,8,9⟩ State.av4047 44460390 := L2593.paid State.av4047
theorem n9238 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,496,504,8,9⟩ State.av4046 44063484 := PieceTen.fee F4047.valid n9239
theorem n9240 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,496,504,9,10⟩ State.av4046 44063484 := L2594.paid State.av4046
theorem n9237 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,496,504,4,5⟩ State.av4046 44063484 := PieceTen.cutT 2 (by decide) 9 n9238 n9240
theorem n9236 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,496,504,4,5⟩ State.av4038 42326676 := PieceTen.fee F4046.valid n9237
theorem n9219 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,248,252,4,5⟩ State.av4038 42326676 := PieceTen.cutX 2 (by decide) 1108 n9220 n9236
theorem n9218 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,248,252,4,5⟩ State.av4037 40025034 := PieceTen.fee F4038.valid n9219
theorem n9243 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,248,252,10,11⟩ State.av4048 41144272 := L2595.paid State.av4048
theorem n9244 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,248,252,11,12⟩ State.av4048 41144272 := L2596.paid State.av4048
theorem n9242 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,248,252,5,6⟩ State.av4048 41144272 := PieceTen.cutT 2 (by decide) 11 n9243 n9244
theorem n9241 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,248,252,5,6⟩ State.av4037 40025034 := PieceTen.fee F4048.valid n9242
theorem n9217 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,248,252,2,3⟩ State.av4037 40025034 := PieceTen.cutT 2 (by decide) 5 n9218 n9241
theorem n9216 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,248,252,2,3⟩ State.av4036 37360310 := PieceTen.fee F4037.valid n9217
theorem n9246 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,248,252,4,5⟩ State.av4036 37360310 := L2597.paid State.av4036
theorem n9247 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,248,252,5,6⟩ State.av4036 37360310 := L2598.paid State.av4036
theorem n9245 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,248,252,2,3⟩ State.av4036 37360310 := PieceTen.cutT 2 (by decide) 5 n9246 n9247
theorem n9215 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,124,126,2,3⟩ State.av4036 37360310 := PieceTen.cutX 2 (by decide) 556 n9216 n9245
theorem n9214 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,124,126,2,3⟩ State.av4035 36201964 := PieceTen.fee F4036.valid n9215
theorem n9250 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,126,128,4,5⟩ State.av4049 37740278 := L2599.paid State.av4049
theorem n9251 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,126,128,5,6⟩ State.av4049 37740278 := L2600.paid State.av4049
theorem n9249 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,126,128,2,3⟩ State.av4049 37740278 := PieceTen.cutT 2 (by decide) 5 n9250 n9251
theorem n9248 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,126,128,2,3⟩ State.av4035 36201964 := PieceTen.fee F4049.valid n9249
theorem n9213 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,62,64,2,3⟩ State.av4035 36201964 := PieceTen.cutY 2 (by decide) 126 n9214 n9248
theorem n9212 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,62,64,2,3⟩ State.av4034 34402640 := PieceTen.fee F4035.valid n9213
theorem n9254 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,124,128,3,4⟩ State.av4050 35883260 := L2601.paid State.av4050
theorem n9255 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,124,128,3,4⟩ State.av4050 35883260 := L2602.paid State.av4050
theorem n9253 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,62,64,3,4⟩ State.av4050 35883260 := PieceTen.cutX 2 (by decide) 278 n9254 n9255
theorem n9252 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,62,64,3,4⟩ State.av4034 34402640 := PieceTen.fee F4050.valid n9253
theorem n9211 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,62,64,1,2⟩ State.av4034 34402640 := PieceTen.cutT 2 (by decide) 3 n9212 n9252
theorem n9210 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,62,64,1,2⟩ State.av4002 31012218 := PieceTen.fee F4034.valid n9211
theorem n9131 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,30,32,1,2⟩ State.av4002 31012218 := PieceTen.cutY 2 (by decide) 62 n9132 n9210
theorem n9130 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,30,32,1,2⟩ State.av000 22063128 := PieceTen.fee F4002.valid n9131
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,15,16,1,2⟩ State.av000 22063128 := PieceTen.cutX 2 (by decide) 69 n0002 n9130
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S04.K_34_15_2

import SqPack.T2.Karakus75.R19P.K_51_87_4.A000
import SqPack.T2.Karakus75.R19P.K_51_87_4.B000
import SqPack.T2.Karakus75.R19P.K_51_87_4.B001
import SqPack.T2.Karakus75.R19P.K_51_87_4.B002
import SqPack.T2.Karakus75.R19P.K_51_87_4.B003
import SqPack.T2.Karakus75.R19P.K_51_87_4.B004
import SqPack.T2.Karakus75.R19P.K_51_87_4.B005
import SqPack.T2.Karakus75.R19P.K_51_87_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_87_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,87,88,2,3⟩ State.av000 111801097 := PieceCheck.fee F001.valid n0003
theorem n4247 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1392,1394,24,25⟩ State.av1955 149406414 := L1142.paid State.av1955
theorem n4246 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1392,1394,24,25⟩ State.av1954 148447739 := PieceCheck.fee F1955.valid n4247
theorem n4249 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1392,1394,25,26⟩ State.av1956 149697968 := L1143.paid State.av1956
theorem n4248 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,1392,1394,25,26⟩ State.av1954 148447739 := PieceCheck.fee F1956.valid n4249
theorem n4245 : PieceCheck.Good Runs9.All.table ⟨320,32,816,824,1392,1394,12,13⟩ State.av1954 148447739 := PieceCheck.cutT 2 (by decide) 25 n4246 n4248
theorem n4244 : PieceCheck.Good Runs9.All.table ⟨320,32,816,824,1392,1394,12,13⟩ State.av1953 147413618 := PieceCheck.fee F1954.valid n4245
theorem n4251 : PieceCheck.Good Runs9.All.table ⟨320,32,816,824,1394,1396,12,13⟩ State.av1957 149160172 := L1144.paid State.av1957
theorem n4250 : PieceCheck.Good Runs9.All.table ⟨320,32,816,824,1394,1396,12,13⟩ State.av1953 147413618 := PieceCheck.fee F1957.valid n4251
theorem n4243 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,696,698,12,13⟩ State.av1953 147413618 := PieceCheck.cutY 2 (by decide) 1394 n4244 n4250
theorem n4242 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,696,698,12,13⟩ State.av1952 145591956 := PieceCheck.fee F1953.valid n4243
theorem n4253 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,696,698,13,14⟩ State.av1958 149364045 := L1145.paid State.av1958
theorem n4252 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,696,698,13,14⟩ State.av1952 145591956 := PieceCheck.fee F1958.valid n4253
theorem n4241 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,696,698,6,7⟩ State.av1952 145591956 := PieceCheck.cutT 2 (by decide) 13 n4242 n4252
theorem n4240 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,696,698,6,7⟩ State.av1951 143678007 := PieceCheck.fee F1952.valid n4241
theorem n4261 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1392,1396,24,25⟩ State.av1962 152545253 := L1146.paid State.av1962
theorem n4260 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1392,1396,24,25⟩ State.av1961 150799656 := PieceCheck.fee F1962.valid n4261
theorem n4263 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1392,1396,25,26⟩ State.av1963 152375193 := L1147.paid State.av1963
theorem n4262 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,1392,1396,25,26⟩ State.av1961 150799656 := PieceCheck.fee F1963.valid n4263
theorem n4259 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,1392,1396,12,13⟩ State.av1961 150799656 := PieceCheck.cutT 2 (by decide) 25 n4260 n4262
theorem n4258 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,1392,1396,12,13⟩ State.av1960 149708174 := PieceCheck.fee F1961.valid n4259
theorem n4267 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1664,2784,2788,12,13⟩ State.av1965 156046598 := L1148.paid State.av1965
theorem n4266 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1664,2784,2788,12,13⟩ State.av1964 151206000 := PieceCheck.fee F1965.valid n4267
theorem n4271 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1664,2788,2792,24,25⟩ State.av1967 155848734 := L1149.paid State.av1967
theorem n4270 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1664,2788,2792,24,25⟩ State.av1966 153840708 := PieceCheck.fee F1967.valid n4271
theorem n4273 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1664,2788,2792,25,26⟩ State.av1968 155504445 := L1150.paid State.av1968
theorem n4272 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1664,2788,2792,25,26⟩ State.av1966 153840708 := PieceCheck.fee F1968.valid n4273
theorem n4269 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1664,2788,2792,12,13⟩ State.av1966 153840708 := PieceCheck.cutT 2 (by decide) 25 n4270 n4272
theorem n4268 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1664,2788,2792,12,13⟩ State.av1964 151206000 := PieceCheck.fee F1966.valid n4269
theorem n4265 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,1392,1396,12,13⟩ State.av1964 151206000 := PieceCheck.cutY 2 (by decide) 2788 n4266 n4268
theorem n4264 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,1392,1396,12,13⟩ State.av1960 149708174 := PieceCheck.fee F1964.valid n4265
theorem n4257 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,696,698,12,13⟩ State.av1960 149708174 := PieceCheck.cutX 2 (by decide) 828 n4258 n4264
theorem n4256 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,696,698,12,13⟩ State.av1959 147552661 := PieceCheck.fee F1960.valid n4257
theorem n4276 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,1392,1396,13,14⟩ State.av1969 151677612 := L1151.paid State.av1969
theorem n4278 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,1392,1396,13,14⟩ State.av1970 154408876 := L1152.paid State.av1970
theorem n4277 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,1392,1396,13,14⟩ State.av1969 151677612 := PieceCheck.fee F1970.valid n4278
theorem n4275 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,696,698,13,14⟩ State.av1969 151677612 := PieceCheck.cutX 2 (by decide) 828 n4276 n4277
theorem n4274 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,696,698,13,14⟩ State.av1959 147552661 := PieceCheck.fee F1969.valid n4275
theorem n4255 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,696,698,6,7⟩ State.av1959 147552661 := PieceCheck.cutT 2 (by decide) 13 n4256 n4274
theorem n4254 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,696,698,6,7⟩ State.av1951 143678007 := PieceCheck.fee F1959.valid n4255
theorem n4239 : PieceCheck.Good Runs9.All.table ⟨80,16,204,208,348,349,6,7⟩ State.av1951 143678007 := PieceCheck.cutX 2 (by decide) 412 n4240 n4254
theorem n4238 : PieceCheck.Good Runs9.All.table ⟨80,16,204,208,348,349,6,7⟩ State.av1950 139321009 := PieceCheck.fee F1951.valid n4239
theorem n4284 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,698,700,12,13⟩ State.av1973 145436390 := L1153.paid State.av1973
theorem n4283 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,698,700,12,13⟩ State.av1972 145010238 := PieceCheck.fee F1973.valid n4284
theorem n4285 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,698,700,13,14⟩ State.av1972 145010238 := L1154.paid State.av1972
theorem n4282 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,698,700,6,7⟩ State.av1972 145010238 := PieceCheck.cutT 2 (by decide) 13 n4283 n4285
theorem n4281 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,698,700,6,7⟩ State.av1971 142837651 := PieceCheck.fee F1972.valid n4282
theorem n4290 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,1396,1400,12,13⟩ State.av1975 149286225 := L1155.paid State.av1975
theorem n4296 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1664,2792,2796,24,25⟩ State.av1978 153770253 := L1156.paid State.av1978
theorem n4295 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1664,2792,2796,24,25⟩ State.av1977 153243430 := PieceCheck.fee F1978.valid n4296
theorem n4297 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1664,2792,2796,25,26⟩ State.av1977 153243430 := L1157.paid State.av1977
theorem n4294 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1664,2792,2796,12,13⟩ State.av1977 153243430 := PieceCheck.cutT 2 (by decide) 25 n4295 n4297
theorem n4293 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1664,2792,2796,12,13⟩ State.av1976 150134685 := PieceCheck.fee F1977.valid n4294
theorem n4299 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1664,2796,2800,12,13⟩ State.av1979 151595890 := L1158.paid State.av1979
theorem n4298 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1664,2796,2800,12,13⟩ State.av1976 150134685 := PieceCheck.fee F1979.valid n4299
theorem n4292 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,1396,1400,12,13⟩ State.av1976 150134685 := PieceCheck.cutY 2 (by decide) 2796 n4293 n4298
theorem n4291 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,1396,1400,12,13⟩ State.av1975 149286225 := PieceCheck.fee F1976.valid n4292
theorem n4289 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,698,700,12,13⟩ State.av1975 149286225 := PieceCheck.cutX 2 (by decide) 828 n4290 n4291
theorem n4288 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,698,700,12,13⟩ State.av1974 147063951 := PieceCheck.fee F1975.valid n4289
theorem n4301 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,698,700,13,14⟩ State.av1980 149787485 := L1159.paid State.av1980
theorem n4300 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,698,700,13,14⟩ State.av1974 147063951 := PieceCheck.fee F1980.valid n4301
theorem n4287 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,698,700,6,7⟩ State.av1974 147063951 := PieceCheck.cutT 2 (by decide) 13 n4288 n4300
theorem n4286 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,698,700,6,7⟩ State.av1971 142837651 := PieceCheck.fee F1974.valid n4287
theorem n4280 : PieceCheck.Good Runs9.All.table ⟨80,16,204,208,349,350,6,7⟩ State.av1971 142837651 := PieceCheck.cutX 2 (by decide) 412 n4281 n4286
theorem n4279 : PieceCheck.Good Runs9.All.table ⟨80,16,204,208,349,350,6,7⟩ State.av1950 139321009 := PieceCheck.fee F1971.valid n4280
theorem n4237 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,174,175,6,7⟩ State.av1950 139321009 := PieceCheck.cutY 2 (by decide) 349 n4238 n4279
theorem n4236 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,174,175,6,7⟩ State.av1949 135927944 := PieceCheck.fee F1950.valid n4237
theorem n4305 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,348,350,7,8⟩ State.av1982 146692945 := L1160.paid State.av1982
theorem n4304 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,348,350,7,8⟩ State.av1981 145856619 := PieceCheck.fee F1982.valid n4305
theorem n4309 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,348,350,14,15⟩ State.av1984 151227041 := L1161.paid State.av1984
theorem n4308 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,348,350,14,15⟩ State.av1983 150072975 := PieceCheck.fee F1984.valid n4309
theorem n4310 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,348,350,15,16⟩ State.av1983 150072975 := L1162.paid State.av1983
theorem n4307 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,348,350,7,8⟩ State.av1983 150072975 := PieceCheck.cutT 2 (by decide) 15 n4308 n4310
theorem n4306 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,348,350,7,8⟩ State.av1981 145856619 := PieceCheck.fee F1983.valid n4307
theorem n4303 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,174,175,7,8⟩ State.av1981 145856619 := PieceCheck.cutX 2 (by decide) 206 n4304 n4306
theorem n4302 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,174,175,7,8⟩ State.av1949 135927944 := PieceCheck.fee F1981.valid n4303
theorem n4235 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,174,175,3,4⟩ State.av1949 135927944 := PieceCheck.cutT 2 (by decide) 7 n4236 n4302
theorem n4234 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,174,175,3,4⟩ State.av1948 132586957 := PieceCheck.fee F1949.valid n4235
theorem n4315 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,350,352,6,7⟩ State.av1986 140539724 := L1163.paid State.av1986
theorem n4319 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,700,704,6,7⟩ State.av1988 142701900 := L1164.paid State.av1988
theorem n4318 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,700,704,6,7⟩ State.av1987 141815603 := PieceCheck.fee F1988.valid n4319
theorem n4325 : PieceCheck.Good Runs9.All.table ⟨640,16,1656,1664,2800,2804,6,7⟩ State.av1991 149446766 := L1165.paid State.av1991
theorem n4324 : PieceCheck.Good Runs9.All.table ⟨640,16,1656,1664,2800,2804,6,7⟩ State.av1990 147321930 := PieceCheck.fee F1991.valid n4325
theorem n4326 : PieceCheck.Good Runs9.All.table ⟨640,16,1656,1664,2804,2808,6,7⟩ State.av1990 147321930 := L1166.paid State.av1990
theorem n4323 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,1400,1404,6,7⟩ State.av1990 147321930 := PieceCheck.cutY 2 (by decide) 2804 n4324 n4326
theorem n4322 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,1400,1404,6,7⟩ State.av1989 143577360 := PieceCheck.fee F1990.valid n4323
theorem n4328 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,1404,1408,6,7⟩ State.av1992 144619212 := L1167.paid State.av1992
theorem n4327 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,1404,1408,6,7⟩ State.av1989 143577360 := PieceCheck.fee F1992.valid n4328
theorem n4321 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,700,704,6,7⟩ State.av1989 143577360 := PieceCheck.cutY 2 (by decide) 1404 n4322 n4327
theorem n4320 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,700,704,6,7⟩ State.av1987 141815603 := PieceCheck.fee F1989.valid n4321
theorem n4317 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,350,352,6,7⟩ State.av1987 141815603 := PieceCheck.cutX 2 (by decide) 414 n4318 n4320
theorem n4316 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,350,352,6,7⟩ State.av1986 140539724 := PieceCheck.fee F1987.valid n4317
theorem n4314 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,175,176,6,7⟩ State.av1986 140539724 := PieceCheck.cutX 2 (by decide) 206 n4315 n4316
theorem n4313 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,175,176,6,7⟩ State.av1985 139578898 := PieceCheck.fee F1986.valid n4314
theorem n4330 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,175,176,7,8⟩ State.av1993 141136009 := L1168.paid State.av1993
theorem n4329 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,175,176,7,8⟩ State.av1985 139578898 := PieceCheck.fee F1993.valid n4330
theorem n4312 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,175,176,3,4⟩ State.av1985 139578898 := PieceCheck.cutT 2 (by decide) 7 n4313 n4329
theorem n4311 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,175,176,3,4⟩ State.av1948 132586957 := PieceCheck.fee F1985.valid n4312
theorem n4233 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,87,88,3,4⟩ State.av1948 132586957 := PieceCheck.cutY 2 (by decide) 175 n4234 n4311
theorem n4232 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,87,88,3,4⟩ State.av000 111801097 := PieceCheck.fee F1948.valid n4233
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,87,88,1,2⟩ State.av000 111801097 := PieceCheck.cutT 2 (by decide) 3 n0002 n4232
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,87,88,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,87,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_87_4

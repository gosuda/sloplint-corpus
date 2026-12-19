import SqPack.Draft.R19Flat_63_67_4_G248

import SqPack.Draft.R19Flat_63_67_4_G249

import SqPack.Draft.R19Flat_63_67_4_G250

import SqPack.Draft.R19Flat_63_67_4_G251

import SqPack.Draft.R19Flat_63_67_4_J91

import SqPack.Draft.R19Flat_63_67_4_J92

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J93

noncomputable def parent5952 : Box := ⟨33292288,33325056,35586048,35618816,5718016,5767168⟩
theorem join5952 : RootGood parent5952 := RootGood.of_split (code := 'X') (left := B5961.box) (right := B5962.box) (by decide +kernel) B5961.good B5962.good

noncomputable def parent5953 : Box := ⟨33292288,33325056,35586048,35618816,5668864,5767168⟩
theorem join5953 : RootGood parent5953 := RootGood.of_split (code := 'T') (left := J92.parent5951) (right := parent5952) (by decide +kernel) J92.join5951 join5952

noncomputable def parent5954 : Box := ⟨33292288,33308672,35618816,35635200,5693440,5718016⟩
theorem join5954 : RootGood parent5954 := RootGood.of_split (code := 'X') (left := B5964.box) (right := B5965.box) (by decide +kernel) B5964.good B5965.good

noncomputable def parent5955 : Box := ⟨33292288,33308672,35618816,35635200,5668864,5718016⟩
theorem join5955 : RootGood parent5955 := RootGood.of_split (code := 'T') (left := B5963.box) (right := parent5954) (by decide +kernel) B5963.good join5954

noncomputable def parent5956 : Box := ⟨33292288,33308672,35618816,35651584,5668864,5718016⟩
theorem join5956 : RootGood parent5956 := RootGood.of_split (code := 'Y') (left := parent5955) (right := B5966.box) (by decide +kernel) join5955 B5966.good

noncomputable def parent5957 : Box := ⟨33308672,33325056,35618816,35635200,5668864,5693440⟩
theorem join5957 : RootGood parent5957 := RootGood.of_split (code := 'X') (left := B5967.box) (right := B5968.box) (by decide +kernel) B5967.good B5968.good

noncomputable def parent5958 : Box := ⟨33316864,33325056,35618816,35635200,5693440,5718016⟩
theorem join5958 : RootGood parent5958 := RootGood.of_split (code := 'Y') (left := B5970.box) (right := B5971.box) (by decide +kernel) B5970.good B5971.good

noncomputable def parent5959 : Box := ⟨33308672,33325056,35618816,35635200,5693440,5718016⟩
theorem join5959 : RootGood parent5959 := RootGood.of_split (code := 'X') (left := B5969.box) (right := parent5958) (by decide +kernel) B5969.good join5958

noncomputable def parent5960 : Box := ⟨33308672,33325056,35618816,35635200,5668864,5718016⟩
theorem join5960 : RootGood parent5960 := RootGood.of_split (code := 'T') (left := parent5957) (right := parent5959) (by decide +kernel) join5957 join5959

noncomputable def parent5961 : Box := ⟨33308672,33325056,35635200,35651584,5693440,5718016⟩
theorem join5961 : RootGood parent5961 := RootGood.of_split (code := 'X') (left := B5973.box) (right := B5974.box) (by decide +kernel) B5973.good B5974.good

noncomputable def parent5962 : Box := ⟨33308672,33325056,35635200,35651584,5668864,5718016⟩
theorem join5962 : RootGood parent5962 := RootGood.of_split (code := 'T') (left := B5972.box) (right := parent5961) (by decide +kernel) B5972.good join5961

noncomputable def parent5963 : Box := ⟨33308672,33325056,35618816,35651584,5668864,5718016⟩
theorem join5963 : RootGood parent5963 := RootGood.of_split (code := 'Y') (left := parent5960) (right := parent5962) (by decide +kernel) join5960 join5962

noncomputable def parent5964 : Box := ⟨33292288,33325056,35618816,35651584,5668864,5718016⟩
theorem join5964 : RootGood parent5964 := RootGood.of_split (code := 'X') (left := parent5956) (right := parent5963) (by decide +kernel) join5956 join5963

noncomputable def parent5965 : Box := ⟨33292288,33308672,35618816,35635200,5718016,5742592⟩
theorem join5965 : RootGood parent5965 := RootGood.of_split (code := 'X') (left := B5975.box) (right := B5976.box) (by decide +kernel) B5975.good B5976.good

noncomputable def parent5966 : Box := ⟨33292288,33308672,35618816,35635200,5718016,5767168⟩
theorem join5966 : RootGood parent5966 := RootGood.of_split (code := 'T') (left := parent5965) (right := B5977.box) (by decide +kernel) join5965 B5977.good

noncomputable def parent5967 : Box := ⟨33292288,33308672,35618816,35651584,5718016,5767168⟩
theorem join5967 : RootGood parent5967 := RootGood.of_split (code := 'Y') (left := parent5966) (right := B5978.box) (by decide +kernel) join5966 B5978.good

noncomputable def parent5968 : Box := ⟨33308672,33325056,35618816,35635200,5718016,5742592⟩
theorem join5968 : RootGood parent5968 := RootGood.of_split (code := 'X') (left := B5979.box) (right := B5980.box) (by decide +kernel) B5979.good B5980.good

noncomputable def parent5969 : Box := ⟨33308672,33325056,35618816,35635200,5718016,5767168⟩
theorem join5969 : RootGood parent5969 := RootGood.of_split (code := 'T') (left := parent5968) (right := B5981.box) (by decide +kernel) join5968 B5981.good

noncomputable def parent5970 : Box := ⟨33316864,33325056,35635200,35651584,5718016,5742592⟩
theorem join5970 : RootGood parent5970 := RootGood.of_split (code := 'Y') (left := B5983.box) (right := B5984.box) (by decide +kernel) B5983.good B5984.good

noncomputable def parent5971 : Box := ⟨33308672,33325056,35635200,35651584,5718016,5742592⟩
theorem join5971 : RootGood parent5971 := RootGood.of_split (code := 'X') (left := B5982.box) (right := parent5970) (by decide +kernel) B5982.good join5970

noncomputable def parent5972 : Box := ⟨33308672,33325056,35635200,35651584,5742592,5767168⟩
theorem join5972 : RootGood parent5972 := RootGood.of_split (code := 'X') (left := B5985.box) (right := B5986.box) (by decide +kernel) B5985.good B5986.good

noncomputable def parent5973 : Box := ⟨33308672,33325056,35635200,35651584,5718016,5767168⟩
theorem join5973 : RootGood parent5973 := RootGood.of_split (code := 'T') (left := parent5971) (right := parent5972) (by decide +kernel) join5971 join5972

noncomputable def parent5974 : Box := ⟨33308672,33325056,35618816,35651584,5718016,5767168⟩
theorem join5974 : RootGood parent5974 := RootGood.of_split (code := 'Y') (left := parent5969) (right := parent5973) (by decide +kernel) join5969 join5973

noncomputable def parent5975 : Box := ⟨33292288,33325056,35618816,35651584,5718016,5767168⟩
theorem join5975 : RootGood parent5975 := RootGood.of_split (code := 'X') (left := parent5967) (right := parent5974) (by decide +kernel) join5967 join5974

noncomputable def parent5976 : Box := ⟨33292288,33325056,35618816,35651584,5668864,5767168⟩
theorem join5976 : RootGood parent5976 := RootGood.of_split (code := 'T') (left := parent5964) (right := parent5975) (by decide +kernel) join5964 join5975

noncomputable def parent5977 : Box := ⟨33292288,33325056,35586048,35651584,5668864,5767168⟩
theorem join5977 : RootGood parent5977 := RootGood.of_split (code := 'Y') (left := parent5953) (right := parent5976) (by decide +kernel) join5953 join5976

noncomputable def parent5978 : Box := ⟨33325056,33341440,35586048,35618816,5668864,5718016⟩
theorem join5978 : RootGood parent5978 := RootGood.of_split (code := 'Y') (left := B5987.box) (right := B5988.box) (by decide +kernel) B5987.good B5988.good

noncomputable def parent5979 : Box := ⟨33325056,33357824,35586048,35618816,5668864,5718016⟩
theorem join5979 : RootGood parent5979 := RootGood.of_split (code := 'X') (left := parent5978) (right := B5989.box) (by decide +kernel) join5978 B5989.good

noncomputable def parent5980 : Box := ⟨33325056,33357824,35586048,35618816,5718016,5767168⟩
theorem join5980 : RootGood parent5980 := RootGood.of_split (code := 'X') (left := B5990.box) (right := B5991.box) (by decide +kernel) B5990.good B5991.good

noncomputable def parent5981 : Box := ⟨33325056,33357824,35586048,35618816,5668864,5767168⟩
theorem join5981 : RootGood parent5981 := RootGood.of_split (code := 'T') (left := parent5979) (right := parent5980) (by decide +kernel) join5979 join5980

noncomputable def parent5982 : Box := ⟨33333248,33341440,35618816,35635200,5668864,5693440⟩
theorem join5982 : RootGood parent5982 := RootGood.of_split (code := 'Y') (left := B5993.box) (right := B5994.box) (by decide +kernel) B5993.good B5994.good

noncomputable def parent5983 : Box := ⟨33325056,33341440,35618816,35635200,5668864,5693440⟩
theorem join5983 : RootGood parent5983 := RootGood.of_split (code := 'X') (left := B5992.box) (right := parent5982) (by decide +kernel) B5992.good join5982

noncomputable def parent5984 : Box := ⟨33325056,33333248,35618816,35635200,5693440,5718016⟩
theorem join5984 : RootGood parent5984 := RootGood.of_split (code := 'Y') (left := B5995.box) (right := B5996.box) (by decide +kernel) B5995.good B5996.good

noncomputable def parent5985 : Box := ⟨33325056,33341440,35618816,35635200,5693440,5718016⟩
theorem join5985 : RootGood parent5985 := RootGood.of_split (code := 'X') (left := parent5984) (right := B5997.box) (by decide +kernel) join5984 B5997.good

noncomputable def parent5986 : Box := ⟨33325056,33341440,35618816,35635200,5668864,5718016⟩
theorem join5986 : RootGood parent5986 := RootGood.of_split (code := 'T') (left := parent5983) (right := parent5985) (by decide +kernel) join5983 join5985

noncomputable def parent5987 : Box := ⟨33325056,33341440,35635200,35651584,5668864,5693440⟩
theorem join5987 : RootGood parent5987 := RootGood.of_split (code := 'X') (left := B5998.box) (right := B5999.box) (by decide +kernel) B5998.good B5999.good

noncomputable def parent5988 : Box := ⟨33333248,33341440,35635200,35651584,5693440,5718016⟩
theorem join5988 : RootGood parent5988 := RootGood.of_split (code := 'Y') (left := B6001.box) (right := B6002.box) (by decide +kernel) B6001.good B6002.good

noncomputable def parent5989 : Box := ⟨33325056,33341440,35635200,35651584,5693440,5718016⟩
theorem join5989 : RootGood parent5989 := RootGood.of_split (code := 'X') (left := B6000.box) (right := parent5988) (by decide +kernel) B6000.good join5988

noncomputable def parent5990 : Box := ⟨33325056,33341440,35635200,35651584,5668864,5718016⟩
theorem join5990 : RootGood parent5990 := RootGood.of_split (code := 'T') (left := parent5987) (right := parent5989) (by decide +kernel) join5987 join5989

noncomputable def parent5991 : Box := ⟨33325056,33341440,35618816,35651584,5668864,5718016⟩
theorem join5991 : RootGood parent5991 := RootGood.of_split (code := 'Y') (left := parent5986) (right := parent5990) (by decide +kernel) join5986 join5990

noncomputable def parent5992 : Box := ⟨33341440,33357824,35635200,35651584,5668864,5718016⟩
theorem join5992 : RootGood parent5992 := RootGood.of_split (code := 'T') (left := B6004.box) (right := B6005.box) (by decide +kernel) B6004.good B6005.good

noncomputable def parent5993 : Box := ⟨33341440,33357824,35618816,35651584,5668864,5718016⟩
theorem join5993 : RootGood parent5993 := RootGood.of_split (code := 'Y') (left := B6003.box) (right := parent5992) (by decide +kernel) B6003.good join5992

noncomputable def parent5994 : Box := ⟨33325056,33357824,35618816,35651584,5668864,5718016⟩
theorem join5994 : RootGood parent5994 := RootGood.of_split (code := 'X') (left := parent5991) (right := parent5993) (by decide +kernel) join5991 join5993

noncomputable def parent5995 : Box := ⟨33325056,33341440,35618816,35635200,5718016,5742592⟩
theorem join5995 : RootGood parent5995 := RootGood.of_split (code := 'X') (left := B6006.box) (right := B6007.box) (by decide +kernel) B6006.good B6007.good

noncomputable def parent5996 : Box := ⟨33325056,33341440,35618816,35635200,5718016,5767168⟩
theorem join5996 : RootGood parent5996 := RootGood.of_split (code := 'T') (left := parent5995) (right := B6008.box) (by decide +kernel) join5995 B6008.good

noncomputable def parent5997 : Box := ⟨33325056,33341440,35635200,35651584,5718016,5742592⟩
theorem join5997 : RootGood parent5997 := RootGood.of_split (code := 'X') (left := B6009.box) (right := B6010.box) (by decide +kernel) B6009.good B6010.good

noncomputable def parent5998 : Box := ⟨33325056,33341440,35635200,35651584,5742592,5767168⟩
theorem join5998 : RootGood parent5998 := RootGood.of_split (code := 'X') (left := B6011.box) (right := B6012.box) (by decide +kernel) B6011.good B6012.good

noncomputable def parent5999 : Box := ⟨33325056,33341440,35635200,35651584,5718016,5767168⟩
theorem join5999 : RootGood parent5999 := RootGood.of_split (code := 'T') (left := parent5997) (right := parent5998) (by decide +kernel) join5997 join5998

noncomputable def parent6000 : Box := ⟨33325056,33341440,35618816,35651584,5718016,5767168⟩
theorem join6000 : RootGood parent6000 := RootGood.of_split (code := 'Y') (left := parent5996) (right := parent5999) (by decide +kernel) join5996 join5999

noncomputable def parent6001 : Box := ⟨33341440,33357824,35618816,35651584,5718016,5767168⟩
theorem join6001 : RootGood parent6001 := RootGood.of_split (code := 'Y') (left := B6013.box) (right := B6014.box) (by decide +kernel) B6013.good B6014.good

noncomputable def parent6002 : Box := ⟨33325056,33357824,35618816,35651584,5718016,5767168⟩
theorem join6002 : RootGood parent6002 := RootGood.of_split (code := 'X') (left := parent6000) (right := parent6001) (by decide +kernel) join6000 join6001

noncomputable def parent6003 : Box := ⟨33325056,33357824,35618816,35651584,5668864,5767168⟩
theorem join6003 : RootGood parent6003 := RootGood.of_split (code := 'T') (left := parent5994) (right := parent6002) (by decide +kernel) join5994 join6002

noncomputable def parent6004 : Box := ⟨33325056,33357824,35586048,35651584,5668864,5767168⟩
theorem join6004 : RootGood parent6004 := RootGood.of_split (code := 'Y') (left := parent5981) (right := parent6003) (by decide +kernel) join5981 join6003

noncomputable def parent6005 : Box := ⟨33292288,33357824,35586048,35651584,5668864,5767168⟩
theorem join6005 : RootGood parent6005 := RootGood.of_split (code := 'X') (left := parent5977) (right := parent6004) (by decide +kernel) join5977 join6004

noncomputable def parent6006 : Box := ⟨33292288,33357824,35586048,35651584,5570560,5767168⟩
theorem join6006 : RootGood parent6006 := RootGood.of_split (code := 'T') (left := J92.parent5946) (right := parent6005) (by decide +kernel) J92.join5946 join6005

noncomputable def parent6007 : Box := ⟨33292288,33357824,35520512,35651584,5570560,5767168⟩
theorem join6007 : RootGood parent6007 := RootGood.of_split (code := 'Y') (left := J91.parent5878) (right := parent6006) (by decide +kernel) J91.join5878 join6006

noncomputable def parent6008 : Box := ⟨33357824,33390592,35553280,35586048,5570560,5619712⟩
theorem join6008 : RootGood parent6008 := RootGood.of_split (code := 'X') (left := B6016.box) (right := B6017.box) (by decide +kernel) B6016.good B6017.good

noncomputable def parent6009 : Box := ⟨33357824,33390592,35553280,35586048,5570560,5668864⟩
theorem join6009 : RootGood parent6009 := RootGood.of_split (code := 'T') (left := parent6008) (right := B6018.box) (by decide +kernel) join6008 B6018.good

noncomputable def parent6010 : Box := ⟨33357824,33390592,35520512,35586048,5570560,5668864⟩
theorem join6010 : RootGood parent6010 := RootGood.of_split (code := 'Y') (left := B6015.box) (right := parent6009) (by decide +kernel) B6015.good join6009

noncomputable def parent6011 : Box := ⟨33357824,33423360,35520512,35586048,5570560,5668864⟩
theorem join6011 : RootGood parent6011 := RootGood.of_split (code := 'X') (left := parent6010) (right := B6019.box) (by decide +kernel) join6010 B6019.good

noncomputable def parent6012 : Box := ⟨33357824,33390592,35520512,35586048,5668864,5767168⟩
theorem join6012 : RootGood parent6012 := RootGood.of_split (code := 'Y') (left := B6020.box) (right := B6021.box) (by decide +kernel) B6020.good B6021.good

noncomputable def parent6013 : Box := ⟨33357824,33423360,35520512,35586048,5668864,5767168⟩
theorem join6013 : RootGood parent6013 := RootGood.of_split (code := 'X') (left := parent6012) (right := B6022.box) (by decide +kernel) join6012 B6022.good

noncomputable def parent6014 : Box := ⟨33357824,33423360,35520512,35586048,5570560,5767168⟩
theorem join6014 : RootGood parent6014 := RootGood.of_split (code := 'T') (left := parent6011) (right := parent6013) (by decide +kernel) join6011 join6013

noncomputable def parent6015 : Box := ⟨33357824,33390592,35586048,35618816,5570560,5619712⟩
theorem join6015 : RootGood parent6015 := RootGood.of_split (code := 'X') (left := B6023.box) (right := B6024.box) (by decide +kernel) B6023.good B6024.good

#print axioms join6015

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J93


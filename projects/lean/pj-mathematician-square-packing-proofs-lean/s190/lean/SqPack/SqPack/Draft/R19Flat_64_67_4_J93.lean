import SqPack.Draft.R19Flat_64_67_4_G248

import SqPack.Draft.R19Flat_64_67_4_G249

import SqPack.Draft.R19Flat_64_67_4_G250

import SqPack.Draft.R19Flat_64_67_4_J69

import SqPack.Draft.R19Flat_64_67_4_J74

import SqPack.Draft.R19Flat_64_67_4_J87

import SqPack.Draft.R19Flat_64_67_4_J89

import SqPack.Draft.R19Flat_64_67_4_J90

import SqPack.Draft.R19Flat_64_67_4_J92

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J93

noncomputable def parent5952 : Box := ⟨34013184,34078720,35520512,35586048,6356992,6455296⟩
theorem join5952 : RootGood parent5952 := RootGood.of_split (code := 'X') (left := J92.parent5951) (right := B5961.box) (by decide +kernel) J92.join5951 B5961.good

noncomputable def parent5953 : Box := ⟨34013184,34045952,35520512,35553280,6455296,6504448⟩
theorem join5953 : RootGood parent5953 := RootGood.of_split (code := 'X') (left := B5962.box) (right := B5963.box) (by decide +kernel) B5962.good B5963.good

noncomputable def parent5954 : Box := ⟨34013184,34045952,35520512,35553280,6504448,6553600⟩
theorem join5954 : RootGood parent5954 := RootGood.of_split (code := 'X') (left := B5964.box) (right := B5965.box) (by decide +kernel) B5964.good B5965.good

noncomputable def parent5955 : Box := ⟨34013184,34045952,35520512,35553280,6455296,6553600⟩
theorem join5955 : RootGood parent5955 := RootGood.of_split (code := 'T') (left := parent5953) (right := parent5954) (by decide +kernel) join5953 join5954

noncomputable def parent5956 : Box := ⟨34013184,34045952,35553280,35586048,6455296,6504448⟩
theorem join5956 : RootGood parent5956 := RootGood.of_split (code := 'X') (left := B5966.box) (right := B5967.box) (by decide +kernel) B5966.good B5967.good

noncomputable def parent5957 : Box := ⟨34013184,34045952,35553280,35586048,6504448,6553600⟩
theorem join5957 : RootGood parent5957 := RootGood.of_split (code := 'X') (left := B5968.box) (right := B5969.box) (by decide +kernel) B5968.good B5969.good

noncomputable def parent5958 : Box := ⟨34013184,34045952,35553280,35586048,6455296,6553600⟩
theorem join5958 : RootGood parent5958 := RootGood.of_split (code := 'T') (left := parent5956) (right := parent5957) (by decide +kernel) join5956 join5957

noncomputable def parent5959 : Box := ⟨34013184,34045952,35520512,35586048,6455296,6553600⟩
theorem join5959 : RootGood parent5959 := RootGood.of_split (code := 'Y') (left := parent5955) (right := parent5958) (by decide +kernel) join5955 join5958

noncomputable def parent5960 : Box := ⟨34013184,34078720,35520512,35586048,6455296,6553600⟩
theorem join5960 : RootGood parent5960 := RootGood.of_split (code := 'X') (left := parent5959) (right := B5970.box) (by decide +kernel) join5959 B5970.good

noncomputable def parent5961 : Box := ⟨34013184,34078720,35520512,35586048,6356992,6553600⟩
theorem join5961 : RootGood parent5961 := RootGood.of_split (code := 'T') (left := parent5952) (right := parent5960) (by decide +kernel) join5952 join5960

noncomputable def parent5962 : Box := ⟨34013184,34045952,35586048,35618816,6356992,6406144⟩
theorem join5962 : RootGood parent5962 := RootGood.of_split (code := 'X') (left := B5971.box) (right := B5972.box) (by decide +kernel) B5971.good B5972.good

noncomputable def parent5963 : Box := ⟨34013184,34045952,35586048,35618816,6406144,6455296⟩
theorem join5963 : RootGood parent5963 := RootGood.of_split (code := 'X') (left := B5973.box) (right := B5974.box) (by decide +kernel) B5973.good B5974.good

noncomputable def parent5964 : Box := ⟨34013184,34045952,35586048,35618816,6356992,6455296⟩
theorem join5964 : RootGood parent5964 := RootGood.of_split (code := 'T') (left := parent5962) (right := parent5963) (by decide +kernel) join5962 join5963

noncomputable def parent5965 : Box := ⟨34013184,34045952,35618816,35651584,6356992,6406144⟩
theorem join5965 : RootGood parent5965 := RootGood.of_split (code := 'X') (left := B5975.box) (right := B5976.box) (by decide +kernel) B5975.good B5976.good

noncomputable def parent5966 : Box := ⟨34013184,34045952,35618816,35651584,6406144,6455296⟩
theorem join5966 : RootGood parent5966 := RootGood.of_split (code := 'X') (left := B5977.box) (right := B5978.box) (by decide +kernel) B5977.good B5978.good

noncomputable def parent5967 : Box := ⟨34013184,34045952,35618816,35651584,6356992,6455296⟩
theorem join5967 : RootGood parent5967 := RootGood.of_split (code := 'T') (left := parent5965) (right := parent5966) (by decide +kernel) join5965 join5966

noncomputable def parent5968 : Box := ⟨34013184,34045952,35586048,35651584,6356992,6455296⟩
theorem join5968 : RootGood parent5968 := RootGood.of_split (code := 'Y') (left := parent5964) (right := parent5967) (by decide +kernel) join5964 join5967

noncomputable def parent5969 : Box := ⟨34013184,34078720,35586048,35651584,6356992,6455296⟩
theorem join5969 : RootGood parent5969 := RootGood.of_split (code := 'X') (left := parent5968) (right := B5979.box) (by decide +kernel) join5968 B5979.good

noncomputable def parent5970 : Box := ⟨34013184,34045952,35586048,35618816,6455296,6504448⟩
theorem join5970 : RootGood parent5970 := RootGood.of_split (code := 'X') (left := B5980.box) (right := B5981.box) (by decide +kernel) B5980.good B5981.good

noncomputable def parent5971 : Box := ⟨34013184,34045952,35586048,35618816,6504448,6553600⟩
theorem join5971 : RootGood parent5971 := RootGood.of_split (code := 'X') (left := B5982.box) (right := B5983.box) (by decide +kernel) B5982.good B5983.good

noncomputable def parent5972 : Box := ⟨34013184,34045952,35586048,35618816,6455296,6553600⟩
theorem join5972 : RootGood parent5972 := RootGood.of_split (code := 'T') (left := parent5970) (right := parent5971) (by decide +kernel) join5970 join5971

noncomputable def parent5973 : Box := ⟨34013184,34045952,35618816,35651584,6455296,6504448⟩
theorem join5973 : RootGood parent5973 := RootGood.of_split (code := 'X') (left := B5984.box) (right := B5985.box) (by decide +kernel) B5984.good B5985.good

noncomputable def parent5974 : Box := ⟨34013184,34045952,35618816,35651584,6504448,6553600⟩
theorem join5974 : RootGood parent5974 := RootGood.of_split (code := 'X') (left := B5986.box) (right := B5987.box) (by decide +kernel) B5986.good B5987.good

noncomputable def parent5975 : Box := ⟨34013184,34045952,35618816,35651584,6455296,6553600⟩
theorem join5975 : RootGood parent5975 := RootGood.of_split (code := 'T') (left := parent5973) (right := parent5974) (by decide +kernel) join5973 join5974

noncomputable def parent5976 : Box := ⟨34013184,34045952,35586048,35651584,6455296,6553600⟩
theorem join5976 : RootGood parent5976 := RootGood.of_split (code := 'Y') (left := parent5972) (right := parent5975) (by decide +kernel) join5972 join5975

noncomputable def parent5977 : Box := ⟨34013184,34078720,35586048,35651584,6455296,6553600⟩
theorem join5977 : RootGood parent5977 := RootGood.of_split (code := 'X') (left := parent5976) (right := B5988.box) (by decide +kernel) join5976 B5988.good

noncomputable def parent5978 : Box := ⟨34013184,34078720,35586048,35651584,6356992,6553600⟩
theorem join5978 : RootGood parent5978 := RootGood.of_split (code := 'T') (left := parent5969) (right := parent5977) (by decide +kernel) join5969 join5977

noncomputable def parent5979 : Box := ⟨34013184,34078720,35520512,35651584,6356992,6553600⟩
theorem join5979 : RootGood parent5979 := RootGood.of_split (code := 'Y') (left := parent5961) (right := parent5978) (by decide +kernel) join5961 join5978

noncomputable def parent5980 : Box := ⟨33947648,34078720,35520512,35651584,6356992,6553600⟩
theorem join5980 : RootGood parent5980 := RootGood.of_split (code := 'X') (left := J92.parent5944) (right := parent5979) (by decide +kernel) J92.join5944 join5979

noncomputable def parent5981 : Box := ⟨33947648,34078720,35520512,35651584,6160384,6553600⟩
theorem join5981 : RootGood parent5981 := RootGood.of_split (code := 'T') (left := J92.parent5898) (right := parent5980) (by decide +kernel) J92.join5898 join5980

noncomputable def parent5982 : Box := ⟨33947648,34078720,35389440,35651584,6160384,6553600⟩
theorem join5982 : RootGood parent5982 := RootGood.of_split (code := 'Y') (left := J90.parent5800) (right := parent5981) (by decide +kernel) J90.join5800 join5981

noncomputable def parent5983 : Box := ⟨33816576,34078720,35389440,35651584,6160384,6553600⟩
theorem join5983 : RootGood parent5983 := RootGood.of_split (code := 'X') (left := J89.parent5721) (right := parent5982) (by decide +kernel) J89.join5721 join5982

noncomputable def parent5984 : Box := ⟨33816576,34078720,35389440,35651584,5767168,6553600⟩
theorem join5984 : RootGood parent5984 := RootGood.of_split (code := 'T') (left := J87.parent5597) (right := parent5983) (by decide +kernel) J87.join5597 join5983

noncomputable def parent5985 : Box := ⟨33816576,34078720,35127296,35651584,5767168,6553600⟩
theorem join5985 : RootGood parent5985 := RootGood.of_split (code := 'Y') (left := J74.parent4749) (right := parent5984) (by decide +kernel) J74.join4749 join5984

noncomputable def parent5986 : Box := ⟨33554432,34078720,35127296,35651584,5767168,6553600⟩
theorem join5986 : RootGood parent5986 := RootGood.of_split (code := 'X') (left := J69.parent4425) (right := parent5985) (by decide +kernel) J69.join4425 join5985

noncomputable def parent5987 : Box := ⟨33554432,33685504,35127296,35258368,6553600,6750208⟩
theorem join5987 : RootGood parent5987 := RootGood.of_split (code := 'X') (left := B5989.box) (right := B5990.box) (by decide +kernel) B5989.good B5990.good

noncomputable def parent5988 : Box := ⟨33554432,33685504,35127296,35258368,6750208,6946816⟩
theorem join5988 : RootGood parent5988 := RootGood.of_split (code := 'X') (left := B5991.box) (right := B5992.box) (by decide +kernel) B5991.good B5992.good

noncomputable def parent5989 : Box := ⟨33554432,33685504,35127296,35258368,6553600,6946816⟩
theorem join5989 : RootGood parent5989 := RootGood.of_split (code := 'T') (left := parent5987) (right := parent5988) (by decide +kernel) join5987 join5988

noncomputable def parent5990 : Box := ⟨33554432,33685504,35258368,35389440,6553600,6750208⟩
theorem join5990 : RootGood parent5990 := RootGood.of_split (code := 'X') (left := B5993.box) (right := B5994.box) (by decide +kernel) B5993.good B5994.good

noncomputable def parent5991 : Box := ⟨33554432,33685504,35258368,35389440,6750208,6946816⟩
theorem join5991 : RootGood parent5991 := RootGood.of_split (code := 'X') (left := B5995.box) (right := B5996.box) (by decide +kernel) B5995.good B5996.good

noncomputable def parent5992 : Box := ⟨33554432,33685504,35258368,35389440,6553600,6946816⟩
theorem join5992 : RootGood parent5992 := RootGood.of_split (code := 'T') (left := parent5990) (right := parent5991) (by decide +kernel) join5990 join5991

noncomputable def parent5993 : Box := ⟨33554432,33685504,35127296,35389440,6553600,6946816⟩
theorem join5993 : RootGood parent5993 := RootGood.of_split (code := 'Y') (left := parent5989) (right := parent5992) (by decide +kernel) join5989 join5992

noncomputable def parent5994 : Box := ⟨33685504,33816576,35127296,35258368,6553600,6750208⟩
theorem join5994 : RootGood parent5994 := RootGood.of_split (code := 'X') (left := B5997.box) (right := B5998.box) (by decide +kernel) B5997.good B5998.good

noncomputable def parent5995 : Box := ⟨33685504,33816576,35127296,35258368,6750208,6946816⟩
theorem join5995 : RootGood parent5995 := RootGood.of_split (code := 'X') (left := B5999.box) (right := B6000.box) (by decide +kernel) B5999.good B6000.good

noncomputable def parent5996 : Box := ⟨33685504,33816576,35127296,35258368,6553600,6946816⟩
theorem join5996 : RootGood parent5996 := RootGood.of_split (code := 'T') (left := parent5994) (right := parent5995) (by decide +kernel) join5994 join5995

noncomputable def parent5997 : Box := ⟨33751040,33816576,35258368,35323904,6553600,6750208⟩
theorem join5997 : RootGood parent5997 := RootGood.of_split (code := 'T') (left := B6002.box) (right := B6003.box) (by decide +kernel) B6002.good B6003.good

noncomputable def parent5998 : Box := ⟨33751040,33816576,35258368,35389440,6553600,6750208⟩
theorem join5998 : RootGood parent5998 := RootGood.of_split (code := 'Y') (left := parent5997) (right := B6004.box) (by decide +kernel) join5997 B6004.good

noncomputable def parent5999 : Box := ⟨33685504,33816576,35258368,35389440,6553600,6750208⟩
theorem join5999 : RootGood parent5999 := RootGood.of_split (code := 'X') (left := B6001.box) (right := parent5998) (by decide +kernel) B6001.good join5998

noncomputable def parent6000 : Box := ⟨33751040,33816576,35258368,35389440,6750208,6946816⟩
theorem join6000 : RootGood parent6000 := RootGood.of_split (code := 'Y') (left := B6006.box) (right := B6007.box) (by decide +kernel) B6006.good B6007.good

noncomputable def parent6001 : Box := ⟨33685504,33816576,35258368,35389440,6750208,6946816⟩
theorem join6001 : RootGood parent6001 := RootGood.of_split (code := 'X') (left := B6005.box) (right := parent6000) (by decide +kernel) B6005.good join6000

noncomputable def parent6002 : Box := ⟨33685504,33816576,35258368,35389440,6553600,6946816⟩
theorem join6002 : RootGood parent6002 := RootGood.of_split (code := 'T') (left := parent5999) (right := parent6001) (by decide +kernel) join5999 join6001

noncomputable def parent6003 : Box := ⟨33685504,33816576,35127296,35389440,6553600,6946816⟩
theorem join6003 : RootGood parent6003 := RootGood.of_split (code := 'Y') (left := parent5996) (right := parent6002) (by decide +kernel) join5996 join6002

noncomputable def parent6004 : Box := ⟨33554432,33816576,35127296,35389440,6553600,6946816⟩
theorem join6004 : RootGood parent6004 := RootGood.of_split (code := 'X') (left := parent5993) (right := parent6003) (by decide +kernel) join5993 join6003

noncomputable def parent6005 : Box := ⟨33554432,33685504,35127296,35258368,6946816,7143424⟩
theorem join6005 : RootGood parent6005 := RootGood.of_split (code := 'X') (left := B6008.box) (right := B6009.box) (by decide +kernel) B6008.good B6009.good

noncomputable def parent6006 : Box := ⟨33554432,33685504,35127296,35258368,6946816,7340032⟩
theorem join6006 : RootGood parent6006 := RootGood.of_split (code := 'T') (left := parent6005) (right := B6010.box) (by decide +kernel) join6005 B6010.good

noncomputable def parent6007 : Box := ⟨33554432,33685504,35258368,35389440,6946816,7143424⟩
theorem join6007 : RootGood parent6007 := RootGood.of_split (code := 'X') (left := B6011.box) (right := B6012.box) (by decide +kernel) B6011.good B6012.good

noncomputable def parent6008 : Box := ⟨33554432,33685504,35258368,35389440,7143424,7340032⟩
theorem join6008 : RootGood parent6008 := RootGood.of_split (code := 'X') (left := B6013.box) (right := B6014.box) (by decide +kernel) B6013.good B6014.good

noncomputable def parent6009 : Box := ⟨33554432,33685504,35258368,35389440,6946816,7340032⟩
theorem join6009 : RootGood parent6009 := RootGood.of_split (code := 'T') (left := parent6007) (right := parent6008) (by decide +kernel) join6007 join6008

noncomputable def parent6010 : Box := ⟨33554432,33685504,35127296,35389440,6946816,7340032⟩
theorem join6010 : RootGood parent6010 := RootGood.of_split (code := 'Y') (left := parent6006) (right := parent6009) (by decide +kernel) join6006 join6009

noncomputable def parent6011 : Box := ⟨33685504,33816576,35127296,35258368,6946816,7340032⟩
theorem join6011 : RootGood parent6011 := RootGood.of_split (code := 'T') (left := B6015.box) (right := B6016.box) (by decide +kernel) B6015.good B6016.good

noncomputable def parent6012 : Box := ⟨33685504,33816576,35258368,35389440,6946816,7143424⟩
theorem join6012 : RootGood parent6012 := RootGood.of_split (code := 'X') (left := B6017.box) (right := B6018.box) (by decide +kernel) B6017.good B6018.good

noncomputable def parent6013 : Box := ⟨33685504,33816576,35258368,35389440,7143424,7340032⟩
theorem join6013 : RootGood parent6013 := RootGood.of_split (code := 'X') (left := B6019.box) (right := B6020.box) (by decide +kernel) B6019.good B6020.good

noncomputable def parent6014 : Box := ⟨33685504,33816576,35258368,35389440,6946816,7340032⟩
theorem join6014 : RootGood parent6014 := RootGood.of_split (code := 'T') (left := parent6012) (right := parent6013) (by decide +kernel) join6012 join6013

noncomputable def parent6015 : Box := ⟨33685504,33816576,35127296,35389440,6946816,7340032⟩
theorem join6015 : RootGood parent6015 := RootGood.of_split (code := 'Y') (left := parent6011) (right := parent6014) (by decide +kernel) join6011 join6014

#print axioms join6015

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J93


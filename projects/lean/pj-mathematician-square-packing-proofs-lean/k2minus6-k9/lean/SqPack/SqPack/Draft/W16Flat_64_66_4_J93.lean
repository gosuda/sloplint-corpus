import SqPack.Draft.W16Flat_64_66_4_G248

import SqPack.Draft.W16Flat_64_66_4_G249

import SqPack.Draft.W16Flat_64_66_4_G250

import SqPack.Draft.W16Flat_64_66_4_J92

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J93

noncomputable def parent5952 : Box := ⟨34013184,34045952,35061760,35127296,6553600,6651904⟩
theorem join5952 : RootGood parent5952 := RootGood.of_split (code := 'Y') (left := J92.parent5948) (right := J92.parent5951) (by decide +kernel) J92.join5948 J92.join5951

noncomputable def parent5953 : Box := ⟨34045952,34078720,35061760,35094528,6553600,6651904⟩
theorem join5953 : RootGood parent5953 := RootGood.of_split (code := 'T') (left := B5962.box) (right := B5963.box) (by decide +kernel) B5962.good B5963.good

noncomputable def parent5954 : Box := ⟨34045952,34078720,35094528,35127296,6553600,6651904⟩
theorem join5954 : RootGood parent5954 := RootGood.of_split (code := 'T') (left := B5964.box) (right := B5965.box) (by decide +kernel) B5964.good B5965.good

noncomputable def parent5955 : Box := ⟨34045952,34078720,35061760,35127296,6553600,6651904⟩
theorem join5955 : RootGood parent5955 := RootGood.of_split (code := 'Y') (left := parent5953) (right := parent5954) (by decide +kernel) join5953 join5954

noncomputable def parent5956 : Box := ⟨34013184,34078720,35061760,35127296,6553600,6651904⟩
theorem join5956 : RootGood parent5956 := RootGood.of_split (code := 'X') (left := parent5952) (right := parent5955) (by decide +kernel) join5952 join5955

noncomputable def parent5957 : Box := ⟨34013184,34045952,35061760,35094528,6651904,6750208⟩
theorem join5957 : RootGood parent5957 := RootGood.of_split (code := 'T') (left := B5966.box) (right := B5967.box) (by decide +kernel) B5966.good B5967.good

noncomputable def parent5958 : Box := ⟨34013184,34045952,35094528,35127296,6651904,6701056⟩
theorem join5958 : RootGood parent5958 := RootGood.of_split (code := 'X') (left := B5968.box) (right := B5969.box) (by decide +kernel) B5968.good B5969.good

noncomputable def parent5959 : Box := ⟨34013184,34045952,35094528,35127296,6651904,6750208⟩
theorem join5959 : RootGood parent5959 := RootGood.of_split (code := 'T') (left := parent5958) (right := B5970.box) (by decide +kernel) join5958 B5970.good

noncomputable def parent5960 : Box := ⟨34013184,34045952,35061760,35127296,6651904,6750208⟩
theorem join5960 : RootGood parent5960 := RootGood.of_split (code := 'Y') (left := parent5957) (right := parent5959) (by decide +kernel) join5957 join5959

noncomputable def parent5961 : Box := ⟨34045952,34078720,35061760,35094528,6651904,6750208⟩
theorem join5961 : RootGood parent5961 := RootGood.of_split (code := 'T') (left := B5971.box) (right := B5972.box) (by decide +kernel) B5971.good B5972.good

noncomputable def parent5962 : Box := ⟨34045952,34078720,35094528,35127296,6651904,6750208⟩
theorem join5962 : RootGood parent5962 := RootGood.of_split (code := 'T') (left := B5973.box) (right := B5974.box) (by decide +kernel) B5973.good B5974.good

noncomputable def parent5963 : Box := ⟨34045952,34078720,35061760,35127296,6651904,6750208⟩
theorem join5963 : RootGood parent5963 := RootGood.of_split (code := 'Y') (left := parent5961) (right := parent5962) (by decide +kernel) join5961 join5962

noncomputable def parent5964 : Box := ⟨34013184,34078720,35061760,35127296,6651904,6750208⟩
theorem join5964 : RootGood parent5964 := RootGood.of_split (code := 'X') (left := parent5960) (right := parent5963) (by decide +kernel) join5960 join5963

noncomputable def parent5965 : Box := ⟨34013184,34078720,35061760,35127296,6553600,6750208⟩
theorem join5965 : RootGood parent5965 := RootGood.of_split (code := 'T') (left := parent5956) (right := parent5964) (by decide +kernel) join5956 join5964

noncomputable def parent5966 : Box := ⟨34013184,34078720,34996224,35127296,6553600,6750208⟩
theorem join5966 : RootGood parent5966 := RootGood.of_split (code := 'Y') (left := J92.parent5945) (right := parent5965) (by decide +kernel) J92.join5945 join5965

noncomputable def parent5967 : Box := ⟨33947648,34078720,34996224,35127296,6553600,6750208⟩
theorem join5967 : RootGood parent5967 := RootGood.of_split (code := 'X') (left := J92.parent5935) (right := parent5966) (by decide +kernel) J92.join5935 join5966

noncomputable def parent5968 : Box := ⟨33947648,34013184,34996224,35061760,6750208,6946816⟩
theorem join5968 : RootGood parent5968 := RootGood.of_split (code := 'T') (left := B5975.box) (right := B5976.box) (by decide +kernel) B5975.good B5976.good

noncomputable def parent5969 : Box := ⟨33947648,34013184,35061760,35127296,6750208,6946816⟩
theorem join5969 : RootGood parent5969 := RootGood.of_split (code := 'T') (left := B5977.box) (right := B5978.box) (by decide +kernel) B5977.good B5978.good

noncomputable def parent5970 : Box := ⟨33947648,34013184,34996224,35127296,6750208,6946816⟩
theorem join5970 : RootGood parent5970 := RootGood.of_split (code := 'Y') (left := parent5968) (right := parent5969) (by decide +kernel) join5968 join5969

noncomputable def parent5971 : Box := ⟨34013184,34078720,34996224,35061760,6750208,6848512⟩
theorem join5971 : RootGood parent5971 := RootGood.of_split (code := 'X') (left := B5979.box) (right := B5980.box) (by decide +kernel) B5979.good B5980.good

noncomputable def parent5972 : Box := ⟨34013184,34078720,34996224,35061760,6848512,6946816⟩
theorem join5972 : RootGood parent5972 := RootGood.of_split (code := 'X') (left := B5981.box) (right := B5982.box) (by decide +kernel) B5981.good B5982.good

noncomputable def parent5973 : Box := ⟨34013184,34078720,34996224,35061760,6750208,6946816⟩
theorem join5973 : RootGood parent5973 := RootGood.of_split (code := 'T') (left := parent5971) (right := parent5972) (by decide +kernel) join5971 join5972

noncomputable def parent5974 : Box := ⟨34013184,34045952,35094528,35127296,6750208,6848512⟩
theorem join5974 : RootGood parent5974 := RootGood.of_split (code := 'T') (left := B5984.box) (right := B5985.box) (by decide +kernel) B5984.good B5985.good

noncomputable def parent5975 : Box := ⟨34013184,34045952,35061760,35127296,6750208,6848512⟩
theorem join5975 : RootGood parent5975 := RootGood.of_split (code := 'Y') (left := B5983.box) (right := parent5974) (by decide +kernel) B5983.good join5974

noncomputable def parent5976 : Box := ⟨34045952,34078720,35094528,35127296,6750208,6848512⟩
theorem join5976 : RootGood parent5976 := RootGood.of_split (code := 'T') (left := B5987.box) (right := B5988.box) (by decide +kernel) B5987.good B5988.good

noncomputable def parent5977 : Box := ⟨34045952,34078720,35061760,35127296,6750208,6848512⟩
theorem join5977 : RootGood parent5977 := RootGood.of_split (code := 'Y') (left := B5986.box) (right := parent5976) (by decide +kernel) B5986.good join5976

noncomputable def parent5978 : Box := ⟨34013184,34078720,35061760,35127296,6750208,6848512⟩
theorem join5978 : RootGood parent5978 := RootGood.of_split (code := 'X') (left := parent5975) (right := parent5977) (by decide +kernel) join5975 join5977

noncomputable def parent5979 : Box := ⟨34013184,34078720,35061760,35127296,6848512,6946816⟩
theorem join5979 : RootGood parent5979 := RootGood.of_split (code := 'X') (left := B5989.box) (right := B5990.box) (by decide +kernel) B5989.good B5990.good

noncomputable def parent5980 : Box := ⟨34013184,34078720,35061760,35127296,6750208,6946816⟩
theorem join5980 : RootGood parent5980 := RootGood.of_split (code := 'T') (left := parent5978) (right := parent5979) (by decide +kernel) join5978 join5979

noncomputable def parent5981 : Box := ⟨34013184,34078720,34996224,35127296,6750208,6946816⟩
theorem join5981 : RootGood parent5981 := RootGood.of_split (code := 'Y') (left := parent5973) (right := parent5980) (by decide +kernel) join5973 join5980

noncomputable def parent5982 : Box := ⟨33947648,34078720,34996224,35127296,6750208,6946816⟩
theorem join5982 : RootGood parent5982 := RootGood.of_split (code := 'X') (left := parent5970) (right := parent5981) (by decide +kernel) join5970 join5981

noncomputable def parent5983 : Box := ⟨33947648,34078720,34996224,35127296,6553600,6946816⟩
theorem join5983 : RootGood parent5983 := RootGood.of_split (code := 'T') (left := parent5967) (right := parent5982) (by decide +kernel) join5967 join5982

noncomputable def parent5984 : Box := ⟨33947648,34078720,34865152,35127296,6553600,6946816⟩
theorem join5984 : RootGood parent5984 := RootGood.of_split (code := 'Y') (left := J92.parent5930) (right := parent5983) (by decide +kernel) J92.join5930 join5983

noncomputable def parent5985 : Box := ⟨33816576,34078720,34865152,35127296,6553600,6946816⟩
theorem join5985 : RootGood parent5985 := RootGood.of_split (code := 'X') (left := J92.parent5900) (right := parent5984) (by decide +kernel) J92.join5900 join5984

noncomputable def parent5986 : Box := ⟨33816576,33947648,34865152,34996224,6946816,7143424⟩
theorem join5986 : RootGood parent5986 := RootGood.of_split (code := 'X') (left := B5991.box) (right := B5992.box) (by decide +kernel) B5991.good B5992.good

noncomputable def parent5987 : Box := ⟨33816576,33947648,34865152,34996224,7143424,7340032⟩
theorem join5987 : RootGood parent5987 := RootGood.of_split (code := 'X') (left := B5993.box) (right := B5994.box) (by decide +kernel) B5993.good B5994.good

noncomputable def parent5988 : Box := ⟨33816576,33947648,34865152,34996224,6946816,7340032⟩
theorem join5988 : RootGood parent5988 := RootGood.of_split (code := 'T') (left := parent5986) (right := parent5987) (by decide +kernel) join5986 join5987

noncomputable def parent5989 : Box := ⟨33816576,33947648,34996224,35127296,6946816,7143424⟩
theorem join5989 : RootGood parent5989 := RootGood.of_split (code := 'X') (left := B5995.box) (right := B5996.box) (by decide +kernel) B5995.good B5996.good

noncomputable def parent5990 : Box := ⟨33816576,33947648,34996224,35127296,7143424,7340032⟩
theorem join5990 : RootGood parent5990 := RootGood.of_split (code := 'X') (left := B5997.box) (right := B5998.box) (by decide +kernel) B5997.good B5998.good

noncomputable def parent5991 : Box := ⟨33816576,33947648,34996224,35127296,6946816,7340032⟩
theorem join5991 : RootGood parent5991 := RootGood.of_split (code := 'T') (left := parent5989) (right := parent5990) (by decide +kernel) join5989 join5990

noncomputable def parent5992 : Box := ⟨33816576,33947648,34865152,35127296,6946816,7340032⟩
theorem join5992 : RootGood parent5992 := RootGood.of_split (code := 'Y') (left := parent5988) (right := parent5991) (by decide +kernel) join5988 join5991

noncomputable def parent5993 : Box := ⟨33947648,34013184,34865152,34930688,6946816,7143424⟩
theorem join5993 : RootGood parent5993 := RootGood.of_split (code := 'T') (left := B5999.box) (right := B6000.box) (by decide +kernel) B5999.good B6000.good

noncomputable def parent5994 : Box := ⟨33947648,34013184,34930688,34996224,6946816,7143424⟩
theorem join5994 : RootGood parent5994 := RootGood.of_split (code := 'T') (left := B6001.box) (right := B6002.box) (by decide +kernel) B6001.good B6002.good

noncomputable def parent5995 : Box := ⟨33947648,34013184,34865152,34996224,6946816,7143424⟩
theorem join5995 : RootGood parent5995 := RootGood.of_split (code := 'Y') (left := parent5993) (right := parent5994) (by decide +kernel) join5993 join5994

noncomputable def parent5996 : Box := ⟨34013184,34078720,34865152,34930688,6946816,7045120⟩
theorem join5996 : RootGood parent5996 := RootGood.of_split (code := 'X') (left := B6003.box) (right := B6004.box) (by decide +kernel) B6003.good B6004.good

noncomputable def parent5997 : Box := ⟨34013184,34078720,34865152,34930688,7045120,7143424⟩
theorem join5997 : RootGood parent5997 := RootGood.of_split (code := 'X') (left := B6005.box) (right := B6006.box) (by decide +kernel) B6005.good B6006.good

noncomputable def parent5998 : Box := ⟨34013184,34078720,34865152,34930688,6946816,7143424⟩
theorem join5998 : RootGood parent5998 := RootGood.of_split (code := 'T') (left := parent5996) (right := parent5997) (by decide +kernel) join5996 join5997

noncomputable def parent5999 : Box := ⟨34013184,34078720,34930688,34996224,6946816,7045120⟩
theorem join5999 : RootGood parent5999 := RootGood.of_split (code := 'X') (left := B6007.box) (right := B6008.box) (by decide +kernel) B6007.good B6008.good

noncomputable def parent6000 : Box := ⟨34013184,34078720,34930688,34996224,7045120,7143424⟩
theorem join6000 : RootGood parent6000 := RootGood.of_split (code := 'X') (left := B6009.box) (right := B6010.box) (by decide +kernel) B6009.good B6010.good

noncomputable def parent6001 : Box := ⟨34013184,34078720,34930688,34996224,6946816,7143424⟩
theorem join6001 : RootGood parent6001 := RootGood.of_split (code := 'T') (left := parent5999) (right := parent6000) (by decide +kernel) join5999 join6000

noncomputable def parent6002 : Box := ⟨34013184,34078720,34865152,34996224,6946816,7143424⟩
theorem join6002 : RootGood parent6002 := RootGood.of_split (code := 'Y') (left := parent5998) (right := parent6001) (by decide +kernel) join5998 join6001

noncomputable def parent6003 : Box := ⟨33947648,34078720,34865152,34996224,6946816,7143424⟩
theorem join6003 : RootGood parent6003 := RootGood.of_split (code := 'X') (left := parent5995) (right := parent6002) (by decide +kernel) join5995 join6002

noncomputable def parent6004 : Box := ⟨33947648,34013184,34865152,34930688,7143424,7340032⟩
theorem join6004 : RootGood parent6004 := RootGood.of_split (code := 'T') (left := B6011.box) (right := B6012.box) (by decide +kernel) B6011.good B6012.good

noncomputable def parent6005 : Box := ⟨33947648,34013184,34930688,34996224,7143424,7340032⟩
theorem join6005 : RootGood parent6005 := RootGood.of_split (code := 'T') (left := B6013.box) (right := B6014.box) (by decide +kernel) B6013.good B6014.good

noncomputable def parent6006 : Box := ⟨33947648,34013184,34865152,34996224,7143424,7340032⟩
theorem join6006 : RootGood parent6006 := RootGood.of_split (code := 'Y') (left := parent6004) (right := parent6005) (by decide +kernel) join6004 join6005

noncomputable def parent6007 : Box := ⟨34013184,34078720,34865152,34930688,7143424,7241728⟩
theorem join6007 : RootGood parent6007 := RootGood.of_split (code := 'X') (left := B6015.box) (right := B6016.box) (by decide +kernel) B6015.good B6016.good

noncomputable def parent6008 : Box := ⟨34013184,34078720,34865152,34930688,7241728,7340032⟩
theorem join6008 : RootGood parent6008 := RootGood.of_split (code := 'X') (left := B6017.box) (right := B6018.box) (by decide +kernel) B6017.good B6018.good

noncomputable def parent6009 : Box := ⟨34013184,34078720,34865152,34930688,7143424,7340032⟩
theorem join6009 : RootGood parent6009 := RootGood.of_split (code := 'T') (left := parent6007) (right := parent6008) (by decide +kernel) join6007 join6008

noncomputable def parent6010 : Box := ⟨34013184,34078720,34930688,34996224,7143424,7241728⟩
theorem join6010 : RootGood parent6010 := RootGood.of_split (code := 'X') (left := B6019.box) (right := B6020.box) (by decide +kernel) B6019.good B6020.good

noncomputable def parent6011 : Box := ⟨34013184,34078720,34930688,34996224,7241728,7340032⟩
theorem join6011 : RootGood parent6011 := RootGood.of_split (code := 'X') (left := B6021.box) (right := B6022.box) (by decide +kernel) B6021.good B6022.good

noncomputable def parent6012 : Box := ⟨34013184,34078720,34930688,34996224,7143424,7340032⟩
theorem join6012 : RootGood parent6012 := RootGood.of_split (code := 'T') (left := parent6010) (right := parent6011) (by decide +kernel) join6010 join6011

noncomputable def parent6013 : Box := ⟨34013184,34078720,34865152,34996224,7143424,7340032⟩
theorem join6013 : RootGood parent6013 := RootGood.of_split (code := 'Y') (left := parent6009) (right := parent6012) (by decide +kernel) join6009 join6012

noncomputable def parent6014 : Box := ⟨33947648,34078720,34865152,34996224,7143424,7340032⟩
theorem join6014 : RootGood parent6014 := RootGood.of_split (code := 'X') (left := parent6006) (right := parent6013) (by decide +kernel) join6006 join6013

noncomputable def parent6015 : Box := ⟨33947648,34078720,34865152,34996224,6946816,7340032⟩
theorem join6015 : RootGood parent6015 := RootGood.of_split (code := 'T') (left := parent6003) (right := parent6014) (by decide +kernel) join6003 join6014

#print axioms join6015

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J93


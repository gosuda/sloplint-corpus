import SqPack.Draft.R19Flat_15_5_1_G248

import SqPack.Draft.R19Flat_15_5_1_G249

import SqPack.Draft.R19Flat_15_5_1_G250

import SqPack.Draft.R19Flat_15_5_1_J91

import SqPack.Draft.R19Flat_15_5_1_J92

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J93

noncomputable def parent5952 : Box := ⟨7905280,7909376,3039232,3047424,155648,167936⟩
theorem join5952 : RootGood parent5952 := RootGood.of_split (code := 'Y') (left := J92.parent5948) (right := J92.parent5951) (by decide +kernel) J92.join5948 J92.join5951

noncomputable def parent5953 : Box := ⟨7905280,7913472,3039232,3047424,155648,167936⟩
theorem join5953 : RootGood parent5953 := RootGood.of_split (code := 'X') (left := parent5952) (right := B5961.box) (by decide +kernel) join5952 B5961.good

noncomputable def parent5954 : Box := ⟨7907328,7909376,3043328,3047424,167936,174080⟩
theorem join5954 : RootGood parent5954 := RootGood.of_split (code := 'Y') (left := B5964.box) (right := B5965.box) (by decide +kernel) B5964.good B5965.good

noncomputable def parent5955 : Box := ⟨7905280,7909376,3043328,3047424,167936,174080⟩
theorem join5955 : RootGood parent5955 := RootGood.of_split (code := 'X') (left := B5963.box) (right := parent5954) (by decide +kernel) B5963.good join5954

noncomputable def parent5956 : Box := ⟨7905280,7909376,3043328,3047424,167936,180224⟩
theorem join5956 : RootGood parent5956 := RootGood.of_split (code := 'T') (left := parent5955) (right := B5966.box) (by decide +kernel) join5955 B5966.good

noncomputable def parent5957 : Box := ⟨7905280,7909376,3039232,3047424,167936,180224⟩
theorem join5957 : RootGood parent5957 := RootGood.of_split (code := 'Y') (left := B5962.box) (right := parent5956) (by decide +kernel) B5962.good join5956

noncomputable def parent5958 : Box := ⟨7909376,7911424,3043328,3047424,174080,180224⟩
theorem join5958 : RootGood parent5958 := RootGood.of_split (code := 'Y') (left := B5969.box) (right := B5970.box) (by decide +kernel) B5969.good B5970.good

noncomputable def parent5959 : Box := ⟨7909376,7913472,3043328,3047424,174080,180224⟩
theorem join5959 : RootGood parent5959 := RootGood.of_split (code := 'X') (left := parent5958) (right := B5971.box) (by decide +kernel) join5958 B5971.good

noncomputable def parent5960 : Box := ⟨7909376,7913472,3043328,3047424,167936,180224⟩
theorem join5960 : RootGood parent5960 := RootGood.of_split (code := 'T') (left := B5968.box) (right := parent5959) (by decide +kernel) B5968.good join5959

noncomputable def parent5961 : Box := ⟨7909376,7913472,3039232,3047424,167936,180224⟩
theorem join5961 : RootGood parent5961 := RootGood.of_split (code := 'Y') (left := B5967.box) (right := parent5960) (by decide +kernel) B5967.good join5960

noncomputable def parent5962 : Box := ⟨7905280,7913472,3039232,3047424,167936,180224⟩
theorem join5962 : RootGood parent5962 := RootGood.of_split (code := 'X') (left := parent5957) (right := parent5961) (by decide +kernel) join5957 join5961

noncomputable def parent5963 : Box := ⟨7905280,7913472,3039232,3047424,155648,180224⟩
theorem join5963 : RootGood parent5963 := RootGood.of_split (code := 'T') (left := parent5953) (right := parent5962) (by decide +kernel) join5953 join5962

noncomputable def parent5964 : Box := ⟨7905280,7913472,3031040,3047424,155648,180224⟩
theorem join5964 : RootGood parent5964 := RootGood.of_split (code := 'Y') (left := J92.parent5945) (right := parent5963) (by decide +kernel) J92.join5945 join5963

noncomputable def parent5965 : Box := ⟨7897088,7913472,3031040,3047424,155648,180224⟩
theorem join5965 : RootGood parent5965 := RootGood.of_split (code := 'X') (left := J92.parent5924) (right := parent5964) (by decide +kernel) J92.join5924 join5964

noncomputable def parent5966 : Box := ⟨7897088,7913472,3031040,3047424,131072,180224⟩
theorem join5966 : RootGood parent5966 := RootGood.of_split (code := 'T') (left := J92.parent5923) (right := parent5965) (by decide +kernel) J92.join5923 join5965

noncomputable def parent5967 : Box := ⟨7897088,7913472,3014656,3047424,131072,180224⟩
theorem join5967 : RootGood parent5967 := RootGood.of_split (code := 'Y') (left := J91.parent5842) (right := parent5966) (by decide +kernel) J91.join5842 join5966

noncomputable def parent5968 : Box := ⟨7897088,7929856,3014656,3047424,131072,180224⟩
theorem join5968 : RootGood parent5968 := RootGood.of_split (code := 'X') (left := parent5967) (right := B5972.box) (by decide +kernel) join5967 B5972.good

noncomputable def parent5969 : Box := ⟨7905280,7913472,3014656,3022848,180224,204800⟩
theorem join5969 : RootGood parent5969 := RootGood.of_split (code := 'T') (left := B5974.box) (right := B5975.box) (by decide +kernel) B5974.good B5975.good

noncomputable def parent5970 : Box := ⟨7909376,7913472,3022848,3026944,180224,192512⟩
theorem join5970 : RootGood parent5970 := RootGood.of_split (code := 'T') (left := B5977.box) (right := B5978.box) (by decide +kernel) B5977.good B5978.good

noncomputable def parent5971 : Box := ⟨7911424,7913472,3026944,3031040,180224,186368⟩
theorem join5971 : RootGood parent5971 := RootGood.of_split (code := 'Y') (left := B5980.box) (right := B5981.box) (by decide +kernel) B5980.good B5981.good

noncomputable def parent5972 : Box := ⟨7909376,7913472,3026944,3031040,180224,186368⟩
theorem join5972 : RootGood parent5972 := RootGood.of_split (code := 'X') (left := B5979.box) (right := parent5971) (by decide +kernel) B5979.good join5971

noncomputable def parent5973 : Box := ⟨7909376,7913472,3026944,3031040,180224,192512⟩
theorem join5973 : RootGood parent5973 := RootGood.of_split (code := 'T') (left := parent5972) (right := B5982.box) (by decide +kernel) join5972 B5982.good

noncomputable def parent5974 : Box := ⟨7909376,7913472,3022848,3031040,180224,192512⟩
theorem join5974 : RootGood parent5974 := RootGood.of_split (code := 'Y') (left := parent5970) (right := parent5973) (by decide +kernel) join5970 join5973

noncomputable def parent5975 : Box := ⟨7905280,7913472,3022848,3031040,180224,192512⟩
theorem join5975 : RootGood parent5975 := RootGood.of_split (code := 'X') (left := B5976.box) (right := parent5974) (by decide +kernel) B5976.good join5974

noncomputable def parent5976 : Box := ⟨7905280,7913472,3022848,3031040,180224,204800⟩
theorem join5976 : RootGood parent5976 := RootGood.of_split (code := 'T') (left := parent5975) (right := B5983.box) (by decide +kernel) join5975 B5983.good

noncomputable def parent5977 : Box := ⟨7905280,7913472,3014656,3031040,180224,204800⟩
theorem join5977 : RootGood parent5977 := RootGood.of_split (code := 'Y') (left := parent5969) (right := parent5976) (by decide +kernel) join5969 join5976

noncomputable def parent5978 : Box := ⟨7897088,7913472,3014656,3031040,180224,204800⟩
theorem join5978 : RootGood parent5978 := RootGood.of_split (code := 'X') (left := B5973.box) (right := parent5977) (by decide +kernel) B5973.good join5977

noncomputable def parent5979 : Box := ⟨7897088,7913472,3014656,3031040,180224,229376⟩
theorem join5979 : RootGood parent5979 := RootGood.of_split (code := 'T') (left := parent5978) (right := B5984.box) (by decide +kernel) join5978 B5984.good

noncomputable def parent5980 : Box := ⟨7911424,7913472,3031040,3035136,180224,186368⟩
theorem join5980 : RootGood parent5980 := RootGood.of_split (code := 'Y') (left := B5988.box) (right := B5989.box) (by decide +kernel) B5988.good B5989.good

noncomputable def parent5981 : Box := ⟨7909376,7913472,3031040,3035136,180224,186368⟩
theorem join5981 : RootGood parent5981 := RootGood.of_split (code := 'X') (left := B5987.box) (right := parent5980) (by decide +kernel) B5987.good join5980

noncomputable def parent5982 : Box := ⟨7909376,7913472,3031040,3035136,180224,192512⟩
theorem join5982 : RootGood parent5982 := RootGood.of_split (code := 'T') (left := parent5981) (right := B5990.box) (by decide +kernel) join5981 B5990.good

noncomputable def parent5983 : Box := ⟨7911424,7913472,3035136,3037184,180224,186368⟩
theorem join5983 : RootGood parent5983 := RootGood.of_split (code := 'T') (left := B5992.box) (right := B5993.box) (by decide +kernel) B5992.good B5993.good

noncomputable def parent5984 : Box := ⟨7911424,7913472,3035136,3039232,180224,186368⟩
theorem join5984 : RootGood parent5984 := RootGood.of_split (code := 'Y') (left := parent5983) (right := B5994.box) (by decide +kernel) join5983 B5994.good

noncomputable def parent5985 : Box := ⟨7909376,7913472,3035136,3039232,180224,186368⟩
theorem join5985 : RootGood parent5985 := RootGood.of_split (code := 'X') (left := B5991.box) (right := parent5984) (by decide +kernel) B5991.good join5984

noncomputable def parent5986 : Box := ⟨7909376,7913472,3035136,3039232,180224,192512⟩
theorem join5986 : RootGood parent5986 := RootGood.of_split (code := 'T') (left := parent5985) (right := B5995.box) (by decide +kernel) join5985 B5995.good

noncomputable def parent5987 : Box := ⟨7909376,7913472,3031040,3039232,180224,192512⟩
theorem join5987 : RootGood parent5987 := RootGood.of_split (code := 'Y') (left := parent5982) (right := parent5986) (by decide +kernel) join5982 join5986

noncomputable def parent5988 : Box := ⟨7905280,7913472,3031040,3039232,180224,192512⟩
theorem join5988 : RootGood parent5988 := RootGood.of_split (code := 'X') (left := B5986.box) (right := parent5987) (by decide +kernel) B5986.good join5987

noncomputable def parent5989 : Box := ⟨7905280,7913472,3031040,3039232,180224,204800⟩
theorem join5989 : RootGood parent5989 := RootGood.of_split (code := 'T') (left := parent5988) (right := B5996.box) (by decide +kernel) join5988 B5996.good

noncomputable def parent5990 : Box := ⟨7911424,7913472,3039232,3043328,180224,186368⟩
theorem join5990 : RootGood parent5990 := RootGood.of_split (code := 'Y') (left := B5999.box) (right := B6000.box) (by decide +kernel) B5999.good B6000.good

noncomputable def parent5991 : Box := ⟨7909376,7913472,3039232,3043328,180224,186368⟩
theorem join5991 : RootGood parent5991 := RootGood.of_split (code := 'X') (left := B5998.box) (right := parent5990) (by decide +kernel) B5998.good join5990

noncomputable def parent5992 : Box := ⟨7909376,7913472,3039232,3043328,180224,192512⟩
theorem join5992 : RootGood parent5992 := RootGood.of_split (code := 'T') (left := parent5991) (right := B6001.box) (by decide +kernel) join5991 B6001.good

noncomputable def parent5993 : Box := ⟨7909376,7913472,3043328,3047424,180224,186368⟩
theorem join5993 : RootGood parent5993 := RootGood.of_split (code := 'X') (left := B6002.box) (right := B6003.box) (by decide +kernel) B6002.good B6003.good

noncomputable def parent5994 : Box := ⟨7909376,7913472,3043328,3047424,180224,192512⟩
theorem join5994 : RootGood parent5994 := RootGood.of_split (code := 'T') (left := parent5993) (right := B6004.box) (by decide +kernel) join5993 B6004.good

noncomputable def parent5995 : Box := ⟨7909376,7913472,3039232,3047424,180224,192512⟩
theorem join5995 : RootGood parent5995 := RootGood.of_split (code := 'Y') (left := parent5992) (right := parent5994) (by decide +kernel) join5992 join5994

noncomputable def parent5996 : Box := ⟨7905280,7913472,3039232,3047424,180224,192512⟩
theorem join5996 : RootGood parent5996 := RootGood.of_split (code := 'X') (left := B5997.box) (right := parent5995) (by decide +kernel) B5997.good join5995

noncomputable def parent5997 : Box := ⟨7905280,7913472,3039232,3047424,180224,204800⟩
theorem join5997 : RootGood parent5997 := RootGood.of_split (code := 'T') (left := parent5996) (right := B6005.box) (by decide +kernel) join5996 B6005.good

noncomputable def parent5998 : Box := ⟨7905280,7913472,3031040,3047424,180224,204800⟩
theorem join5998 : RootGood parent5998 := RootGood.of_split (code := 'Y') (left := parent5989) (right := parent5997) (by decide +kernel) join5989 join5997

noncomputable def parent5999 : Box := ⟨7897088,7913472,3031040,3047424,180224,204800⟩
theorem join5999 : RootGood parent5999 := RootGood.of_split (code := 'X') (left := B5985.box) (right := parent5998) (by decide +kernel) B5985.good join5998

noncomputable def parent6000 : Box := ⟨7897088,7913472,3031040,3047424,180224,229376⟩
theorem join6000 : RootGood parent6000 := RootGood.of_split (code := 'T') (left := parent5999) (right := B6006.box) (by decide +kernel) join5999 B6006.good

noncomputable def parent6001 : Box := ⟨7897088,7913472,3014656,3047424,180224,229376⟩
theorem join6001 : RootGood parent6001 := RootGood.of_split (code := 'Y') (left := parent5979) (right := parent6000) (by decide +kernel) join5979 join6000

noncomputable def parent6002 : Box := ⟨7913472,7915520,3016704,3018752,186368,192512⟩
theorem join6002 : RootGood parent6002 := RootGood.of_split (code := 'T') (left := B6009.box) (right := B6010.box) (by decide +kernel) B6009.good B6010.good

noncomputable def parent6003 : Box := ⟨7913472,7915520,3014656,3018752,186368,192512⟩
theorem join6003 : RootGood parent6003 := RootGood.of_split (code := 'Y') (left := B6008.box) (right := parent6002) (by decide +kernel) B6008.good join6002

noncomputable def parent6004 : Box := ⟨7913472,7917568,3014656,3018752,186368,192512⟩
theorem join6004 : RootGood parent6004 := RootGood.of_split (code := 'X') (left := parent6003) (right := B6011.box) (by decide +kernel) join6003 B6011.good

noncomputable def parent6005 : Box := ⟨7913472,7917568,3014656,3018752,180224,192512⟩
theorem join6005 : RootGood parent6005 := RootGood.of_split (code := 'T') (left := B6007.box) (right := parent6004) (by decide +kernel) B6007.good join6004

noncomputable def parent6006 : Box := ⟨7913472,7915520,3018752,3022848,186368,192512⟩
theorem join6006 : RootGood parent6006 := RootGood.of_split (code := 'Y') (left := B6013.box) (right := B6014.box) (by decide +kernel) B6013.good B6014.good

noncomputable def parent6007 : Box := ⟨7913472,7917568,3018752,3022848,186368,192512⟩
theorem join6007 : RootGood parent6007 := RootGood.of_split (code := 'X') (left := parent6006) (right := B6015.box) (by decide +kernel) join6006 B6015.good

noncomputable def parent6008 : Box := ⟨7913472,7917568,3018752,3022848,180224,192512⟩
theorem join6008 : RootGood parent6008 := RootGood.of_split (code := 'T') (left := B6012.box) (right := parent6007) (by decide +kernel) B6012.good join6007

noncomputable def parent6009 : Box := ⟨7913472,7917568,3014656,3022848,180224,192512⟩
theorem join6009 : RootGood parent6009 := RootGood.of_split (code := 'Y') (left := parent6005) (right := parent6008) (by decide +kernel) join6005 join6008

noncomputable def parent6010 : Box := ⟨7913472,7921664,3014656,3022848,180224,192512⟩
theorem join6010 : RootGood parent6010 := RootGood.of_split (code := 'X') (left := parent6009) (right := B6016.box) (by decide +kernel) join6009 B6016.good

noncomputable def parent6011 : Box := ⟨7917568,7921664,3018752,3022848,192512,204800⟩
theorem join6011 : RootGood parent6011 := RootGood.of_split (code := 'T') (left := B6019.box) (right := B6020.box) (by decide +kernel) B6019.good B6020.good

noncomputable def parent6012 : Box := ⟨7917568,7921664,3014656,3022848,192512,204800⟩
theorem join6012 : RootGood parent6012 := RootGood.of_split (code := 'Y') (left := B6018.box) (right := parent6011) (by decide +kernel) B6018.good join6011

noncomputable def parent6013 : Box := ⟨7913472,7921664,3014656,3022848,192512,204800⟩
theorem join6013 : RootGood parent6013 := RootGood.of_split (code := 'X') (left := B6017.box) (right := parent6012) (by decide +kernel) B6017.good join6012

noncomputable def parent6014 : Box := ⟨7913472,7921664,3014656,3022848,180224,204800⟩
theorem join6014 : RootGood parent6014 := RootGood.of_split (code := 'T') (left := parent6010) (right := parent6013) (by decide +kernel) join6010 join6013

noncomputable def parent6015 : Box := ⟨7913472,7917568,3022848,3031040,180224,192512⟩
theorem join6015 : RootGood parent6015 := RootGood.of_split (code := 'Y') (left := B6021.box) (right := B6022.box) (by decide +kernel) B6021.good B6022.good

#print axioms join6015

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J93


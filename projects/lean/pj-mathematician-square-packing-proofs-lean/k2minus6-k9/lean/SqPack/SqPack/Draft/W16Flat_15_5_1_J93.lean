import SqPack.Draft.W16Flat_15_5_1_G248

import SqPack.Draft.W16Flat_15_5_1_G249

import SqPack.Draft.W16Flat_15_5_1_G250

import SqPack.Draft.W16Flat_15_5_1_G251

import SqPack.Draft.W16Flat_15_5_1_J92

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J93

noncomputable def parent5952 : Box := ⟨7933952,7938048,2965504,2969600,266240,278528⟩
theorem join5952 : RootGood parent5952 := RootGood.of_split (code := 'T') (left := J92.parent5951) (right := B5961.box) (by decide +kernel) J92.join5951 B5961.good

noncomputable def parent5953 : Box := ⟨7933952,7938048,2965504,2973696,266240,278528⟩
theorem join5953 : RootGood parent5953 := RootGood.of_split (code := 'Y') (left := parent5952) (right := B5962.box) (by decide +kernel) join5952 B5962.good

noncomputable def parent5954 : Box := ⟨7929856,7938048,2965504,2973696,266240,278528⟩
theorem join5954 : RootGood parent5954 := RootGood.of_split (code := 'X') (left := B5957.box) (right := parent5953) (by decide +kernel) B5957.good join5953

noncomputable def parent5955 : Box := ⟨7929856,7938048,2965504,2973696,253952,278528⟩
theorem join5955 : RootGood parent5955 := RootGood.of_split (code := 'T') (left := B5956.box) (right := parent5954) (by decide +kernel) B5956.good join5954

noncomputable def parent5956 : Box := ⟨7933952,7938048,2973696,2981888,253952,266240⟩
theorem join5956 : RootGood parent5956 := RootGood.of_split (code := 'Y') (left := B5964.box) (right := B5965.box) (by decide +kernel) B5964.good B5965.good

noncomputable def parent5957 : Box := ⟨7929856,7938048,2973696,2981888,253952,266240⟩
theorem join5957 : RootGood parent5957 := RootGood.of_split (code := 'X') (left := B5963.box) (right := parent5956) (by decide +kernel) B5963.good join5956

noncomputable def parent5958 : Box := ⟨7929856,7938048,2973696,2981888,253952,278528⟩
theorem join5958 : RootGood parent5958 := RootGood.of_split (code := 'T') (left := parent5957) (right := B5966.box) (by decide +kernel) join5957 B5966.good

noncomputable def parent5959 : Box := ⟨7929856,7938048,2965504,2981888,253952,278528⟩
theorem join5959 : RootGood parent5959 := RootGood.of_split (code := 'Y') (left := parent5955) (right := parent5958) (by decide +kernel) join5955 join5958

noncomputable def parent5960 : Box := ⟨7929856,7946240,2965504,2981888,253952,278528⟩
theorem join5960 : RootGood parent5960 := RootGood.of_split (code := 'X') (left := parent5959) (right := B5967.box) (by decide +kernel) join5959 B5967.good

noncomputable def parent5961 : Box := ⟨7929856,7946240,2965504,2981888,229376,278528⟩
theorem join5961 : RootGood parent5961 := RootGood.of_split (code := 'T') (left := J92.parent5949) (right := parent5960) (by decide +kernel) J92.join5949 join5960

noncomputable def parent5962 : Box := ⟨7929856,7946240,2949120,2981888,229376,278528⟩
theorem join5962 : RootGood parent5962 := RootGood.of_split (code := 'Y') (left := J92.parent5943) (right := parent5961) (by decide +kernel) J92.join5943 join5961

noncomputable def parent5963 : Box := ⟨7929856,7962624,2949120,2981888,229376,278528⟩
theorem join5963 : RootGood parent5963 := RootGood.of_split (code := 'X') (left := parent5962) (right := B5968.box) (by decide +kernel) join5962 B5968.good

noncomputable def parent5964 : Box := ⟨7938048,7942144,2949120,2957312,278528,290816⟩
theorem join5964 : RootGood parent5964 := RootGood.of_split (code := 'Y') (left := B5970.box) (right := B5971.box) (by decide +kernel) B5970.good B5971.good

noncomputable def parent5965 : Box := ⟨7938048,7946240,2949120,2957312,278528,290816⟩
theorem join5965 : RootGood parent5965 := RootGood.of_split (code := 'X') (left := parent5964) (right := B5972.box) (by decide +kernel) join5964 B5972.good

noncomputable def parent5966 : Box := ⟨7938048,7946240,2949120,2957312,278528,303104⟩
theorem join5966 : RootGood parent5966 := RootGood.of_split (code := 'T') (left := parent5965) (right := B5973.box) (by decide +kernel) join5965 B5973.good

noncomputable def parent5967 : Box := ⟨7938048,7946240,2949120,2965504,278528,303104⟩
theorem join5967 : RootGood parent5967 := RootGood.of_split (code := 'Y') (left := parent5966) (right := B5974.box) (by decide +kernel) join5966 B5974.good

noncomputable def parent5968 : Box := ⟨7929856,7946240,2949120,2965504,278528,303104⟩
theorem join5968 : RootGood parent5968 := RootGood.of_split (code := 'X') (left := B5969.box) (right := parent5967) (by decide +kernel) B5969.good join5967

noncomputable def parent5969 : Box := ⟨7929856,7946240,2949120,2965504,278528,327680⟩
theorem join5969 : RootGood parent5969 := RootGood.of_split (code := 'T') (left := parent5968) (right := B5975.box) (by decide +kernel) join5968 B5975.good

noncomputable def parent5970 : Box := ⟨7938048,7946240,2965504,2973696,278528,303104⟩
theorem join5970 : RootGood parent5970 := RootGood.of_split (code := 'T') (left := B5977.box) (right := B5978.box) (by decide +kernel) B5977.good B5978.good

noncomputable def parent5971 : Box := ⟨7938048,7946240,2973696,2981888,278528,303104⟩
theorem join5971 : RootGood parent5971 := RootGood.of_split (code := 'T') (left := B5979.box) (right := B5980.box) (by decide +kernel) B5979.good B5980.good

noncomputable def parent5972 : Box := ⟨7938048,7946240,2965504,2981888,278528,303104⟩
theorem join5972 : RootGood parent5972 := RootGood.of_split (code := 'Y') (left := parent5970) (right := parent5971) (by decide +kernel) join5970 join5971

noncomputable def parent5973 : Box := ⟨7929856,7946240,2965504,2981888,278528,303104⟩
theorem join5973 : RootGood parent5973 := RootGood.of_split (code := 'X') (left := B5976.box) (right := parent5972) (by decide +kernel) B5976.good join5972

noncomputable def parent5974 : Box := ⟨7929856,7946240,2965504,2981888,278528,327680⟩
theorem join5974 : RootGood parent5974 := RootGood.of_split (code := 'T') (left := parent5973) (right := B5981.box) (by decide +kernel) join5973 B5981.good

noncomputable def parent5975 : Box := ⟨7929856,7946240,2949120,2981888,278528,327680⟩
theorem join5975 : RootGood parent5975 := RootGood.of_split (code := 'Y') (left := parent5969) (right := parent5974) (by decide +kernel) join5969 join5974

noncomputable def parent5976 : Box := ⟨7946240,7954432,2949120,2957312,303104,327680⟩
theorem join5976 : RootGood parent5976 := RootGood.of_split (code := 'T') (left := B5983.box) (right := B5984.box) (by decide +kernel) B5983.good B5984.good

noncomputable def parent5977 : Box := ⟨7946240,7950336,2957312,2965504,303104,315392⟩
theorem join5977 : RootGood parent5977 := RootGood.of_split (code := 'Y') (left := B5985.box) (right := B5986.box) (by decide +kernel) B5985.good B5986.good

noncomputable def parent5978 : Box := ⟨7946240,7954432,2957312,2965504,303104,315392⟩
theorem join5978 : RootGood parent5978 := RootGood.of_split (code := 'X') (left := parent5977) (right := B5987.box) (by decide +kernel) join5977 B5987.good

noncomputable def parent5979 : Box := ⟨7946240,7954432,2957312,2965504,303104,327680⟩
theorem join5979 : RootGood parent5979 := RootGood.of_split (code := 'T') (left := parent5978) (right := B5988.box) (by decide +kernel) join5978 B5988.good

noncomputable def parent5980 : Box := ⟨7946240,7954432,2949120,2965504,303104,327680⟩
theorem join5980 : RootGood parent5980 := RootGood.of_split (code := 'Y') (left := parent5976) (right := parent5979) (by decide +kernel) join5976 join5979

noncomputable def parent5981 : Box := ⟨7946240,7962624,2949120,2965504,303104,327680⟩
theorem join5981 : RootGood parent5981 := RootGood.of_split (code := 'X') (left := parent5980) (right := B5989.box) (by decide +kernel) join5980 B5989.good

noncomputable def parent5982 : Box := ⟨7946240,7962624,2949120,2965504,278528,327680⟩
theorem join5982 : RootGood parent5982 := RootGood.of_split (code := 'T') (left := B5982.box) (right := parent5981) (by decide +kernel) B5982.good join5981

noncomputable def parent5983 : Box := ⟨7946240,7950336,2969600,2973696,303104,315392⟩
theorem join5983 : RootGood parent5983 := RootGood.of_split (code := 'T') (left := B5992.box) (right := B5993.box) (by decide +kernel) B5992.good B5993.good

noncomputable def parent5984 : Box := ⟨7946240,7950336,2965504,2973696,303104,315392⟩
theorem join5984 : RootGood parent5984 := RootGood.of_split (code := 'Y') (left := B5991.box) (right := parent5983) (by decide +kernel) B5991.good join5983

noncomputable def parent5985 : Box := ⟨7946240,7954432,2965504,2973696,303104,315392⟩
theorem join5985 : RootGood parent5985 := RootGood.of_split (code := 'X') (left := parent5984) (right := B5994.box) (by decide +kernel) join5984 B5994.good

noncomputable def parent5986 : Box := ⟨7946240,7954432,2965504,2973696,303104,327680⟩
theorem join5986 : RootGood parent5986 := RootGood.of_split (code := 'T') (left := parent5985) (right := B5995.box) (by decide +kernel) join5985 B5995.good

noncomputable def parent5987 : Box := ⟨7946240,7954432,2965504,2981888,303104,327680⟩
theorem join5987 : RootGood parent5987 := RootGood.of_split (code := 'Y') (left := parent5986) (right := B5996.box) (by decide +kernel) join5986 B5996.good

noncomputable def parent5988 : Box := ⟨7946240,7962624,2965504,2981888,303104,327680⟩
theorem join5988 : RootGood parent5988 := RootGood.of_split (code := 'X') (left := parent5987) (right := B5997.box) (by decide +kernel) join5987 B5997.good

noncomputable def parent5989 : Box := ⟨7946240,7962624,2965504,2981888,278528,327680⟩
theorem join5989 : RootGood parent5989 := RootGood.of_split (code := 'T') (left := B5990.box) (right := parent5988) (by decide +kernel) B5990.good join5988

noncomputable def parent5990 : Box := ⟨7946240,7962624,2949120,2981888,278528,327680⟩
theorem join5990 : RootGood parent5990 := RootGood.of_split (code := 'Y') (left := parent5982) (right := parent5989) (by decide +kernel) join5982 join5989

noncomputable def parent5991 : Box := ⟨7929856,7962624,2949120,2981888,278528,327680⟩
theorem join5991 : RootGood parent5991 := RootGood.of_split (code := 'X') (left := parent5975) (right := parent5990) (by decide +kernel) join5975 join5990

noncomputable def parent5992 : Box := ⟨7929856,7962624,2949120,2981888,229376,327680⟩
theorem join5992 : RootGood parent5992 := RootGood.of_split (code := 'T') (left := parent5963) (right := parent5991) (by decide +kernel) join5963 join5991

noncomputable def parent5993 : Box := ⟨7929856,7938048,2981888,2998272,229376,253952⟩
theorem join5993 : RootGood parent5993 := RootGood.of_split (code := 'Y') (left := B5998.box) (right := B5999.box) (by decide +kernel) B5998.good B5999.good

noncomputable def parent5994 : Box := ⟨7929856,7946240,2981888,2998272,229376,253952⟩
theorem join5994 : RootGood parent5994 := RootGood.of_split (code := 'X') (left := parent5993) (right := B6000.box) (by decide +kernel) join5993 B6000.good

noncomputable def parent5995 : Box := ⟨7931904,7933952,2985984,2990080,253952,260096⟩
theorem join5995 : RootGood parent5995 := RootGood.of_split (code := 'Y') (left := B6003.box) (right := B6004.box) (by decide +kernel) B6003.good B6004.good

noncomputable def parent5996 : Box := ⟨7929856,7933952,2985984,2990080,253952,260096⟩
theorem join5996 : RootGood parent5996 := RootGood.of_split (code := 'X') (left := B6002.box) (right := parent5995) (by decide +kernel) B6002.good join5995

noncomputable def parent5997 : Box := ⟨7929856,7933952,2985984,2990080,253952,266240⟩
theorem join5997 : RootGood parent5997 := RootGood.of_split (code := 'T') (left := parent5996) (right := B6005.box) (by decide +kernel) join5996 B6005.good

noncomputable def parent5998 : Box := ⟨7929856,7933952,2981888,2990080,253952,266240⟩
theorem join5998 : RootGood parent5998 := RootGood.of_split (code := 'Y') (left := B6001.box) (right := parent5997) (by decide +kernel) B6001.good join5997

noncomputable def parent5999 : Box := ⟨7929856,7938048,2981888,2990080,253952,266240⟩
theorem join5999 : RootGood parent5999 := RootGood.of_split (code := 'X') (left := parent5998) (right := B6006.box) (by decide +kernel) join5998 B6006.good

noncomputable def parent6000 : Box := ⟨7929856,7938048,2981888,2990080,253952,278528⟩
theorem join6000 : RootGood parent6000 := RootGood.of_split (code := 'T') (left := parent5999) (right := B6007.box) (by decide +kernel) join5999 B6007.good

noncomputable def parent6001 : Box := ⟨7929856,7933952,2990080,2998272,253952,266240⟩
theorem join6001 : RootGood parent6001 := RootGood.of_split (code := 'Y') (left := B6008.box) (right := B6009.box) (by decide +kernel) B6008.good B6009.good

noncomputable def parent6002 : Box := ⟨7929856,7938048,2990080,2998272,253952,266240⟩
theorem join6002 : RootGood parent6002 := RootGood.of_split (code := 'X') (left := parent6001) (right := B6010.box) (by decide +kernel) join6001 B6010.good

noncomputable def parent6003 : Box := ⟨7929856,7938048,2990080,2998272,266240,278528⟩
theorem join6003 : RootGood parent6003 := RootGood.of_split (code := 'X') (left := B6011.box) (right := B6012.box) (by decide +kernel) B6011.good B6012.good

noncomputable def parent6004 : Box := ⟨7929856,7938048,2990080,2998272,253952,278528⟩
theorem join6004 : RootGood parent6004 := RootGood.of_split (code := 'T') (left := parent6002) (right := parent6003) (by decide +kernel) join6002 join6003

noncomputable def parent6005 : Box := ⟨7929856,7938048,2981888,2998272,253952,278528⟩
theorem join6005 : RootGood parent6005 := RootGood.of_split (code := 'Y') (left := parent6000) (right := parent6004) (by decide +kernel) join6000 join6004

noncomputable def parent6006 : Box := ⟨7929856,7946240,2981888,2998272,253952,278528⟩
theorem join6006 : RootGood parent6006 := RootGood.of_split (code := 'X') (left := parent6005) (right := B6013.box) (by decide +kernel) join6005 B6013.good

noncomputable def parent6007 : Box := ⟨7929856,7946240,2981888,2998272,229376,278528⟩
theorem join6007 : RootGood parent6007 := RootGood.of_split (code := 'T') (left := parent5994) (right := parent6006) (by decide +kernel) join5994 join6006

noncomputable def parent6008 : Box := ⟨7929856,7933952,2998272,3002368,241664,253952⟩
theorem join6008 : RootGood parent6008 := RootGood.of_split (code := 'T') (left := B6015.box) (right := B6016.box) (by decide +kernel) B6015.good B6016.good

noncomputable def parent6009 : Box := ⟨7929856,7933952,2998272,3006464,241664,253952⟩
theorem join6009 : RootGood parent6009 := RootGood.of_split (code := 'Y') (left := parent6008) (right := B6017.box) (by decide +kernel) join6008 B6017.good

noncomputable def parent6010 : Box := ⟨7929856,7938048,2998272,3006464,241664,253952⟩
theorem join6010 : RootGood parent6010 := RootGood.of_split (code := 'X') (left := parent6009) (right := B6018.box) (by decide +kernel) join6009 B6018.good

noncomputable def parent6011 : Box := ⟨7929856,7938048,2998272,3006464,229376,253952⟩
theorem join6011 : RootGood parent6011 := RootGood.of_split (code := 'T') (left := B6014.box) (right := parent6010) (by decide +kernel) B6014.good join6010

noncomputable def parent6012 : Box := ⟨7929856,7938048,2998272,3014656,229376,253952⟩
theorem join6012 : RootGood parent6012 := RootGood.of_split (code := 'Y') (left := parent6011) (right := B6019.box) (by decide +kernel) join6011 B6019.good

noncomputable def parent6013 : Box := ⟨7929856,7946240,2998272,3014656,229376,253952⟩
theorem join6013 : RootGood parent6013 := RootGood.of_split (code := 'X') (left := parent6012) (right := B6020.box) (by decide +kernel) join6012 B6020.good

noncomputable def parent6014 : Box := ⟨7933952,7936000,3002368,3006464,260096,266240⟩
theorem join6014 : RootGood parent6014 := RootGood.of_split (code := 'Y') (left := B6024.box) (right := B6025.box) (by decide +kernel) B6024.good B6025.good

noncomputable def parent6015 : Box := ⟨7933952,7938048,3002368,3006464,260096,266240⟩
theorem join6015 : RootGood parent6015 := RootGood.of_split (code := 'X') (left := parent6014) (right := B6026.box) (by decide +kernel) join6014 B6026.good

#print axioms join6015

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J93


import SqPack.Draft.W16Flat_64_67_4_G248

import SqPack.Draft.W16Flat_64_67_4_G249

import SqPack.Draft.W16Flat_64_67_4_G250

import SqPack.Draft.W16Flat_64_67_4_G251

import SqPack.Draft.W16Flat_64_67_4_J92

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J93

noncomputable def parent5952 : Box := ⟨34013184,34045952,35258368,35323904,5373952,5472256⟩
theorem join5952 : RootGood parent5952 := RootGood.of_split (code := 'Y') (left := J92.parent5944) (right := J92.parent5951) (by decide +kernel) J92.join5944 J92.join5951

noncomputable def parent5953 : Box := ⟨34013184,34078720,35258368,35323904,5373952,5472256⟩
theorem join5953 : RootGood parent5953 := RootGood.of_split (code := 'X') (left := parent5952) (right := B5960.box) (by decide +kernel) join5952 B5960.good

noncomputable def parent5954 : Box := ⟨34013184,34029568,35258368,35274752,5472256,5521408⟩
theorem join5954 : RootGood parent5954 := RootGood.of_split (code := 'T') (left := B5961.box) (right := B5962.box) (by decide +kernel) B5961.good B5962.good

noncomputable def parent5955 : Box := ⟨34013184,34029568,35274752,35291136,5472256,5521408⟩
theorem join5955 : RootGood parent5955 := RootGood.of_split (code := 'T') (left := B5963.box) (right := B5964.box) (by decide +kernel) B5963.good B5964.good

noncomputable def parent5956 : Box := ⟨34013184,34029568,35258368,35291136,5472256,5521408⟩
theorem join5956 : RootGood parent5956 := RootGood.of_split (code := 'Y') (left := parent5954) (right := parent5955) (by decide +kernel) join5954 join5955

noncomputable def parent5957 : Box := ⟨34013184,34045952,35258368,35291136,5472256,5521408⟩
theorem join5957 : RootGood parent5957 := RootGood.of_split (code := 'X') (left := parent5956) (right := B5965.box) (by decide +kernel) join5956 B5965.good

noncomputable def parent5958 : Box := ⟨34013184,34029568,35258368,35274752,5521408,5545984⟩
theorem join5958 : RootGood parent5958 := RootGood.of_split (code := 'X') (left := B5966.box) (right := B5967.box) (by decide +kernel) B5966.good B5967.good

noncomputable def parent5959 : Box := ⟨34013184,34029568,35258368,35274752,5521408,5570560⟩
theorem join5959 : RootGood parent5959 := RootGood.of_split (code := 'T') (left := parent5958) (right := B5968.box) (by decide +kernel) join5958 B5968.good

noncomputable def parent5960 : Box := ⟨34013184,34029568,35274752,35291136,5521408,5545984⟩
theorem join5960 : RootGood parent5960 := RootGood.of_split (code := 'X') (left := B5969.box) (right := B5970.box) (by decide +kernel) B5969.good B5970.good

noncomputable def parent5961 : Box := ⟨34013184,34029568,35274752,35291136,5521408,5570560⟩
theorem join5961 : RootGood parent5961 := RootGood.of_split (code := 'T') (left := parent5960) (right := B5971.box) (by decide +kernel) join5960 B5971.good

noncomputable def parent5962 : Box := ⟨34013184,34029568,35258368,35291136,5521408,5570560⟩
theorem join5962 : RootGood parent5962 := RootGood.of_split (code := 'Y') (left := parent5959) (right := parent5961) (by decide +kernel) join5959 join5961

noncomputable def parent5963 : Box := ⟨34013184,34045952,35258368,35291136,5521408,5570560⟩
theorem join5963 : RootGood parent5963 := RootGood.of_split (code := 'X') (left := parent5962) (right := B5972.box) (by decide +kernel) join5962 B5972.good

noncomputable def parent5964 : Box := ⟨34013184,34045952,35258368,35291136,5472256,5570560⟩
theorem join5964 : RootGood parent5964 := RootGood.of_split (code := 'T') (left := parent5957) (right := parent5963) (by decide +kernel) join5957 join5963

noncomputable def parent5965 : Box := ⟨34013184,34029568,35291136,35307520,5472256,5521408⟩
theorem join5965 : RootGood parent5965 := RootGood.of_split (code := 'T') (left := B5973.box) (right := B5974.box) (by decide +kernel) B5973.good B5974.good

noncomputable def parent5966 : Box := ⟨34013184,34029568,35307520,35323904,5472256,5521408⟩
theorem join5966 : RootGood parent5966 := RootGood.of_split (code := 'T') (left := B5975.box) (right := B5976.box) (by decide +kernel) B5975.good B5976.good

noncomputable def parent5967 : Box := ⟨34013184,34029568,35291136,35323904,5472256,5521408⟩
theorem join5967 : RootGood parent5967 := RootGood.of_split (code := 'Y') (left := parent5965) (right := parent5966) (by decide +kernel) join5965 join5966

noncomputable def parent5968 : Box := ⟨34013184,34045952,35291136,35323904,5472256,5521408⟩
theorem join5968 : RootGood parent5968 := RootGood.of_split (code := 'X') (left := parent5967) (right := B5977.box) (by decide +kernel) join5967 B5977.good

noncomputable def parent5969 : Box := ⟨34013184,34029568,35291136,35307520,5521408,5545984⟩
theorem join5969 : RootGood parent5969 := RootGood.of_split (code := 'X') (left := B5978.box) (right := B5979.box) (by decide +kernel) B5978.good B5979.good

noncomputable def parent5970 : Box := ⟨34013184,34029568,35291136,35307520,5521408,5570560⟩
theorem join5970 : RootGood parent5970 := RootGood.of_split (code := 'T') (left := parent5969) (right := B5980.box) (by decide +kernel) join5969 B5980.good

noncomputable def parent5971 : Box := ⟨34013184,34029568,35307520,35323904,5521408,5545984⟩
theorem join5971 : RootGood parent5971 := RootGood.of_split (code := 'X') (left := B5981.box) (right := B5982.box) (by decide +kernel) B5981.good B5982.good

noncomputable def parent5972 : Box := ⟨34013184,34029568,35307520,35323904,5521408,5570560⟩
theorem join5972 : RootGood parent5972 := RootGood.of_split (code := 'T') (left := parent5971) (right := B5983.box) (by decide +kernel) join5971 B5983.good

noncomputable def parent5973 : Box := ⟨34013184,34029568,35291136,35323904,5521408,5570560⟩
theorem join5973 : RootGood parent5973 := RootGood.of_split (code := 'Y') (left := parent5970) (right := parent5972) (by decide +kernel) join5970 join5972

noncomputable def parent5974 : Box := ⟨34013184,34045952,35291136,35323904,5521408,5570560⟩
theorem join5974 : RootGood parent5974 := RootGood.of_split (code := 'X') (left := parent5973) (right := B5984.box) (by decide +kernel) join5973 B5984.good

noncomputable def parent5975 : Box := ⟨34013184,34045952,35291136,35323904,5472256,5570560⟩
theorem join5975 : RootGood parent5975 := RootGood.of_split (code := 'T') (left := parent5968) (right := parent5974) (by decide +kernel) join5968 join5974

noncomputable def parent5976 : Box := ⟨34013184,34045952,35258368,35323904,5472256,5570560⟩
theorem join5976 : RootGood parent5976 := RootGood.of_split (code := 'Y') (left := parent5964) (right := parent5975) (by decide +kernel) join5964 join5975

noncomputable def parent5977 : Box := ⟨34013184,34078720,35258368,35323904,5472256,5570560⟩
theorem join5977 : RootGood parent5977 := RootGood.of_split (code := 'X') (left := parent5976) (right := B5985.box) (by decide +kernel) join5976 B5985.good

noncomputable def parent5978 : Box := ⟨34013184,34078720,35258368,35323904,5373952,5570560⟩
theorem join5978 : RootGood parent5978 := RootGood.of_split (code := 'T') (left := parent5953) (right := parent5977) (by decide +kernel) join5953 join5977

noncomputable def parent5979 : Box := ⟨34013184,34029568,35323904,35356672,5373952,5423104⟩
theorem join5979 : RootGood parent5979 := RootGood.of_split (code := 'Y') (left := B5986.box) (right := B5987.box) (by decide +kernel) B5986.good B5987.good

noncomputable def parent5980 : Box := ⟨34013184,34045952,35323904,35356672,5373952,5423104⟩
theorem join5980 : RootGood parent5980 := RootGood.of_split (code := 'X') (left := parent5979) (right := B5988.box) (by decide +kernel) join5979 B5988.good

noncomputable def parent5981 : Box := ⟨34013184,34029568,35323904,35340288,5423104,5472256⟩
theorem join5981 : RootGood parent5981 := RootGood.of_split (code := 'T') (left := B5989.box) (right := B5990.box) (by decide +kernel) B5989.good B5990.good

noncomputable def parent5982 : Box := ⟨34013184,34029568,35340288,35356672,5423104,5472256⟩
theorem join5982 : RootGood parent5982 := RootGood.of_split (code := 'T') (left := B5991.box) (right := B5992.box) (by decide +kernel) B5991.good B5992.good

noncomputable def parent5983 : Box := ⟨34013184,34029568,35323904,35356672,5423104,5472256⟩
theorem join5983 : RootGood parent5983 := RootGood.of_split (code := 'Y') (left := parent5981) (right := parent5982) (by decide +kernel) join5981 join5982

noncomputable def parent5984 : Box := ⟨34013184,34045952,35323904,35356672,5423104,5472256⟩
theorem join5984 : RootGood parent5984 := RootGood.of_split (code := 'X') (left := parent5983) (right := B5993.box) (by decide +kernel) join5983 B5993.good

noncomputable def parent5985 : Box := ⟨34013184,34045952,35323904,35356672,5373952,5472256⟩
theorem join5985 : RootGood parent5985 := RootGood.of_split (code := 'T') (left := parent5980) (right := parent5984) (by decide +kernel) join5980 join5984

noncomputable def parent5986 : Box := ⟨34013184,34029568,35356672,35389440,5373952,5423104⟩
theorem join5986 : RootGood parent5986 := RootGood.of_split (code := 'Y') (left := B5994.box) (right := B5995.box) (by decide +kernel) B5994.good B5995.good

noncomputable def parent5987 : Box := ⟨34013184,34045952,35356672,35389440,5373952,5423104⟩
theorem join5987 : RootGood parent5987 := RootGood.of_split (code := 'X') (left := parent5986) (right := B5996.box) (by decide +kernel) join5986 B5996.good

noncomputable def parent5988 : Box := ⟨34013184,34029568,35356672,35373056,5423104,5472256⟩
theorem join5988 : RootGood parent5988 := RootGood.of_split (code := 'T') (left := B5997.box) (right := B5998.box) (by decide +kernel) B5997.good B5998.good

noncomputable def parent5989 : Box := ⟨34013184,34029568,35373056,35389440,5423104,5472256⟩
theorem join5989 : RootGood parent5989 := RootGood.of_split (code := 'T') (left := B5999.box) (right := B6000.box) (by decide +kernel) B5999.good B6000.good

noncomputable def parent5990 : Box := ⟨34013184,34029568,35356672,35389440,5423104,5472256⟩
theorem join5990 : RootGood parent5990 := RootGood.of_split (code := 'Y') (left := parent5988) (right := parent5989) (by decide +kernel) join5988 join5989

noncomputable def parent5991 : Box := ⟨34013184,34045952,35356672,35389440,5423104,5472256⟩
theorem join5991 : RootGood parent5991 := RootGood.of_split (code := 'X') (left := parent5990) (right := B6001.box) (by decide +kernel) join5990 B6001.good

noncomputable def parent5992 : Box := ⟨34013184,34045952,35356672,35389440,5373952,5472256⟩
theorem join5992 : RootGood parent5992 := RootGood.of_split (code := 'T') (left := parent5987) (right := parent5991) (by decide +kernel) join5987 join5991

noncomputable def parent5993 : Box := ⟨34013184,34045952,35323904,35389440,5373952,5472256⟩
theorem join5993 : RootGood parent5993 := RootGood.of_split (code := 'Y') (left := parent5985) (right := parent5992) (by decide +kernel) join5985 join5992

noncomputable def parent5994 : Box := ⟨34013184,34078720,35323904,35389440,5373952,5472256⟩
theorem join5994 : RootGood parent5994 := RootGood.of_split (code := 'X') (left := parent5993) (right := B6002.box) (by decide +kernel) join5993 B6002.good

noncomputable def parent5995 : Box := ⟨34013184,34029568,35323904,35340288,5472256,5521408⟩
theorem join5995 : RootGood parent5995 := RootGood.of_split (code := 'T') (left := B6003.box) (right := B6004.box) (by decide +kernel) B6003.good B6004.good

noncomputable def parent5996 : Box := ⟨34013184,34029568,35340288,35356672,5472256,5521408⟩
theorem join5996 : RootGood parent5996 := RootGood.of_split (code := 'T') (left := B6005.box) (right := B6006.box) (by decide +kernel) B6005.good B6006.good

noncomputable def parent5997 : Box := ⟨34013184,34029568,35323904,35356672,5472256,5521408⟩
theorem join5997 : RootGood parent5997 := RootGood.of_split (code := 'Y') (left := parent5995) (right := parent5996) (by decide +kernel) join5995 join5996

noncomputable def parent5998 : Box := ⟨34013184,34045952,35323904,35356672,5472256,5521408⟩
theorem join5998 : RootGood parent5998 := RootGood.of_split (code := 'X') (left := parent5997) (right := B6007.box) (by decide +kernel) join5997 B6007.good

noncomputable def parent5999 : Box := ⟨34013184,34029568,35323904,35340288,5521408,5545984⟩
theorem join5999 : RootGood parent5999 := RootGood.of_split (code := 'X') (left := B6008.box) (right := B6009.box) (by decide +kernel) B6008.good B6009.good

noncomputable def parent6000 : Box := ⟨34013184,34029568,35323904,35340288,5521408,5570560⟩
theorem join6000 : RootGood parent6000 := RootGood.of_split (code := 'T') (left := parent5999) (right := B6010.box) (by decide +kernel) join5999 B6010.good

noncomputable def parent6001 : Box := ⟨34013184,34029568,35340288,35356672,5521408,5545984⟩
theorem join6001 : RootGood parent6001 := RootGood.of_split (code := 'X') (left := B6011.box) (right := B6012.box) (by decide +kernel) B6011.good B6012.good

noncomputable def parent6002 : Box := ⟨34013184,34029568,35340288,35356672,5521408,5570560⟩
theorem join6002 : RootGood parent6002 := RootGood.of_split (code := 'T') (left := parent6001) (right := B6013.box) (by decide +kernel) join6001 B6013.good

noncomputable def parent6003 : Box := ⟨34013184,34029568,35323904,35356672,5521408,5570560⟩
theorem join6003 : RootGood parent6003 := RootGood.of_split (code := 'Y') (left := parent6000) (right := parent6002) (by decide +kernel) join6000 join6002

noncomputable def parent6004 : Box := ⟨34013184,34045952,35323904,35356672,5521408,5570560⟩
theorem join6004 : RootGood parent6004 := RootGood.of_split (code := 'X') (left := parent6003) (right := B6014.box) (by decide +kernel) join6003 B6014.good

noncomputable def parent6005 : Box := ⟨34013184,34045952,35323904,35356672,5472256,5570560⟩
theorem join6005 : RootGood parent6005 := RootGood.of_split (code := 'T') (left := parent5998) (right := parent6004) (by decide +kernel) join5998 join6004

noncomputable def parent6006 : Box := ⟨34013184,34029568,35356672,35373056,5472256,5521408⟩
theorem join6006 : RootGood parent6006 := RootGood.of_split (code := 'T') (left := B6015.box) (right := B6016.box) (by decide +kernel) B6015.good B6016.good

noncomputable def parent6007 : Box := ⟨34013184,34029568,35373056,35389440,5472256,5521408⟩
theorem join6007 : RootGood parent6007 := RootGood.of_split (code := 'T') (left := B6017.box) (right := B6018.box) (by decide +kernel) B6017.good B6018.good

noncomputable def parent6008 : Box := ⟨34013184,34029568,35356672,35389440,5472256,5521408⟩
theorem join6008 : RootGood parent6008 := RootGood.of_split (code := 'Y') (left := parent6006) (right := parent6007) (by decide +kernel) join6006 join6007

noncomputable def parent6009 : Box := ⟨34013184,34045952,35356672,35389440,5472256,5521408⟩
theorem join6009 : RootGood parent6009 := RootGood.of_split (code := 'X') (left := parent6008) (right := B6019.box) (by decide +kernel) join6008 B6019.good

noncomputable def parent6010 : Box := ⟨34013184,34029568,35356672,35373056,5521408,5545984⟩
theorem join6010 : RootGood parent6010 := RootGood.of_split (code := 'X') (left := B6020.box) (right := B6021.box) (by decide +kernel) B6020.good B6021.good

noncomputable def parent6011 : Box := ⟨34013184,34029568,35356672,35373056,5521408,5570560⟩
theorem join6011 : RootGood parent6011 := RootGood.of_split (code := 'T') (left := parent6010) (right := B6022.box) (by decide +kernel) join6010 B6022.good

noncomputable def parent6012 : Box := ⟨34013184,34029568,35373056,35389440,5521408,5545984⟩
theorem join6012 : RootGood parent6012 := RootGood.of_split (code := 'X') (left := B6023.box) (right := B6024.box) (by decide +kernel) B6023.good B6024.good

noncomputable def parent6013 : Box := ⟨34013184,34029568,35373056,35389440,5521408,5570560⟩
theorem join6013 : RootGood parent6013 := RootGood.of_split (code := 'T') (left := parent6012) (right := B6025.box) (by decide +kernel) join6012 B6025.good

noncomputable def parent6014 : Box := ⟨34013184,34029568,35356672,35389440,5521408,5570560⟩
theorem join6014 : RootGood parent6014 := RootGood.of_split (code := 'Y') (left := parent6011) (right := parent6013) (by decide +kernel) join6011 join6013

noncomputable def parent6015 : Box := ⟨34013184,34045952,35356672,35389440,5521408,5570560⟩
theorem join6015 : RootGood parent6015 := RootGood.of_split (code := 'X') (left := parent6014) (right := B6026.box) (by decide +kernel) join6014 B6026.good

#print axioms join6015

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J93


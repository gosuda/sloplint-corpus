import SqPack.Draft.R19Flat_68_64_4_G248

import SqPack.Draft.R19Flat_68_64_4_G249

import SqPack.Draft.R19Flat_68_64_4_G250

import SqPack.Draft.R19Flat_68_64_4_J92

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J93

noncomputable def parent5952 : Box := ⟨35946496,35979264,33947648,33980416,6553600,6651904⟩
theorem join5952 : RootGood parent5952 := RootGood.of_split (code := 'T') (left := J92.parent5950) (right := J92.parent5951) (by decide +kernel) J92.join5950 J92.join5951

noncomputable def parent5953 : Box := ⟨35946496,35979264,33980416,34013184,6553600,6602752⟩
theorem join5953 : RootGood parent5953 := RootGood.of_split (code := 'X') (left := B5960.box) (right := B5961.box) (by decide +kernel) B5960.good B5961.good

noncomputable def parent5954 : Box := ⟨35946496,35979264,33980416,34013184,6602752,6651904⟩
theorem join5954 : RootGood parent5954 := RootGood.of_split (code := 'X') (left := B5962.box) (right := B5963.box) (by decide +kernel) B5962.good B5963.good

noncomputable def parent5955 : Box := ⟨35946496,35979264,33980416,34013184,6553600,6651904⟩
theorem join5955 : RootGood parent5955 := RootGood.of_split (code := 'T') (left := parent5953) (right := parent5954) (by decide +kernel) join5953 join5954

noncomputable def parent5956 : Box := ⟨35946496,35979264,33947648,34013184,6553600,6651904⟩
theorem join5956 : RootGood parent5956 := RootGood.of_split (code := 'Y') (left := parent5952) (right := parent5955) (by decide +kernel) join5952 join5955

noncomputable def parent5957 : Box := ⟨35913728,35979264,33947648,34013184,6553600,6651904⟩
theorem join5957 : RootGood parent5957 := RootGood.of_split (code := 'X') (left := J92.parent5949) (right := parent5956) (by decide +kernel) J92.join5949 join5956

noncomputable def parent5958 : Box := ⟨35913728,35946496,33947648,33980416,6651904,6701056⟩
theorem join5958 : RootGood parent5958 := RootGood.of_split (code := 'X') (left := B5964.box) (right := B5965.box) (by decide +kernel) B5964.good B5965.good

noncomputable def parent5959 : Box := ⟨35913728,35946496,33947648,33980416,6701056,6750208⟩
theorem join5959 : RootGood parent5959 := RootGood.of_split (code := 'X') (left := B5966.box) (right := B5967.box) (by decide +kernel) B5966.good B5967.good

noncomputable def parent5960 : Box := ⟨35913728,35946496,33947648,33980416,6651904,6750208⟩
theorem join5960 : RootGood parent5960 := RootGood.of_split (code := 'T') (left := parent5958) (right := parent5959) (by decide +kernel) join5958 join5959

noncomputable def parent5961 : Box := ⟨35913728,35946496,33980416,34013184,6651904,6701056⟩
theorem join5961 : RootGood parent5961 := RootGood.of_split (code := 'X') (left := B5968.box) (right := B5969.box) (by decide +kernel) B5968.good B5969.good

noncomputable def parent5962 : Box := ⟨35913728,35946496,33980416,34013184,6701056,6750208⟩
theorem join5962 : RootGood parent5962 := RootGood.of_split (code := 'X') (left := B5970.box) (right := B5971.box) (by decide +kernel) B5970.good B5971.good

noncomputable def parent5963 : Box := ⟨35913728,35946496,33980416,34013184,6651904,6750208⟩
theorem join5963 : RootGood parent5963 := RootGood.of_split (code := 'T') (left := parent5961) (right := parent5962) (by decide +kernel) join5961 join5962

noncomputable def parent5964 : Box := ⟨35913728,35946496,33947648,34013184,6651904,6750208⟩
theorem join5964 : RootGood parent5964 := RootGood.of_split (code := 'Y') (left := parent5960) (right := parent5963) (by decide +kernel) join5960 join5963

noncomputable def parent5965 : Box := ⟨35946496,35979264,33947648,33980416,6651904,6701056⟩
theorem join5965 : RootGood parent5965 := RootGood.of_split (code := 'X') (left := B5972.box) (right := B5973.box) (by decide +kernel) B5972.good B5973.good

noncomputable def parent5966 : Box := ⟨35946496,35979264,33947648,33980416,6701056,6750208⟩
theorem join5966 : RootGood parent5966 := RootGood.of_split (code := 'X') (left := B5974.box) (right := B5975.box) (by decide +kernel) B5974.good B5975.good

noncomputable def parent5967 : Box := ⟨35946496,35979264,33947648,33980416,6651904,6750208⟩
theorem join5967 : RootGood parent5967 := RootGood.of_split (code := 'T') (left := parent5965) (right := parent5966) (by decide +kernel) join5965 join5966

noncomputable def parent5968 : Box := ⟨35946496,35979264,33980416,34013184,6651904,6701056⟩
theorem join5968 : RootGood parent5968 := RootGood.of_split (code := 'X') (left := B5976.box) (right := B5977.box) (by decide +kernel) B5976.good B5977.good

noncomputable def parent5969 : Box := ⟨35946496,35979264,33980416,34013184,6701056,6750208⟩
theorem join5969 : RootGood parent5969 := RootGood.of_split (code := 'X') (left := B5978.box) (right := B5979.box) (by decide +kernel) B5978.good B5979.good

noncomputable def parent5970 : Box := ⟨35946496,35979264,33980416,34013184,6651904,6750208⟩
theorem join5970 : RootGood parent5970 := RootGood.of_split (code := 'T') (left := parent5968) (right := parent5969) (by decide +kernel) join5968 join5969

noncomputable def parent5971 : Box := ⟨35946496,35979264,33947648,34013184,6651904,6750208⟩
theorem join5971 : RootGood parent5971 := RootGood.of_split (code := 'Y') (left := parent5967) (right := parent5970) (by decide +kernel) join5967 join5970

noncomputable def parent5972 : Box := ⟨35913728,35979264,33947648,34013184,6651904,6750208⟩
theorem join5972 : RootGood parent5972 := RootGood.of_split (code := 'X') (left := parent5964) (right := parent5971) (by decide +kernel) join5964 join5971

noncomputable def parent5973 : Box := ⟨35913728,35979264,33947648,34013184,6553600,6750208⟩
theorem join5973 : RootGood parent5973 := RootGood.of_split (code := 'T') (left := parent5957) (right := parent5972) (by decide +kernel) join5957 join5972

noncomputable def parent5974 : Box := ⟨35913728,35946496,34013184,34045952,6553600,6602752⟩
theorem join5974 : RootGood parent5974 := RootGood.of_split (code := 'X') (left := B5980.box) (right := B5981.box) (by decide +kernel) B5980.good B5981.good

noncomputable def parent5975 : Box := ⟨35913728,35946496,34013184,34045952,6602752,6651904⟩
theorem join5975 : RootGood parent5975 := RootGood.of_split (code := 'X') (left := B5982.box) (right := B5983.box) (by decide +kernel) B5982.good B5983.good

noncomputable def parent5976 : Box := ⟨35913728,35946496,34013184,34045952,6553600,6651904⟩
theorem join5976 : RootGood parent5976 := RootGood.of_split (code := 'T') (left := parent5974) (right := parent5975) (by decide +kernel) join5974 join5975

noncomputable def parent5977 : Box := ⟨35913728,35946496,34013184,34078720,6553600,6651904⟩
theorem join5977 : RootGood parent5977 := RootGood.of_split (code := 'Y') (left := parent5976) (right := B5984.box) (by decide +kernel) join5976 B5984.good

noncomputable def parent5978 : Box := ⟨35946496,35979264,34013184,34045952,6553600,6602752⟩
theorem join5978 : RootGood parent5978 := RootGood.of_split (code := 'X') (left := B5985.box) (right := B5986.box) (by decide +kernel) B5985.good B5986.good

noncomputable def parent5979 : Box := ⟨35946496,35979264,34013184,34045952,6602752,6651904⟩
theorem join5979 : RootGood parent5979 := RootGood.of_split (code := 'X') (left := B5987.box) (right := B5988.box) (by decide +kernel) B5987.good B5988.good

noncomputable def parent5980 : Box := ⟨35946496,35979264,34013184,34045952,6553600,6651904⟩
theorem join5980 : RootGood parent5980 := RootGood.of_split (code := 'T') (left := parent5978) (right := parent5979) (by decide +kernel) join5978 join5979

noncomputable def parent5981 : Box := ⟨35946496,35979264,34013184,34078720,6553600,6651904⟩
theorem join5981 : RootGood parent5981 := RootGood.of_split (code := 'Y') (left := parent5980) (right := B5989.box) (by decide +kernel) join5980 B5989.good

noncomputable def parent5982 : Box := ⟨35913728,35979264,34013184,34078720,6553600,6651904⟩
theorem join5982 : RootGood parent5982 := RootGood.of_split (code := 'X') (left := parent5977) (right := parent5981) (by decide +kernel) join5977 join5981

noncomputable def parent5983 : Box := ⟨35913728,35946496,34013184,34045952,6651904,6701056⟩
theorem join5983 : RootGood parent5983 := RootGood.of_split (code := 'X') (left := B5990.box) (right := B5991.box) (by decide +kernel) B5990.good B5991.good

noncomputable def parent5984 : Box := ⟨35913728,35946496,34013184,34045952,6701056,6750208⟩
theorem join5984 : RootGood parent5984 := RootGood.of_split (code := 'X') (left := B5992.box) (right := B5993.box) (by decide +kernel) B5992.good B5993.good

noncomputable def parent5985 : Box := ⟨35913728,35946496,34013184,34045952,6651904,6750208⟩
theorem join5985 : RootGood parent5985 := RootGood.of_split (code := 'T') (left := parent5983) (right := parent5984) (by decide +kernel) join5983 join5984

noncomputable def parent5986 : Box := ⟨35913728,35946496,34013184,34078720,6651904,6750208⟩
theorem join5986 : RootGood parent5986 := RootGood.of_split (code := 'Y') (left := parent5985) (right := B5994.box) (by decide +kernel) join5985 B5994.good

noncomputable def parent5987 : Box := ⟨35946496,35979264,34013184,34045952,6651904,6701056⟩
theorem join5987 : RootGood parent5987 := RootGood.of_split (code := 'X') (left := B5995.box) (right := B5996.box) (by decide +kernel) B5995.good B5996.good

noncomputable def parent5988 : Box := ⟨35946496,35979264,34013184,34045952,6701056,6750208⟩
theorem join5988 : RootGood parent5988 := RootGood.of_split (code := 'X') (left := B5997.box) (right := B5998.box) (by decide +kernel) B5997.good B5998.good

noncomputable def parent5989 : Box := ⟨35946496,35979264,34013184,34045952,6651904,6750208⟩
theorem join5989 : RootGood parent5989 := RootGood.of_split (code := 'T') (left := parent5987) (right := parent5988) (by decide +kernel) join5987 join5988

noncomputable def parent5990 : Box := ⟨35946496,35979264,34013184,34078720,6651904,6750208⟩
theorem join5990 : RootGood parent5990 := RootGood.of_split (code := 'Y') (left := parent5989) (right := B5999.box) (by decide +kernel) join5989 B5999.good

noncomputable def parent5991 : Box := ⟨35913728,35979264,34013184,34078720,6651904,6750208⟩
theorem join5991 : RootGood parent5991 := RootGood.of_split (code := 'X') (left := parent5986) (right := parent5990) (by decide +kernel) join5986 join5990

noncomputable def parent5992 : Box := ⟨35913728,35979264,34013184,34078720,6553600,6750208⟩
theorem join5992 : RootGood parent5992 := RootGood.of_split (code := 'T') (left := parent5982) (right := parent5991) (by decide +kernel) join5982 join5991

noncomputable def parent5993 : Box := ⟨35913728,35979264,33947648,34078720,6553600,6750208⟩
theorem join5993 : RootGood parent5993 := RootGood.of_split (code := 'Y') (left := parent5973) (right := parent5992) (by decide +kernel) join5973 join5992

noncomputable def parent5994 : Box := ⟨35979264,36012032,33947648,33980416,6553600,6602752⟩
theorem join5994 : RootGood parent5994 := RootGood.of_split (code := 'X') (left := B6000.box) (right := B6001.box) (by decide +kernel) B6000.good B6001.good

noncomputable def parent5995 : Box := ⟨35979264,36012032,33947648,33980416,6602752,6651904⟩
theorem join5995 : RootGood parent5995 := RootGood.of_split (code := 'X') (left := B6002.box) (right := B6003.box) (by decide +kernel) B6002.good B6003.good

noncomputable def parent5996 : Box := ⟨35979264,36012032,33947648,33980416,6553600,6651904⟩
theorem join5996 : RootGood parent5996 := RootGood.of_split (code := 'T') (left := parent5994) (right := parent5995) (by decide +kernel) join5994 join5995

noncomputable def parent5997 : Box := ⟨35979264,36012032,33980416,34013184,6553600,6602752⟩
theorem join5997 : RootGood parent5997 := RootGood.of_split (code := 'X') (left := B6004.box) (right := B6005.box) (by decide +kernel) B6004.good B6005.good

noncomputable def parent5998 : Box := ⟨35979264,36012032,33980416,34013184,6602752,6651904⟩
theorem join5998 : RootGood parent5998 := RootGood.of_split (code := 'X') (left := B6006.box) (right := B6007.box) (by decide +kernel) B6006.good B6007.good

noncomputable def parent5999 : Box := ⟨35979264,36012032,33980416,34013184,6553600,6651904⟩
theorem join5999 : RootGood parent5999 := RootGood.of_split (code := 'T') (left := parent5997) (right := parent5998) (by decide +kernel) join5997 join5998

noncomputable def parent6000 : Box := ⟨35979264,36012032,33947648,34013184,6553600,6651904⟩
theorem join6000 : RootGood parent6000 := RootGood.of_split (code := 'Y') (left := parent5996) (right := parent5999) (by decide +kernel) join5996 join5999

noncomputable def parent6001 : Box := ⟨36012032,36044800,33947648,33980416,6553600,6602752⟩
theorem join6001 : RootGood parent6001 := RootGood.of_split (code := 'X') (left := B6008.box) (right := B6009.box) (by decide +kernel) B6008.good B6009.good

noncomputable def parent6002 : Box := ⟨36012032,36044800,33947648,33980416,6602752,6651904⟩
theorem join6002 : RootGood parent6002 := RootGood.of_split (code := 'X') (left := B6010.box) (right := B6011.box) (by decide +kernel) B6010.good B6011.good

noncomputable def parent6003 : Box := ⟨36012032,36044800,33947648,33980416,6553600,6651904⟩
theorem join6003 : RootGood parent6003 := RootGood.of_split (code := 'T') (left := parent6001) (right := parent6002) (by decide +kernel) join6001 join6002

noncomputable def parent6004 : Box := ⟨36012032,36044800,33980416,34013184,6553600,6602752⟩
theorem join6004 : RootGood parent6004 := RootGood.of_split (code := 'X') (left := B6012.box) (right := B6013.box) (by decide +kernel) B6012.good B6013.good

noncomputable def parent6005 : Box := ⟨36012032,36044800,33980416,34013184,6602752,6651904⟩
theorem join6005 : RootGood parent6005 := RootGood.of_split (code := 'X') (left := B6014.box) (right := B6015.box) (by decide +kernel) B6014.good B6015.good

noncomputable def parent6006 : Box := ⟨36012032,36044800,33980416,34013184,6553600,6651904⟩
theorem join6006 : RootGood parent6006 := RootGood.of_split (code := 'T') (left := parent6004) (right := parent6005) (by decide +kernel) join6004 join6005

noncomputable def parent6007 : Box := ⟨36012032,36044800,33947648,34013184,6553600,6651904⟩
theorem join6007 : RootGood parent6007 := RootGood.of_split (code := 'Y') (left := parent6003) (right := parent6006) (by decide +kernel) join6003 join6006

noncomputable def parent6008 : Box := ⟨35979264,36044800,33947648,34013184,6553600,6651904⟩
theorem join6008 : RootGood parent6008 := RootGood.of_split (code := 'X') (left := parent6000) (right := parent6007) (by decide +kernel) join6000 join6007

noncomputable def parent6009 : Box := ⟨35979264,36012032,33947648,33980416,6651904,6701056⟩
theorem join6009 : RootGood parent6009 := RootGood.of_split (code := 'X') (left := B6016.box) (right := B6017.box) (by decide +kernel) B6016.good B6017.good

noncomputable def parent6010 : Box := ⟨35979264,36012032,33947648,33980416,6701056,6750208⟩
theorem join6010 : RootGood parent6010 := RootGood.of_split (code := 'X') (left := B6018.box) (right := B6019.box) (by decide +kernel) B6018.good B6019.good

noncomputable def parent6011 : Box := ⟨35979264,36012032,33947648,33980416,6651904,6750208⟩
theorem join6011 : RootGood parent6011 := RootGood.of_split (code := 'T') (left := parent6009) (right := parent6010) (by decide +kernel) join6009 join6010

noncomputable def parent6012 : Box := ⟨35979264,36012032,33980416,34013184,6651904,6701056⟩
theorem join6012 : RootGood parent6012 := RootGood.of_split (code := 'X') (left := B6020.box) (right := B6021.box) (by decide +kernel) B6020.good B6021.good

noncomputable def parent6013 : Box := ⟨35979264,36012032,33980416,34013184,6701056,6750208⟩
theorem join6013 : RootGood parent6013 := RootGood.of_split (code := 'X') (left := B6022.box) (right := B6023.box) (by decide +kernel) B6022.good B6023.good

noncomputable def parent6014 : Box := ⟨35979264,36012032,33980416,34013184,6651904,6750208⟩
theorem join6014 : RootGood parent6014 := RootGood.of_split (code := 'T') (left := parent6012) (right := parent6013) (by decide +kernel) join6012 join6013

noncomputable def parent6015 : Box := ⟨35979264,36012032,33947648,34013184,6651904,6750208⟩
theorem join6015 : RootGood parent6015 := RootGood.of_split (code := 'Y') (left := parent6011) (right := parent6014) (by decide +kernel) join6011 join6014

#print axioms join6015

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J93


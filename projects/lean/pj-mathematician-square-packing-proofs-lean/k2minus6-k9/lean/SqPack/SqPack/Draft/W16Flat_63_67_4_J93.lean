import SqPack.Draft.W16Flat_63_67_4_G248

import SqPack.Draft.W16Flat_63_67_4_G249

import SqPack.Draft.W16Flat_63_67_4_G250

import SqPack.Draft.W16Flat_63_67_4_J91

import SqPack.Draft.W16Flat_63_67_4_J92

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J93

noncomputable def parent5952 : Box := ⟨33488896,33497088,35487744,35504128,4685824,4710400⟩
theorem join5952 : RootGood parent5952 := RootGood.of_split (code := 'Y') (left := B5960.box) (right := B5961.box) (by decide +kernel) B5960.good B5961.good

noncomputable def parent5953 : Box := ⟨33488896,33505280,35487744,35504128,4685824,4710400⟩
theorem join5953 : RootGood parent5953 := RootGood.of_split (code := 'X') (left := parent5952) (right := B5962.box) (by decide +kernel) join5952 B5962.good

noncomputable def parent5954 : Box := ⟨33488896,33505280,35487744,35504128,4710400,4734976⟩
theorem join5954 : RootGood parent5954 := RootGood.of_split (code := 'X') (left := B5963.box) (right := B5964.box) (by decide +kernel) B5963.good B5964.good

noncomputable def parent5955 : Box := ⟨33488896,33505280,35487744,35504128,4685824,4734976⟩
theorem join5955 : RootGood parent5955 := RootGood.of_split (code := 'T') (left := parent5953) (right := parent5954) (by decide +kernel) join5953 join5954

noncomputable def parent5956 : Box := ⟨33488896,33505280,35504128,35520512,4685824,4710400⟩
theorem join5956 : RootGood parent5956 := RootGood.of_split (code := 'X') (left := B5965.box) (right := B5966.box) (by decide +kernel) B5965.good B5966.good

noncomputable def parent5957 : Box := ⟨33488896,33505280,35504128,35520512,4710400,4734976⟩
theorem join5957 : RootGood parent5957 := RootGood.of_split (code := 'X') (left := B5967.box) (right := B5968.box) (by decide +kernel) B5967.good B5968.good

noncomputable def parent5958 : Box := ⟨33488896,33505280,35504128,35520512,4685824,4734976⟩
theorem join5958 : RootGood parent5958 := RootGood.of_split (code := 'T') (left := parent5956) (right := parent5957) (by decide +kernel) join5956 join5957

noncomputable def parent5959 : Box := ⟨33488896,33505280,35487744,35520512,4685824,4734976⟩
theorem join5959 : RootGood parent5959 := RootGood.of_split (code := 'Y') (left := parent5955) (right := parent5958) (by decide +kernel) join5955 join5958

noncomputable def parent5960 : Box := ⟨33505280,33521664,35504128,35520512,4685824,4734976⟩
theorem join5960 : RootGood parent5960 := RootGood.of_split (code := 'T') (left := B5970.box) (right := B5971.box) (by decide +kernel) B5970.good B5971.good

noncomputable def parent5961 : Box := ⟨33505280,33521664,35487744,35520512,4685824,4734976⟩
theorem join5961 : RootGood parent5961 := RootGood.of_split (code := 'Y') (left := B5969.box) (right := parent5960) (by decide +kernel) B5969.good join5960

noncomputable def parent5962 : Box := ⟨33488896,33521664,35487744,35520512,4685824,4734976⟩
theorem join5962 : RootGood parent5962 := RootGood.of_split (code := 'X') (left := parent5959) (right := parent5961) (by decide +kernel) join5959 join5961

noncomputable def parent5963 : Box := ⟨33488896,33505280,35487744,35504128,4734976,4784128⟩
theorem join5963 : RootGood parent5963 := RootGood.of_split (code := 'T') (left := B5972.box) (right := B5973.box) (by decide +kernel) B5972.good B5973.good

noncomputable def parent5964 : Box := ⟨33488896,33505280,35504128,35520512,4734976,4759552⟩
theorem join5964 : RootGood parent5964 := RootGood.of_split (code := 'X') (left := B5974.box) (right := B5975.box) (by decide +kernel) B5974.good B5975.good

noncomputable def parent5965 : Box := ⟨33488896,33505280,35504128,35520512,4759552,4784128⟩
theorem join5965 : RootGood parent5965 := RootGood.of_split (code := 'X') (left := B5976.box) (right := B5977.box) (by decide +kernel) B5976.good B5977.good

noncomputable def parent5966 : Box := ⟨33488896,33505280,35504128,35520512,4734976,4784128⟩
theorem join5966 : RootGood parent5966 := RootGood.of_split (code := 'T') (left := parent5964) (right := parent5965) (by decide +kernel) join5964 join5965

noncomputable def parent5967 : Box := ⟨33488896,33505280,35487744,35520512,4734976,4784128⟩
theorem join5967 : RootGood parent5967 := RootGood.of_split (code := 'Y') (left := parent5963) (right := parent5966) (by decide +kernel) join5963 join5966

noncomputable def parent5968 : Box := ⟨33505280,33521664,35504128,35520512,4734976,4784128⟩
theorem join5968 : RootGood parent5968 := RootGood.of_split (code := 'T') (left := B5979.box) (right := B5980.box) (by decide +kernel) B5979.good B5980.good

noncomputable def parent5969 : Box := ⟨33505280,33521664,35487744,35520512,4734976,4784128⟩
theorem join5969 : RootGood parent5969 := RootGood.of_split (code := 'Y') (left := B5978.box) (right := parent5968) (by decide +kernel) B5978.good join5968

noncomputable def parent5970 : Box := ⟨33488896,33521664,35487744,35520512,4734976,4784128⟩
theorem join5970 : RootGood parent5970 := RootGood.of_split (code := 'X') (left := parent5967) (right := parent5969) (by decide +kernel) join5967 join5969

noncomputable def parent5971 : Box := ⟨33488896,33521664,35487744,35520512,4685824,4784128⟩
theorem join5971 : RootGood parent5971 := RootGood.of_split (code := 'T') (left := parent5962) (right := parent5970) (by decide +kernel) join5962 join5970

noncomputable def parent5972 : Box := ⟨33488896,33521664,35454976,35520512,4685824,4784128⟩
theorem join5972 : RootGood parent5972 := RootGood.of_split (code := 'Y') (left := J92.parent5951) (right := parent5971) (by decide +kernel) J92.join5951 join5971

noncomputable def parent5973 : Box := ⟨33521664,33554432,35454976,35487744,4685824,4734976⟩
theorem join5973 : RootGood parent5973 := RootGood.of_split (code := 'X') (left := B5981.box) (right := B5982.box) (by decide +kernel) B5981.good B5982.good

noncomputable def parent5974 : Box := ⟨33521664,33554432,35454976,35487744,4734976,4784128⟩
theorem join5974 : RootGood parent5974 := RootGood.of_split (code := 'X') (left := B5983.box) (right := B5984.box) (by decide +kernel) B5983.good B5984.good

noncomputable def parent5975 : Box := ⟨33521664,33554432,35454976,35487744,4685824,4784128⟩
theorem join5975 : RootGood parent5975 := RootGood.of_split (code := 'T') (left := parent5973) (right := parent5974) (by decide +kernel) join5973 join5974

noncomputable def parent5976 : Box := ⟨33521664,33538048,35487744,35520512,4685824,4734976⟩
theorem join5976 : RootGood parent5976 := RootGood.of_split (code := 'Y') (left := B5985.box) (right := B5986.box) (by decide +kernel) B5985.good B5986.good

noncomputable def parent5977 : Box := ⟨33521664,33554432,35487744,35520512,4685824,4734976⟩
theorem join5977 : RootGood parent5977 := RootGood.of_split (code := 'X') (left := parent5976) (right := B5987.box) (by decide +kernel) join5976 B5987.good

noncomputable def parent5978 : Box := ⟨33521664,33538048,35487744,35520512,4734976,4784128⟩
theorem join5978 : RootGood parent5978 := RootGood.of_split (code := 'Y') (left := B5988.box) (right := B5989.box) (by decide +kernel) B5988.good B5989.good

noncomputable def parent5979 : Box := ⟨33521664,33554432,35487744,35520512,4734976,4784128⟩
theorem join5979 : RootGood parent5979 := RootGood.of_split (code := 'X') (left := parent5978) (right := B5990.box) (by decide +kernel) join5978 B5990.good

noncomputable def parent5980 : Box := ⟨33521664,33554432,35487744,35520512,4685824,4784128⟩
theorem join5980 : RootGood parent5980 := RootGood.of_split (code := 'T') (left := parent5977) (right := parent5979) (by decide +kernel) join5977 join5979

noncomputable def parent5981 : Box := ⟨33521664,33554432,35454976,35520512,4685824,4784128⟩
theorem join5981 : RootGood parent5981 := RootGood.of_split (code := 'Y') (left := parent5975) (right := parent5980) (by decide +kernel) join5975 join5980

noncomputable def parent5982 : Box := ⟨33488896,33554432,35454976,35520512,4685824,4784128⟩
theorem join5982 : RootGood parent5982 := RootGood.of_split (code := 'X') (left := parent5972) (right := parent5981) (by decide +kernel) join5972 join5981

noncomputable def parent5983 : Box := ⟨33488896,33554432,35454976,35520512,4587520,4784128⟩
theorem join5983 : RootGood parent5983 := RootGood.of_split (code := 'T') (left := J92.parent5947) (right := parent5982) (by decide +kernel) J92.join5947 join5982

noncomputable def parent5984 : Box := ⟨33488896,33554432,35389440,35520512,4587520,4784128⟩
theorem join5984 : RootGood parent5984 := RootGood.of_split (code := 'Y') (left := J92.parent5912) (right := parent5983) (by decide +kernel) J92.join5912 join5983

noncomputable def parent5985 : Box := ⟨33423360,33554432,35389440,35520512,4587520,4784128⟩
theorem join5985 : RootGood parent5985 := RootGood.of_split (code := 'X') (left := J91.parent5885) (right := parent5984) (by decide +kernel) J91.join5885 join5984

noncomputable def parent5986 : Box := ⟨33423360,33456128,35389440,35422208,4784128,4833280⟩
theorem join5986 : RootGood parent5986 := RootGood.of_split (code := 'X') (left := B5991.box) (right := B5992.box) (by decide +kernel) B5991.good B5992.good

noncomputable def parent5987 : Box := ⟨33423360,33456128,35389440,35422208,4833280,4882432⟩
theorem join5987 : RootGood parent5987 := RootGood.of_split (code := 'X') (left := B5993.box) (right := B5994.box) (by decide +kernel) B5993.good B5994.good

noncomputable def parent5988 : Box := ⟨33423360,33456128,35389440,35422208,4784128,4882432⟩
theorem join5988 : RootGood parent5988 := RootGood.of_split (code := 'T') (left := parent5986) (right := parent5987) (by decide +kernel) join5986 join5987

noncomputable def parent5989 : Box := ⟨33423360,33456128,35422208,35454976,4784128,4833280⟩
theorem join5989 : RootGood parent5989 := RootGood.of_split (code := 'X') (left := B5995.box) (right := B5996.box) (by decide +kernel) B5995.good B5996.good

noncomputable def parent5990 : Box := ⟨33423360,33456128,35422208,35454976,4833280,4882432⟩
theorem join5990 : RootGood parent5990 := RootGood.of_split (code := 'X') (left := B5997.box) (right := B5998.box) (by decide +kernel) B5997.good B5998.good

noncomputable def parent5991 : Box := ⟨33423360,33456128,35422208,35454976,4784128,4882432⟩
theorem join5991 : RootGood parent5991 := RootGood.of_split (code := 'T') (left := parent5989) (right := parent5990) (by decide +kernel) join5989 join5990

noncomputable def parent5992 : Box := ⟨33423360,33456128,35389440,35454976,4784128,4882432⟩
theorem join5992 : RootGood parent5992 := RootGood.of_split (code := 'Y') (left := parent5988) (right := parent5991) (by decide +kernel) join5988 join5991

noncomputable def parent5993 : Box := ⟨33456128,33488896,35389440,35422208,4784128,4833280⟩
theorem join5993 : RootGood parent5993 := RootGood.of_split (code := 'X') (left := B5999.box) (right := B6000.box) (by decide +kernel) B5999.good B6000.good

noncomputable def parent5994 : Box := ⟨33456128,33488896,35389440,35422208,4833280,4882432⟩
theorem join5994 : RootGood parent5994 := RootGood.of_split (code := 'X') (left := B6001.box) (right := B6002.box) (by decide +kernel) B6001.good B6002.good

noncomputable def parent5995 : Box := ⟨33456128,33488896,35389440,35422208,4784128,4882432⟩
theorem join5995 : RootGood parent5995 := RootGood.of_split (code := 'T') (left := parent5993) (right := parent5994) (by decide +kernel) join5993 join5994

noncomputable def parent5996 : Box := ⟨33456128,33488896,35422208,35454976,4784128,4833280⟩
theorem join5996 : RootGood parent5996 := RootGood.of_split (code := 'X') (left := B6003.box) (right := B6004.box) (by decide +kernel) B6003.good B6004.good

noncomputable def parent5997 : Box := ⟨33456128,33488896,35422208,35454976,4833280,4882432⟩
theorem join5997 : RootGood parent5997 := RootGood.of_split (code := 'X') (left := B6005.box) (right := B6006.box) (by decide +kernel) B6005.good B6006.good

noncomputable def parent5998 : Box := ⟨33456128,33488896,35422208,35454976,4784128,4882432⟩
theorem join5998 : RootGood parent5998 := RootGood.of_split (code := 'T') (left := parent5996) (right := parent5997) (by decide +kernel) join5996 join5997

noncomputable def parent5999 : Box := ⟨33456128,33488896,35389440,35454976,4784128,4882432⟩
theorem join5999 : RootGood parent5999 := RootGood.of_split (code := 'Y') (left := parent5995) (right := parent5998) (by decide +kernel) join5995 join5998

noncomputable def parent6000 : Box := ⟨33423360,33488896,35389440,35454976,4784128,4882432⟩
theorem join6000 : RootGood parent6000 := RootGood.of_split (code := 'X') (left := parent5992) (right := parent5999) (by decide +kernel) join5992 join5999

noncomputable def parent6001 : Box := ⟨33423360,33456128,35422208,35454976,4882432,4931584⟩
theorem join6001 : RootGood parent6001 := RootGood.of_split (code := 'X') (left := B6008.box) (right := B6009.box) (by decide +kernel) B6008.good B6009.good

noncomputable def parent6002 : Box := ⟨33423360,33456128,35422208,35454976,4931584,4980736⟩
theorem join6002 : RootGood parent6002 := RootGood.of_split (code := 'X') (left := B6010.box) (right := B6011.box) (by decide +kernel) B6010.good B6011.good

noncomputable def parent6003 : Box := ⟨33423360,33456128,35422208,35454976,4882432,4980736⟩
theorem join6003 : RootGood parent6003 := RootGood.of_split (code := 'T') (left := parent6001) (right := parent6002) (by decide +kernel) join6001 join6002

noncomputable def parent6004 : Box := ⟨33423360,33456128,35389440,35454976,4882432,4980736⟩
theorem join6004 : RootGood parent6004 := RootGood.of_split (code := 'Y') (left := B6007.box) (right := parent6003) (by decide +kernel) B6007.good join6003

noncomputable def parent6005 : Box := ⟨33472512,33488896,35422208,35454976,4882432,4931584⟩
theorem join6005 : RootGood parent6005 := RootGood.of_split (code := 'Y') (left := B6014.box) (right := B6015.box) (by decide +kernel) B6014.good B6015.good

noncomputable def parent6006 : Box := ⟨33456128,33488896,35422208,35454976,4882432,4931584⟩
theorem join6006 : RootGood parent6006 := RootGood.of_split (code := 'X') (left := B6013.box) (right := parent6005) (by decide +kernel) B6013.good join6005

noncomputable def parent6007 : Box := ⟨33456128,33488896,35422208,35454976,4931584,4980736⟩
theorem join6007 : RootGood parent6007 := RootGood.of_split (code := 'X') (left := B6016.box) (right := B6017.box) (by decide +kernel) B6016.good B6017.good

noncomputable def parent6008 : Box := ⟨33456128,33488896,35422208,35454976,4882432,4980736⟩
theorem join6008 : RootGood parent6008 := RootGood.of_split (code := 'T') (left := parent6006) (right := parent6007) (by decide +kernel) join6006 join6007

noncomputable def parent6009 : Box := ⟨33456128,33488896,35389440,35454976,4882432,4980736⟩
theorem join6009 : RootGood parent6009 := RootGood.of_split (code := 'Y') (left := B6012.box) (right := parent6008) (by decide +kernel) B6012.good join6008

noncomputable def parent6010 : Box := ⟨33423360,33488896,35389440,35454976,4882432,4980736⟩
theorem join6010 : RootGood parent6010 := RootGood.of_split (code := 'X') (left := parent6004) (right := parent6009) (by decide +kernel) join6004 join6009

noncomputable def parent6011 : Box := ⟨33423360,33488896,35389440,35454976,4784128,4980736⟩
theorem join6011 : RootGood parent6011 := RootGood.of_split (code := 'T') (left := parent6000) (right := parent6010) (by decide +kernel) join6000 join6010

noncomputable def parent6012 : Box := ⟨33423360,33439744,35471360,35487744,4784128,4808704⟩
theorem join6012 : RootGood parent6012 := RootGood.of_split (code := 'X') (left := B6019.box) (right := B6020.box) (by decide +kernel) B6019.good B6020.good

noncomputable def parent6013 : Box := ⟨33423360,33439744,35471360,35487744,4808704,4833280⟩
theorem join6013 : RootGood parent6013 := RootGood.of_split (code := 'X') (left := B6021.box) (right := B6022.box) (by decide +kernel) B6021.good B6022.good

noncomputable def parent6014 : Box := ⟨33423360,33439744,35471360,35487744,4784128,4833280⟩
theorem join6014 : RootGood parent6014 := RootGood.of_split (code := 'T') (left := parent6012) (right := parent6013) (by decide +kernel) join6012 join6013

noncomputable def parent6015 : Box := ⟨33423360,33439744,35454976,35487744,4784128,4833280⟩
theorem join6015 : RootGood parent6015 := RootGood.of_split (code := 'Y') (left := B6018.box) (right := parent6014) (by decide +kernel) B6018.good join6014

#print axioms join6015

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J93


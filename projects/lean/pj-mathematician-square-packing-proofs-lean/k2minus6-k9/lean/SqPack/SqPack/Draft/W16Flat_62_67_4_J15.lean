import SqPack.Draft.W16Flat_62_67_4_G40

import SqPack.Draft.W16Flat_62_67_4_G41

import SqPack.Draft.W16Flat_62_67_4_G42

import SqPack.Draft.W16Flat_62_67_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J15

noncomputable def parent960 : Box := ⟨32997376,33013760,35274752,35291136,5079040,5103616⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent961 : Box := ⟨32997376,33013760,35274752,35291136,5103616,5128192⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent962 : Box := ⟨32997376,33013760,35274752,35291136,5079040,5128192⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨32997376,33013760,35258368,35291136,5079040,5128192⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent962) (by decide +kernel) B967.good join962

noncomputable def parent964 : Box := ⟨33013760,33030144,35258368,35291136,5079040,5128192⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨32997376,33030144,35258368,35291136,5079040,5128192⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨32997376,33013760,35274752,35291136,5128192,5177344⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent967 : Box := ⟨32997376,33013760,35258368,35291136,5128192,5177344⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent966) (by decide +kernel) B974.good join966

noncomputable def parent968 : Box := ⟨32997376,33030144,35258368,35291136,5128192,5177344⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent967) (right := B977.box) (by decide +kernel) join967 B977.good

noncomputable def parent969 : Box := ⟨32997376,33030144,35258368,35291136,5079040,5177344⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨32997376,33013760,35291136,35307520,5079040,5128192⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent971 : Box := ⟨32997376,33013760,35291136,35323904,5079040,5128192⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent970) (right := B980.box) (by decide +kernel) join970 B980.good

noncomputable def parent972 : Box := ⟨33021952,33030144,35291136,35307520,5079040,5103616⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent973 : Box := ⟨33013760,33030144,35291136,35307520,5079040,5103616⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B981.box) (right := parent972) (by decide +kernel) B981.good join972

noncomputable def parent974 : Box := ⟨33013760,33021952,35291136,35307520,5103616,5128192⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent975 : Box := ⟨33013760,33030144,35291136,35307520,5103616,5128192⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B986.box) (by decide +kernel) join974 B986.good

noncomputable def parent976 : Box := ⟨33013760,33030144,35291136,35307520,5079040,5128192⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨33013760,33030144,35291136,35323904,5079040,5128192⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B987.box) (by decide +kernel) join976 B987.good

noncomputable def parent978 : Box := ⟨32997376,33030144,35291136,35323904,5079040,5128192⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent971) (right := parent977) (by decide +kernel) join971 join977

noncomputable def parent979 : Box := ⟨32997376,33013760,35291136,35307520,5128192,5152768⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent980 : Box := ⟨33005568,33013760,35291136,35307520,5152768,5177344⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent981 : Box := ⟨32997376,33013760,35291136,35307520,5152768,5177344⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B990.box) (right := parent980) (by decide +kernel) B990.good join980

noncomputable def parent982 : Box := ⟨32997376,33013760,35291136,35307520,5128192,5177344⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨32997376,33013760,35291136,35323904,5128192,5177344⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B993.box) (by decide +kernel) join982 B993.good

noncomputable def parent984 : Box := ⟨33013760,33030144,35291136,35307520,5128192,5152768⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent985 : Box := ⟨33013760,33030144,35291136,35307520,5152768,5177344⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent986 : Box := ⟨33013760,33030144,35291136,35307520,5128192,5177344⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨33013760,33030144,35307520,35323904,5152768,5177344⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent988 : Box := ⟨33013760,33030144,35307520,35323904,5128192,5177344⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B998.box) (right := parent987) (by decide +kernel) B998.good join987

noncomputable def parent989 : Box := ⟨33013760,33030144,35291136,35323904,5128192,5177344⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨32997376,33030144,35291136,35323904,5128192,5177344⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent983) (right := parent989) (by decide +kernel) join983 join989

noncomputable def parent991 : Box := ⟨32997376,33030144,35291136,35323904,5079040,5177344⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent978) (right := parent990) (by decide +kernel) join978 join990

noncomputable def parent992 : Box := ⟨32997376,33030144,35258368,35323904,5079040,5177344⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent991) (by decide +kernel) join969 join991

noncomputable def parent993 : Box := ⟨32964608,33030144,35258368,35323904,5079040,5177344⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent992) (by decide +kernel) J14.join959 join992

noncomputable def parent994 : Box := ⟨32964608,33030144,35258368,35323904,4980736,5177344⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := J14.parent943) (right := parent993) (by decide +kernel) J14.join943 join993

noncomputable def parent995 : Box := ⟨32997376,33030144,35323904,35389440,4980736,5079040⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨32964608,33030144,35323904,35389440,4980736,5079040⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1001.box) (right := parent995) (by decide +kernel) B1001.good join995

noncomputable def parent997 : Box := ⟨32964608,32997376,35323904,35389440,5079040,5177344⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨32997376,33030144,35323904,35356672,5079040,5128192⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨32997376,33030144,35323904,35356672,5128192,5177344⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1000 : Box := ⟨32997376,33030144,35323904,35356672,5079040,5177344⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨32997376,33030144,35323904,35389440,5079040,5177344⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1010.box) (by decide +kernel) join1000 B1010.good

noncomputable def parent1002 : Box := ⟨32964608,33030144,35323904,35389440,5079040,5177344⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1001) (by decide +kernel) join997 join1001

noncomputable def parent1003 : Box := ⟨32964608,33030144,35323904,35389440,4980736,5177344⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent996) (right := parent1002) (by decide +kernel) join996 join1002

noncomputable def parent1004 : Box := ⟨32964608,33030144,35258368,35389440,4980736,5177344⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent1003) (by decide +kernel) join994 join1003

noncomputable def parent1005 : Box := ⟨32899072,33030144,35258368,35389440,4980736,5177344⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := J14.parent907) (right := parent1004) (by decide +kernel) J14.join907 join1004

noncomputable def parent1006 : Box := ⟨32899072,32931840,35258368,35291136,5177344,5226496⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨32899072,32931840,35258368,35291136,5226496,5275648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨32899072,32931840,35258368,35291136,5177344,5275648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨32899072,32931840,35258368,35323904,5177344,5275648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨32931840,32948224,35258368,35291136,5177344,5226496⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨32948224,32964608,35258368,35291136,5177344,5226496⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨32931840,32964608,35258368,35291136,5177344,5226496⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨32931840,32948224,35258368,35291136,5226496,5275648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨32948224,32964608,35258368,35291136,5226496,5275648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨32931840,32964608,35258368,35291136,5226496,5275648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨32931840,32964608,35258368,35291136,5177344,5275648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨32931840,32964608,35291136,35323904,5177344,5226496⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨32931840,32964608,35291136,35323904,5226496,5275648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1019 : Box := ⟨32931840,32964608,35291136,35323904,5177344,5275648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨32931840,32964608,35258368,35323904,5177344,5275648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1019) (by decide +kernel) join1016 join1019

noncomputable def parent1021 : Box := ⟨32899072,32964608,35258368,35323904,5177344,5275648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1020) (by decide +kernel) join1009 join1020

noncomputable def parent1022 : Box := ⟨32899072,32931840,35258368,35291136,5275648,5324800⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨32899072,32931840,35258368,35291136,5324800,5373952⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J15


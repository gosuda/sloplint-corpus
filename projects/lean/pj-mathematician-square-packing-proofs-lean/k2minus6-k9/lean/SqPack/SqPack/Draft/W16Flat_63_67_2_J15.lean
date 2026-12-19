import SqPack.Draft.W16Flat_63_67_2_G40

import SqPack.Draft.W16Flat_63_67_2_G41

import SqPack.Draft.W16Flat_63_67_2_G42

import SqPack.Draft.W16Flat_63_67_2_G43

import SqPack.Draft.W16Flat_63_67_2_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J15

noncomputable def parent960 : Box := ⟨33292288,33325056,35553280,35586048,1015808,1064960⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨33308672,33325056,35553280,35586048,1064960,1114112⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent962 : Box := ⟨33292288,33325056,35553280,35586048,1064960,1114112⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B968.box) (right := parent961) (by decide +kernel) B968.good join961

noncomputable def parent963 : Box := ⟨33292288,33325056,35553280,35586048,1015808,1114112⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨33292288,33325056,35520512,35586048,1015808,1114112⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent963) (by decide +kernel) J14.join959 join963

noncomputable def parent965 : Box := ⟨33292288,33357824,35520512,35586048,1015808,1114112⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent964) (right := B971.box) (by decide +kernel) join964 B971.good

noncomputable def parent966 : Box := ⟨33292288,33357824,35520512,35586048,917504,1114112⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := parent965) (by decide +kernel) J14.join956 join965

noncomputable def parent967 : Box := ⟨33292288,33325056,35586048,35651584,917504,1015808⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨33292288,33357824,35586048,35651584,917504,1015808⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent967) (right := B974.box) (by decide +kernel) join967 B974.good

noncomputable def parent969 : Box := ⟨33292288,33325056,35586048,35618816,1015808,1114112⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent970 : Box := ⟨33292288,33325056,35618816,35651584,1015808,1114112⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨33292288,33325056,35586048,35651584,1015808,1114112⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨33292288,33357824,35586048,35651584,1015808,1114112⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent971) (right := B979.box) (by decide +kernel) join971 B979.good

noncomputable def parent973 : Box := ⟨33292288,33357824,35586048,35651584,917504,1114112⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent968) (right := parent972) (by decide +kernel) join968 join972

noncomputable def parent974 : Box := ⟨33292288,33357824,35520512,35651584,917504,1114112⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent973) (by decide +kernel) join966 join973

noncomputable def parent975 : Box := ⟨33292288,33423360,35520512,35651584,917504,1114112⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B980.box) (by decide +kernel) join974 B980.good

noncomputable def parent976 : Box := ⟨33292288,33325056,35520512,35586048,1114112,1212416⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨33341440,33357824,35520512,35553280,1163264,1212416⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨33325056,33357824,35520512,35553280,1163264,1212416⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := parent977) (by decide +kernel) B984.good join977

noncomputable def parent979 : Box := ⟨33325056,33357824,35520512,35553280,1114112,1212416⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B983.box) (right := parent978) (by decide +kernel) B983.good join978

noncomputable def parent980 : Box := ⟨33325056,33341440,35553280,35586048,1114112,1163264⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨33325056,33357824,35553280,35586048,1114112,1163264⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent980) (right := B989.box) (by decide +kernel) join980 B989.good

noncomputable def parent982 : Box := ⟨33325056,33357824,35553280,35586048,1163264,1212416⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent983 : Box := ⟨33325056,33357824,35553280,35586048,1114112,1212416⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨33325056,33357824,35520512,35586048,1114112,1212416⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent983) (by decide +kernel) join979 join983

noncomputable def parent985 : Box := ⟨33292288,33357824,35520512,35586048,1114112,1212416⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent976) (right := parent984) (by decide +kernel) join976 join984

noncomputable def parent986 : Box := ⟨33292288,33325056,35520512,35586048,1212416,1310720⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨33341440,33357824,35520512,35553280,1212416,1261568⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent988 : Box := ⟨33325056,33357824,35520512,35553280,1212416,1261568⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B994.box) (right := parent987) (by decide +kernel) B994.good join987

noncomputable def parent989 : Box := ⟨33341440,33357824,35520512,35553280,1261568,1310720⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent990 : Box := ⟨33325056,33357824,35520512,35553280,1261568,1310720⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := parent989) (by decide +kernel) B997.good join989

noncomputable def parent991 : Box := ⟨33325056,33357824,35520512,35553280,1212416,1310720⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent988) (right := parent990) (by decide +kernel) join988 join990

noncomputable def parent992 : Box := ⟨33325056,33357824,35553280,35586048,1212416,1310720⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent993 : Box := ⟨33325056,33357824,35520512,35586048,1212416,1310720⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨33292288,33357824,35520512,35586048,1212416,1310720⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent986) (right := parent993) (by decide +kernel) join986 join993

noncomputable def parent995 : Box := ⟨33292288,33357824,35520512,35586048,1114112,1310720⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent985) (right := parent994) (by decide +kernel) join985 join994

noncomputable def parent996 : Box := ⟨33292288,33325056,35586048,35651584,1114112,1212416⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨33325056,33357824,35586048,35618816,1163264,1212416⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨33325056,33357824,35586048,35618816,1114112,1212416⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1004.box) (right := parent997) (by decide +kernel) B1004.good join997

noncomputable def parent999 : Box := ⟨33325056,33357824,35618816,35651584,1163264,1212416⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1000 : Box := ⟨33325056,33357824,35618816,35651584,1114112,1212416⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent999) (by decide +kernel) B1007.good join999

noncomputable def parent1001 : Box := ⟨33325056,33357824,35586048,35651584,1114112,1212416⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨33292288,33357824,35586048,35651584,1114112,1212416⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent996) (right := parent1001) (by decide +kernel) join996 join1001

noncomputable def parent1003 : Box := ⟨33325056,33357824,35586048,35618816,1212416,1261568⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨33325056,33357824,35586048,35618816,1212416,1310720⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1013.box) (by decide +kernel) join1003 B1013.good

noncomputable def parent1005 : Box := ⟨33325056,33357824,35618816,35651584,1212416,1261568⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1006 : Box := ⟨33325056,33357824,35618816,35651584,1212416,1310720⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1016.box) (by decide +kernel) join1005 B1016.good

noncomputable def parent1007 : Box := ⟨33325056,33357824,35586048,35651584,1212416,1310720⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨33292288,33357824,35586048,35651584,1212416,1310720⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1010.box) (right := parent1007) (by decide +kernel) B1010.good join1007

noncomputable def parent1009 : Box := ⟨33292288,33357824,35586048,35651584,1114112,1310720⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1008) (by decide +kernel) join1002 join1008

noncomputable def parent1010 : Box := ⟨33292288,33357824,35520512,35651584,1114112,1310720⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent1009) (by decide +kernel) join995 join1009

noncomputable def parent1011 : Box := ⟨33357824,33374208,35520512,35536896,1261568,1310720⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1012 : Box := ⟨33357824,33374208,35520512,35553280,1261568,1310720⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1021.box) (by decide +kernel) join1011 B1021.good

noncomputable def parent1013 : Box := ⟨33357824,33390592,35520512,35553280,1261568,1310720⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1012) (right := B1022.box) (by decide +kernel) join1012 B1022.good

noncomputable def parent1014 : Box := ⟨33357824,33390592,35520512,35553280,1212416,1310720⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1018.box) (right := parent1013) (by decide +kernel) B1018.good join1013

noncomputable def parent1015 : Box := ⟨33357824,33374208,35553280,35586048,1261568,1310720⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1016 : Box := ⟨33357824,33390592,35553280,35586048,1261568,1310720⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1015) (right := B1026.box) (by decide +kernel) join1015 B1026.good

noncomputable def parent1017 : Box := ⟨33357824,33390592,35553280,35586048,1212416,1310720⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1023.box) (right := parent1016) (by decide +kernel) B1023.good join1016

noncomputable def parent1018 : Box := ⟨33357824,33390592,35520512,35586048,1212416,1310720⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1017) (by decide +kernel) join1014 join1017

noncomputable def parent1019 : Box := ⟨33357824,33423360,35520512,35586048,1212416,1310720⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1018) (right := B1027.box) (by decide +kernel) join1018 B1027.good

noncomputable def parent1020 : Box := ⟨33357824,33423360,35520512,35586048,1114112,1310720⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1017.box) (right := parent1019) (by decide +kernel) B1017.good join1019

noncomputable def parent1021 : Box := ⟨33357824,33374208,35586048,35618816,1261568,1310720⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1022 : Box := ⟨33357824,33390592,35586048,35618816,1261568,1310720⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1032.box) (by decide +kernel) join1021 B1032.good

noncomputable def parent1023 : Box := ⟨33357824,33390592,35586048,35618816,1212416,1310720⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1029.box) (right := parent1022) (by decide +kernel) B1029.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J15


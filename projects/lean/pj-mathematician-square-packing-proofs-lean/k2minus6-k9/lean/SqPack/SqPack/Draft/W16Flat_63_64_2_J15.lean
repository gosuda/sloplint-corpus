import SqPack.Draft.W16Flat_63_64_2_G32

import SqPack.Draft.W16Flat_63_64_2_G40

import SqPack.Draft.W16Flat_63_64_2_G41

import SqPack.Draft.W16Flat_63_64_2_G42

import SqPack.Draft.W16Flat_63_64_2_J12

import SqPack.Draft.W16Flat_63_64_2_J14

import SqPack.Draft.W16Flat_63_64_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J15

noncomputable def parent960 : Box := ⟨33341440,33357824,34013184,34045952,1212416,1261568⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent961 : Box := ⟨33325056,33357824,34013184,34045952,1212416,1261568⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B968.box) (right := parent960) (by decide +kernel) B968.good join960

noncomputable def parent962 : Box := ⟨33325056,33357824,34013184,34045952,1212416,1310720⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B971.box) (by decide +kernel) join961 B971.good

noncomputable def parent963 : Box := ⟨33325056,33357824,34013184,34078720,1212416,1310720⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B972.box) (by decide +kernel) join962 B972.good

noncomputable def parent964 : Box := ⟨33292288,33357824,34013184,34078720,1212416,1310720⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B967.box) (right := parent963) (by decide +kernel) B967.good join963

noncomputable def parent965 : Box := ⟨33292288,33357824,34013184,34078720,1114112,1310720⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent964) (by decide +kernel) J14.join959 join964

noncomputable def parent966 : Box := ⟨33292288,33357824,33947648,34078720,1114112,1310720⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := J14.parent954) (right := parent965) (by decide +kernel) J14.join954 join965

noncomputable def parent967 : Box := ⟨33357824,33374208,33947648,33964032,1261568,1310720⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨33357824,33374208,33947648,33980416,1261568,1310720⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B977.box) (by decide +kernel) join967 B977.good

noncomputable def parent969 : Box := ⟨33357824,33390592,33947648,33980416,1261568,1310720⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B978.box) (by decide +kernel) join968 B978.good

noncomputable def parent970 : Box := ⟨33357824,33390592,33947648,33980416,1212416,1310720⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B974.box) (right := parent969) (by decide +kernel) B974.good join969

noncomputable def parent971 : Box := ⟨33357824,33374208,33980416,34013184,1261568,1310720⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent972 : Box := ⟨33357824,33390592,33980416,34013184,1261568,1310720⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent971) (right := B982.box) (by decide +kernel) join971 B982.good

noncomputable def parent973 : Box := ⟨33357824,33390592,33980416,34013184,1212416,1310720⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent972) (by decide +kernel) B979.good join972

noncomputable def parent974 : Box := ⟨33357824,33390592,33947648,34013184,1212416,1310720⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨33357824,33423360,33947648,34013184,1212416,1310720⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B983.box) (by decide +kernel) join974 B983.good

noncomputable def parent976 : Box := ⟨33357824,33423360,33947648,34013184,1114112,1310720⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent975) (by decide +kernel) B973.good join975

noncomputable def parent977 : Box := ⟨33357824,33374208,34013184,34045952,1261568,1310720⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent978 : Box := ⟨33357824,33390592,34013184,34045952,1261568,1310720⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B988.box) (by decide +kernel) join977 B988.good

noncomputable def parent979 : Box := ⟨33357824,33390592,34013184,34045952,1212416,1310720⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent978) (by decide +kernel) B985.good join978

noncomputable def parent980 : Box := ⟨33357824,33374208,34045952,34078720,1261568,1310720⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent981 : Box := ⟨33357824,33390592,34045952,34078720,1261568,1310720⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent980) (right := B992.box) (by decide +kernel) join980 B992.good

noncomputable def parent982 : Box := ⟨33357824,33390592,34045952,34078720,1212416,1310720⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent981) (by decide +kernel) B989.good join981

noncomputable def parent983 : Box := ⟨33357824,33390592,34013184,34078720,1212416,1310720⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent982) (by decide +kernel) join979 join982

noncomputable def parent984 : Box := ⟨33357824,33423360,34013184,34078720,1212416,1310720⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent983) (right := B993.box) (by decide +kernel) join983 B993.good

noncomputable def parent985 : Box := ⟨33357824,33423360,34013184,34078720,1114112,1310720⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B984.box) (right := parent984) (by decide +kernel) B984.good join984

noncomputable def parent986 : Box := ⟨33357824,33423360,33947648,34078720,1114112,1310720⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent985) (by decide +kernel) join976 join985

noncomputable def parent987 : Box := ⟨33292288,33423360,33947648,34078720,1114112,1310720⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent966) (right := parent986) (by decide +kernel) join966 join986

noncomputable def parent988 : Box := ⟨33292288,33423360,33947648,34078720,917504,1310720⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := J14.parent935) (right := parent987) (by decide +kernel) J14.join935 join987

noncomputable def parent989 : Box := ⟨33292288,33423360,33816576,34078720,917504,1310720⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := J14.parent919) (right := parent988) (by decide +kernel) J14.join919 join988

noncomputable def parent990 : Box := ⟨33292288,33554432,33816576,34078720,917504,1310720⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent989) (right := B994.box) (by decide +kernel) join989 B994.good

noncomputable def parent991 : Box := ⟨33292288,33554432,33816576,34078720,524288,1310720⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B789.box) (right := parent990) (by decide +kernel) B789.good join990

noncomputable def parent992 : Box := ⟨33292288,33554432,33554432,34078720,524288,1310720⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := J12.parent786) (right := parent991) (by decide +kernel) J12.join786 join991

noncomputable def parent993 : Box := ⟨33030144,33554432,33554432,34078720,524288,1310720⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := J8.parent531) (right := parent992) (by decide +kernel) J8.join531 join992

noncomputable def parent994 : Box := ⟨33161216,33292288,33554432,33816576,1310720,1703936⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent995 : Box := ⟨33030144,33292288,33554432,33816576,1310720,1703936⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B995.box) (right := parent994) (by decide +kernel) B995.good join994

noncomputable def parent996 : Box := ⟨33030144,33292288,33554432,33816576,1310720,2097152⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B998.box) (by decide +kernel) join995 B998.good

noncomputable def parent997 : Box := ⟨33161216,33292288,33816576,33947648,1310720,1703936⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent998 : Box := ⟨33161216,33292288,33947648,34078720,1310720,1507328⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent999 : Box := ⟨33161216,33292288,33947648,34078720,1310720,1703936⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1004.box) (by decide +kernel) join998 B1004.good

noncomputable def parent1000 : Box := ⟨33161216,33292288,33816576,34078720,1310720,1703936⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent999) (by decide +kernel) join997 join999

noncomputable def parent1001 : Box := ⟨33030144,33292288,33816576,34078720,1310720,1703936⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B999.box) (right := parent1000) (by decide +kernel) B999.good join1000

noncomputable def parent1002 : Box := ⟨33161216,33292288,33816576,34078720,1703936,2097152⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1003 : Box := ⟨33030144,33292288,33816576,34078720,1703936,2097152⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1005.box) (right := parent1002) (by decide +kernel) B1005.good join1002

noncomputable def parent1004 : Box := ⟨33030144,33292288,33816576,34078720,1310720,2097152⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨33030144,33292288,33554432,34078720,1310720,2097152⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent1004) (by decide +kernel) join996 join1004

noncomputable def parent1006 : Box := ⟨33292288,33357824,33554432,33619968,1310720,1507328⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1007 : Box := ⟨33292288,33357824,33619968,33685504,1310720,1507328⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1008 : Box := ⟨33292288,33357824,33554432,33685504,1310720,1507328⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨33357824,33390592,33554432,33587200,1310720,1359872⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1010 : Box := ⟨33357824,33390592,33554432,33587200,1310720,1409024⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1014.box) (by decide +kernel) join1009 B1014.good

noncomputable def parent1011 : Box := ⟨33357824,33390592,33587200,33619968,1310720,1359872⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1012 : Box := ⟨33357824,33390592,33587200,33619968,1310720,1409024⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1017.box) (by decide +kernel) join1011 B1017.good

noncomputable def parent1013 : Box := ⟨33357824,33390592,33554432,33619968,1310720,1409024⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1012) (by decide +kernel) join1010 join1012

noncomputable def parent1014 : Box := ⟨33390592,33423360,33554432,33619968,1310720,1409024⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1015 : Box := ⟨33357824,33423360,33554432,33619968,1310720,1409024⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨33390592,33423360,33554432,33587200,1409024,1507328⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨33390592,33423360,33587200,33619968,1409024,1458176⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨33390592,33423360,33587200,33619968,1409024,1507328⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1025.box) (by decide +kernel) join1017 B1025.good

noncomputable def parent1019 : Box := ⟨33390592,33423360,33554432,33619968,1409024,1507328⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨33357824,33423360,33554432,33619968,1409024,1507328⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1020.box) (right := parent1019) (by decide +kernel) B1020.good join1019

noncomputable def parent1021 : Box := ⟨33357824,33423360,33554432,33619968,1310720,1507328⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1020) (by decide +kernel) join1015 join1020

noncomputable def parent1022 : Box := ⟨33374208,33390592,33619968,33652736,1310720,1359872⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1023 : Box := ⟨33357824,33390592,33619968,33652736,1310720,1359872⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1026.box) (right := parent1022) (by decide +kernel) B1026.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J15


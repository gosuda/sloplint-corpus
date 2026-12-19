import SqPack.Draft.W16Flat_65_63_2_G40

import SqPack.Draft.W16Flat_65_63_2_G41

import SqPack.Draft.W16Flat_65_63_2_G42

import SqPack.Draft.W16Flat_65_63_2_G43

import SqPack.Draft.W16Flat_65_63_2_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J15

noncomputable def parent960 : Box := ⟨34078720,34111488,33357824,33423360,1310720,1409024⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B964.box) (by decide +kernel) J14.join959 B964.good

noncomputable def parent961 : Box := ⟨34111488,34144256,33357824,33390592,1310720,1359872⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent962 : Box := ⟨34127872,34144256,33357824,33390592,1359872,1409024⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent963 : Box := ⟨34111488,34144256,33357824,33390592,1359872,1409024⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B967.box) (right := parent962) (by decide +kernel) B967.good join962

noncomputable def parent964 : Box := ⟨34111488,34144256,33357824,33390592,1310720,1409024⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent961) (right := parent963) (by decide +kernel) join961 join963

noncomputable def parent965 : Box := ⟨34111488,34144256,33390592,33423360,1359872,1409024⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent966 : Box := ⟨34111488,34144256,33390592,33423360,1310720,1409024⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent965) (by decide +kernel) B970.good join965

noncomputable def parent967 : Box := ⟨34111488,34144256,33357824,33423360,1310720,1409024⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent966) (by decide +kernel) join964 join966

noncomputable def parent968 : Box := ⟨34078720,34144256,33357824,33423360,1310720,1409024⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent960) (right := parent967) (by decide +kernel) join960 join967

noncomputable def parent969 : Box := ⟨34078720,34111488,33390592,33423360,1409024,1458176⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent970 : Box := ⟨34095104,34111488,33390592,33423360,1458176,1507328⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨34078720,34111488,33390592,33423360,1458176,1507328⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := parent970) (by decide +kernel) B976.good join970

noncomputable def parent972 : Box := ⟨34078720,34111488,33390592,33423360,1409024,1507328⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨34078720,34111488,33357824,33423360,1409024,1507328⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent972) (by decide +kernel) B973.good join972

noncomputable def parent974 : Box := ⟨34111488,34144256,33357824,33390592,1409024,1507328⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent975 : Box := ⟨34111488,34127872,33390592,33423360,1409024,1458176⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨34127872,34144256,33390592,33423360,1409024,1458176⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent977 : Box := ⟨34111488,34144256,33390592,33423360,1409024,1458176⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨34111488,34127872,33390592,33423360,1458176,1507328⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨34127872,34144256,33390592,33423360,1458176,1507328⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨34111488,34144256,33390592,33423360,1458176,1507328⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨34111488,34144256,33390592,33423360,1409024,1507328⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨34111488,34144256,33357824,33423360,1409024,1507328⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent981) (by decide +kernel) join974 join981

noncomputable def parent983 : Box := ⟨34078720,34144256,33357824,33423360,1409024,1507328⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent973) (right := parent982) (by decide +kernel) join973 join982

noncomputable def parent984 : Box := ⟨34078720,34144256,33357824,33423360,1310720,1507328⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent968) (right := parent983) (by decide +kernel) join968 join983

noncomputable def parent985 : Box := ⟨34078720,34144256,33292288,33423360,1310720,1507328⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := parent984) (by decide +kernel) J14.join956 join984

noncomputable def parent986 : Box := ⟨34144256,34177024,33292288,33357824,1310720,1409024⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent987 : Box := ⟨34177024,34209792,33292288,33357824,1310720,1409024⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent988 : Box := ⟨34144256,34209792,33292288,33357824,1310720,1409024⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨34144256,34209792,33292288,33357824,1409024,1507328⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent990 : Box := ⟨34144256,34209792,33292288,33357824,1310720,1507328⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨34144256,34160640,33357824,33390592,1310720,1359872⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent992 : Box := ⟨34160640,34177024,33357824,33390592,1310720,1359872⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨34144256,34177024,33357824,33390592,1310720,1359872⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨34144256,34160640,33357824,33390592,1359872,1409024⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent995 : Box := ⟨34160640,34177024,33357824,33390592,1359872,1409024⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨34144256,34177024,33357824,33390592,1359872,1409024⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨34144256,34177024,33357824,33390592,1310720,1409024⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent993) (right := parent996) (by decide +kernel) join993 join996

noncomputable def parent998 : Box := ⟨34144256,34177024,33390592,33423360,1359872,1409024⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨34144256,34177024,33390592,33423360,1310720,1409024⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1003.box) (right := parent998) (by decide +kernel) B1003.good join998

noncomputable def parent1000 : Box := ⟨34144256,34177024,33357824,33423360,1310720,1409024⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent999) (by decide +kernel) join997 join999

noncomputable def parent1001 : Box := ⟨34177024,34193408,33357824,33390592,1310720,1359872⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨34193408,34209792,33357824,33390592,1310720,1359872⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨34177024,34209792,33357824,33390592,1310720,1359872⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨34177024,34193408,33357824,33390592,1359872,1409024⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨34193408,34209792,33357824,33390592,1359872,1409024⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨34177024,34209792,33357824,33390592,1359872,1409024⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨34177024,34209792,33357824,33390592,1310720,1409024⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1006) (by decide +kernel) join1003 join1006

noncomputable def parent1008 : Box := ⟨34177024,34209792,33390592,33423360,1359872,1409024⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨34177024,34209792,33390592,33423360,1310720,1409024⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1008) (by decide +kernel) B1014.good join1008

noncomputable def parent1010 : Box := ⟨34177024,34209792,33357824,33423360,1310720,1409024⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨34144256,34209792,33357824,33423360,1310720,1409024⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1010) (by decide +kernel) join1000 join1010

noncomputable def parent1012 : Box := ⟨34144256,34177024,33357824,33390592,1409024,1507328⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨34144256,34160640,33390592,33423360,1409024,1458176⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨34160640,34177024,33390592,33423360,1409024,1458176⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨34144256,34177024,33390592,33423360,1409024,1458176⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨34144256,34160640,33390592,33423360,1458176,1507328⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨34160640,34177024,33390592,33423360,1458176,1507328⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨34144256,34177024,33390592,33423360,1458176,1507328⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨34144256,34177024,33390592,33423360,1409024,1507328⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1018) (by decide +kernel) join1015 join1018

noncomputable def parent1020 : Box := ⟨34144256,34177024,33357824,33423360,1409024,1507328⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1019) (by decide +kernel) join1012 join1019

noncomputable def parent1021 : Box := ⟨34177024,34209792,33357824,33390592,1409024,1507328⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨34177024,34193408,33390592,33423360,1409024,1458176⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1023 : Box := ⟨34193408,34209792,33390592,33423360,1409024,1458176⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J15


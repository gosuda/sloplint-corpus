import SqPack.Draft.R19Flat_65_63_2_G39

import SqPack.Draft.R19Flat_65_63_2_G40

import SqPack.Draft.R19Flat_65_63_2_G41

import SqPack.Draft.R19Flat_65_63_2_G42

import SqPack.Draft.R19Flat_65_63_2_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J15

noncomputable def parent960 : Box := ⟨34439168,34471936,33423360,33488896,1605632,1703936⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent961 : Box := ⟨34406400,34471936,33423360,33488896,1605632,1703936⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨34406400,34471936,33423360,33488896,1507328,1703936⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent961) (by decide +kernel) J14.join958 join961

noncomputable def parent963 : Box := ⟨34406400,34471936,33423360,33554432,1507328,1703936⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B970.box) (by decide +kernel) join962 B970.good

noncomputable def parent964 : Box := ⟨34340864,34471936,33423360,33554432,1507328,1703936⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := parent963) (by decide +kernel) J14.join957 join963

noncomputable def parent965 : Box := ⟨34340864,34471936,33423360,33554432,1310720,1703936⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B954.box) (right := parent964) (by decide +kernel) B954.good join964

noncomputable def parent966 : Box := ⟨34340864,34471936,33292288,33554432,1310720,1703936⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := J14.parent949) (right := parent965) (by decide +kernel) J14.join949 join965

noncomputable def parent967 : Box := ⟨34471936,34504704,33357824,33390592,1359872,1409024⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨34471936,34504704,33357824,33390592,1310720,1409024⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B972.box) (right := parent967) (by decide +kernel) B972.good join967

noncomputable def parent969 : Box := ⟨34471936,34504704,33357824,33423360,1310720,1409024⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨34504704,34537472,33357824,33390592,1310720,1409024⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨34504704,34537472,33357824,33423360,1310720,1409024⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent970) (right := B978.box) (by decide +kernel) join970 B978.good

noncomputable def parent972 : Box := ⟨34471936,34537472,33357824,33423360,1310720,1409024⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨34471936,34504704,33357824,33423360,1409024,1507328⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨34504704,34537472,33357824,33423360,1409024,1507328⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨34471936,34537472,33357824,33423360,1409024,1507328⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨34471936,34537472,33357824,33423360,1310720,1507328⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨34471936,34537472,33292288,33423360,1310720,1507328⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent976) (by decide +kernel) B971.good join976

noncomputable def parent978 : Box := ⟨34570240,34603008,33357824,33390592,1310720,1409024⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨34570240,34603008,33357824,33423360,1310720,1409024⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B987.box) (by decide +kernel) join978 B987.good

noncomputable def parent980 : Box := ⟨34537472,34603008,33357824,33423360,1310720,1409024⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B984.box) (right := parent979) (by decide +kernel) B984.good join979

noncomputable def parent981 : Box := ⟨34537472,34570240,33390592,33423360,1409024,1507328⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent982 : Box := ⟨34537472,34570240,33357824,33423360,1409024,1507328⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent981) (by decide +kernel) B988.good join981

noncomputable def parent983 : Box := ⟨34570240,34603008,33357824,33423360,1409024,1507328⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨34537472,34603008,33357824,33423360,1409024,1507328⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨34537472,34603008,33357824,33423360,1310720,1507328⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent980) (right := parent984) (by decide +kernel) join980 join984

noncomputable def parent986 : Box := ⟨34537472,34603008,33292288,33423360,1310720,1507328⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent985) (by decide +kernel) B983.good join985

noncomputable def parent987 : Box := ⟨34471936,34603008,33292288,33423360,1310720,1507328⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent977) (right := parent986) (by decide +kernel) join977 join986

noncomputable def parent988 : Box := ⟨34471936,34537472,33357824,33423360,1507328,1605632⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨34471936,34537472,33357824,33423360,1507328,1703936⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B996.box) (by decide +kernel) join988 B996.good

noncomputable def parent990 : Box := ⟨34471936,34537472,33292288,33423360,1507328,1703936⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent989) (by decide +kernel) B993.good join989

noncomputable def parent991 : Box := ⟨34537472,34603008,33357824,33423360,1507328,1703936⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨34537472,34603008,33292288,33423360,1507328,1703936⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent991) (by decide +kernel) B997.good join991

noncomputable def parent993 : Box := ⟨34471936,34603008,33292288,33423360,1507328,1703936⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨34471936,34603008,33292288,33423360,1310720,1703936⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent987) (right := parent993) (by decide +kernel) join987 join993

noncomputable def parent995 : Box := ⟨34471936,34537472,33423360,33488896,1507328,1605632⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨34471936,34537472,33423360,33488896,1605632,1703936⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨34471936,34537472,33423360,33488896,1507328,1703936⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨34471936,34537472,33423360,33554432,1507328,1703936⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent997) (right := B1005.box) (by decide +kernel) join997 B1005.good

noncomputable def parent999 : Box := ⟨34537472,34603008,33423360,33488896,1605632,1703936⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1000 : Box := ⟨34537472,34603008,33423360,33488896,1507328,1703936⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent999) (by decide +kernel) B1006.good join999

noncomputable def parent1001 : Box := ⟨34537472,34603008,33423360,33554432,1507328,1703936⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1009.box) (by decide +kernel) join1000 B1009.good

noncomputable def parent1002 : Box := ⟨34471936,34603008,33423360,33554432,1507328,1703936⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1001) (by decide +kernel) join998 join1001

noncomputable def parent1003 : Box := ⟨34471936,34603008,33423360,33554432,1310720,1703936⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1000.box) (right := parent1002) (by decide +kernel) B1000.good join1002

noncomputable def parent1004 : Box := ⟨34471936,34603008,33292288,33554432,1310720,1703936⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent1003) (by decide +kernel) join994 join1003

noncomputable def parent1005 : Box := ⟨34340864,34603008,33292288,33554432,1310720,1703936⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent966) (right := parent1004) (by decide +kernel) join966 join1004

noncomputable def parent1006 : Box := ⟨34340864,34471936,33292288,33423360,1703936,1900544⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1007 : Box := ⟨34340864,34471936,33292288,33423360,1703936,2097152⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1012.box) (by decide +kernel) join1006 B1012.good

noncomputable def parent1008 : Box := ⟨34340864,34373632,33456128,33488896,1703936,1802240⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨34340864,34373632,33423360,33488896,1703936,1802240⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1008) (by decide +kernel) B1013.good join1008

noncomputable def parent1010 : Box := ⟨34373632,34406400,33456128,33488896,1703936,1802240⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨34373632,34406400,33423360,33488896,1703936,1802240⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1010) (by decide +kernel) B1016.good join1010

noncomputable def parent1012 : Box := ⟨34340864,34406400,33423360,33488896,1703936,1802240⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨34340864,34373632,33423360,33488896,1802240,1900544⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨34340864,34406400,33423360,33488896,1802240,1900544⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1013) (right := B1021.box) (by decide +kernel) join1013 B1021.good

noncomputable def parent1015 : Box := ⟨34340864,34406400,33423360,33488896,1703936,1900544⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1014) (by decide +kernel) join1012 join1014

noncomputable def parent1016 : Box := ⟨34340864,34406400,33488896,33554432,1802240,1900544⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨34340864,34406400,33488896,33554432,1703936,1900544⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1022.box) (right := parent1016) (by decide +kernel) B1022.good join1016

noncomputable def parent1018 : Box := ⟨34340864,34406400,33423360,33554432,1703936,1900544⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨34406400,34439168,33456128,33488896,1703936,1802240⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨34406400,34439168,33423360,33488896,1703936,1802240⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1019) (by decide +kernel) B1025.good join1019

noncomputable def parent1021 : Box := ⟨34439168,34471936,33456128,33488896,1703936,1802240⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1022 : Box := ⟨34439168,34471936,33423360,33488896,1703936,1802240⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := parent1021) (by decide +kernel) B1028.good join1021

noncomputable def parent1023 : Box := ⟨34406400,34471936,33423360,33488896,1703936,1802240⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J15


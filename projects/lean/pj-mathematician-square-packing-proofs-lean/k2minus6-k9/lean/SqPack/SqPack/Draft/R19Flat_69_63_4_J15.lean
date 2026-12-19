import SqPack.Draft.R19Flat_69_63_4_G39

import SqPack.Draft.R19Flat_69_63_4_G40

import SqPack.Draft.R19Flat_69_63_4_G41

import SqPack.Draft.R19Flat_69_63_4_G42

import SqPack.Draft.R19Flat_69_63_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J15

noncomputable def parent960 : Box := ⟨36438016,36503552,33423360,33554432,5767168,5963776⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B946.box) (right := J14.parent959) (by decide +kernel) B946.good J14.join959

noncomputable def parent961 : Box := ⟨36503552,36536320,33488896,33554432,5767168,5865472⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨36503552,36569088,33488896,33554432,5767168,5865472⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨36503552,36569088,33488896,33554432,5767168,5963776⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B970.box) (by decide +kernel) join962 B970.good

noncomputable def parent964 : Box := ⟨36503552,36569088,33423360,33554432,5767168,5963776⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent963) (by decide +kernel) B966.good join963

noncomputable def parent965 : Box := ⟨36438016,36569088,33423360,33554432,5767168,5963776⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent960) (right := parent964) (by decide +kernel) join960 join964

noncomputable def parent966 : Box := ⟨36438016,36470784,33488896,33554432,5963776,6062080⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨36438016,36503552,33488896,33554432,5963776,6062080⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent966) (right := B974.box) (by decide +kernel) join966 B974.good

noncomputable def parent968 : Box := ⟨36438016,36503552,33488896,33554432,5963776,6160384⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B975.box) (by decide +kernel) join967 B975.good

noncomputable def parent969 : Box := ⟨36438016,36503552,33423360,33554432,5963776,6160384⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent968) (by decide +kernel) B971.good join968

noncomputable def parent970 : Box := ⟨36438016,36569088,33423360,33554432,5963776,6160384⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent969) (right := B976.box) (by decide +kernel) join969 B976.good

noncomputable def parent971 : Box := ⟨36438016,36569088,33423360,33554432,5767168,6160384⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent965) (right := parent970) (by decide +kernel) join965 join970

noncomputable def parent972 : Box := ⟨36438016,36569088,33292288,33554432,5767168,6160384⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := J14.parent941) (right := parent971) (by decide +kernel) J14.join941 join971

noncomputable def parent973 : Box := ⟨36569088,36700160,33423360,33554432,5767168,6160384⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨36569088,36700160,33292288,33554432,5767168,6160384⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent973) (by decide +kernel) B977.good join973

noncomputable def parent975 : Box := ⟨36438016,36700160,33292288,33554432,5767168,6160384⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent972) (right := parent974) (by decide +kernel) join972 join974

noncomputable def parent976 : Box := ⟨36438016,36569088,33423360,33554432,6160384,6356992⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨36438016,36569088,33423360,33554432,6160384,6553600⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B983.box) (by decide +kernel) join976 B983.good

noncomputable def parent978 : Box := ⟨36438016,36569088,33292288,33554432,6160384,6553600⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent977) (by decide +kernel) B980.good join977

noncomputable def parent979 : Box := ⟨36438016,36700160,33292288,33554432,6160384,6553600⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B984.box) (by decide +kernel) join978 B984.good

noncomputable def parent980 : Box := ⟨36438016,36700160,33292288,33554432,5767168,6553600⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent975) (right := parent979) (by decide +kernel) join975 join979

noncomputable def parent981 : Box := ⟨36438016,36700160,33030144,33554432,5767168,6553600⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := J14.parent940) (right := parent980) (by decide +kernel) J14.join940 join980

noncomputable def parent982 : Box := ⟨36175872,36700160,33030144,33554432,5767168,6553600⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := J14.parent937) (right := parent981) (by decide +kernel) J14.join937 join981

noncomputable def parent983 : Box := ⟨36175872,36438016,33030144,33292288,6553600,6946816⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent984 : Box := ⟨36175872,36438016,33030144,33292288,6946816,7340032⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent985 : Box := ⟨36175872,36438016,33030144,33292288,6553600,7340032⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨36175872,36306944,33292288,33423360,6553600,6750208⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent987 : Box := ⟨36175872,36306944,33292288,33423360,6553600,6946816⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B991.box) (by decide +kernel) join986 B991.good

noncomputable def parent988 : Box := ⟨36175872,36241408,33423360,33488896,6553600,6750208⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent989 : Box := ⟨36175872,36208640,33488896,33521664,6553600,6602752⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent990 : Box := ⟨36175872,36208640,33488896,33521664,6602752,6651904⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨36175872,36208640,33488896,33521664,6553600,6651904⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨36175872,36208640,33521664,33554432,6553600,6602752⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨36175872,36208640,33521664,33554432,6602752,6651904⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨36175872,36208640,33521664,33554432,6553600,6651904⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨36175872,36208640,33488896,33554432,6553600,6651904⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent994) (by decide +kernel) join991 join994

noncomputable def parent996 : Box := ⟨36208640,36241408,33521664,33554432,6553600,6602752⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨36208640,36241408,33521664,33554432,6602752,6651904⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨36208640,36241408,33521664,33554432,6553600,6651904⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨36208640,36241408,33488896,33554432,6553600,6651904⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent998) (by decide +kernel) B1002.good join998

noncomputable def parent1000 : Box := ⟨36175872,36241408,33488896,33554432,6553600,6651904⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent995) (right := parent999) (by decide +kernel) join995 join999

noncomputable def parent1001 : Box := ⟨36175872,36208640,33521664,33554432,6651904,6701056⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨36175872,36208640,33521664,33554432,6701056,6750208⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1003 : Box := ⟨36175872,36208640,33521664,33554432,6651904,6750208⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨36175872,36208640,33488896,33554432,6651904,6750208⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent1003) (by decide +kernel) B1007.good join1003

noncomputable def parent1005 : Box := ⟨36208640,36241408,33521664,33554432,6651904,6750208⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1006 : Box := ⟨36208640,36241408,33488896,33554432,6651904,6750208⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1005) (by decide +kernel) B1012.good join1005

noncomputable def parent1007 : Box := ⟨36175872,36241408,33488896,33554432,6651904,6750208⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨36175872,36241408,33488896,33554432,6553600,6750208⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1007) (by decide +kernel) join1000 join1007

noncomputable def parent1009 : Box := ⟨36175872,36241408,33423360,33554432,6553600,6750208⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent1008) (by decide +kernel) join988 join1008

noncomputable def parent1010 : Box := ⟨36241408,36274176,33521664,33554432,6553600,6651904⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨36241408,36274176,33488896,33554432,6553600,6651904⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1010) (by decide +kernel) B1016.good join1010

noncomputable def parent1012 : Box := ⟨36241408,36306944,33488896,33554432,6553600,6651904⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1011) (right := B1019.box) (by decide +kernel) join1011 B1019.good

noncomputable def parent1013 : Box := ⟨36241408,36306944,33488896,33554432,6553600,6750208⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1020.box) (by decide +kernel) join1012 B1020.good

noncomputable def parent1014 : Box := ⟨36241408,36306944,33423360,33554432,6553600,6750208⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1013) (by decide +kernel) B1015.good join1013

noncomputable def parent1015 : Box := ⟨36175872,36306944,33423360,33554432,6553600,6750208⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1014) (by decide +kernel) join1009 join1014

noncomputable def parent1016 : Box := ⟨36175872,36208640,33521664,33554432,6750208,6799360⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨36175872,36208640,33521664,33554432,6750208,6848512⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1025.box) (by decide +kernel) join1016 B1025.good

noncomputable def parent1018 : Box := ⟨36175872,36208640,33488896,33554432,6750208,6848512⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := parent1017) (by decide +kernel) B1022.good join1017

noncomputable def parent1019 : Box := ⟨36175872,36241408,33488896,33554432,6750208,6848512⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1018) (right := B1026.box) (by decide +kernel) join1018 B1026.good

noncomputable def parent1020 : Box := ⟨36175872,36241408,33488896,33554432,6848512,6946816⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨36175872,36241408,33488896,33554432,6750208,6946816⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨36175872,36241408,33423360,33554432,6750208,6946816⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1021) (by decide +kernel) B1021.good join1021

noncomputable def parent1023 : Box := ⟨36241408,36306944,33423360,33554432,6750208,6946816⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J15


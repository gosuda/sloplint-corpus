import SqPack.Draft.R19Flat_66_15_1_G40

import SqPack.Draft.R19Flat_66_15_1_G41

import SqPack.Draft.R19Flat_66_15_1_G42

import SqPack.Draft.R19Flat_66_15_1_J11

import SqPack.Draft.R19Flat_66_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_15_1.J15

noncomputable def parent960 : Box := ⟨35110912,35127296,7929856,7946240,229376,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B968.box) (by decide +kernel) J14.join959 B968.good

noncomputable def parent961 : Box := ⟨35110912,35127296,7929856,7962624,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B969.box) (by decide +kernel) join960 B969.good

noncomputable def parent962 : Box := ⟨35094528,35127296,7929856,7962624,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent961) (by decide +kernel) J14.join958 join961

noncomputable def parent963 : Box := ⟨35094528,35110912,7946240,7962624,278528,303104⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨35094528,35110912,7946240,7962624,278528,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B973.box) (by decide +kernel) join963 B973.good

noncomputable def parent965 : Box := ⟨35094528,35110912,7929856,7962624,278528,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent964) (by decide +kernel) B970.good join964

noncomputable def parent966 : Box := ⟨35110912,35127296,7946240,7962624,278528,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent967 : Box := ⟨35110912,35127296,7929856,7962624,278528,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent966) (by decide +kernel) B974.good join966

noncomputable def parent968 : Box := ⟨35094528,35127296,7929856,7962624,278528,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent965) (right := parent967) (by decide +kernel) join965 join967

noncomputable def parent969 : Box := ⟨35094528,35127296,7929856,7962624,229376,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent962) (right := parent968) (by decide +kernel) join962 join968

noncomputable def parent970 : Box := ⟨35094528,35127296,7929856,7995392,229376,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent969) (right := B977.box) (by decide +kernel) join969 B977.good

noncomputable def parent971 : Box := ⟨35061760,35127296,7929856,7995392,229376,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := J14.parent952) (right := parent970) (by decide +kernel) J14.join952 join970

noncomputable def parent972 : Box := ⟨35061760,35127296,7929856,7995392,131072,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := J14.parent930) (right := parent971) (by decide +kernel) J14.join930 join971

noncomputable def parent973 : Box := ⟨35061760,35127296,7864320,7995392,131072,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := J14.parent914) (right := parent972) (by decide +kernel) J14.join914 join972

noncomputable def parent974 : Box := ⟨34996224,35127296,7864320,7995392,131072,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := J11.parent759) (right := parent973) (by decide +kernel) J11.join759 join973

noncomputable def parent975 : Box := ⟨35012608,35028992,7962624,7979008,327680,376832⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨35012608,35028992,7962624,7995392,327680,376832⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨34996224,35028992,7962624,7995392,327680,376832⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B980.box) (right := parent976) (by decide +kernel) B980.good join976

noncomputable def parent978 : Box := ⟨34996224,35028992,7962624,7995392,376832,425984⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨34996224,35028992,7962624,7995392,327680,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨34996224,35028992,7929856,7995392,327680,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent979) (by decide +kernel) B979.good join979

noncomputable def parent981 : Box := ⟨35028992,35045376,7962624,7979008,327680,376832⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨35028992,35045376,7962624,7995392,327680,376832⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent981) (right := B989.box) (by decide +kernel) join981 B989.good

noncomputable def parent983 : Box := ⟨35045376,35061760,7962624,7979008,327680,376832⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨35045376,35061760,7962624,7995392,327680,376832⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent983) (right := B992.box) (by decide +kernel) join983 B992.good

noncomputable def parent985 : Box := ⟨35028992,35061760,7962624,7995392,327680,376832⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent982) (right := parent984) (by decide +kernel) join982 join984

noncomputable def parent986 : Box := ⟨35028992,35061760,7962624,7995392,376832,425984⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨35028992,35061760,7962624,7995392,327680,425984⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨35028992,35061760,7929856,7995392,327680,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent987) (by decide +kernel) B986.good join987

noncomputable def parent989 : Box := ⟨34996224,35061760,7929856,7995392,327680,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent980) (right := parent988) (by decide +kernel) join980 join988

noncomputable def parent990 : Box := ⟨34996224,35061760,7929856,7995392,425984,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨34996224,35061760,7929856,7995392,327680,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨34996224,35061760,7864320,7995392,327680,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent991) (by decide +kernel) B978.good join991

noncomputable def parent993 : Box := ⟨35061760,35078144,7962624,7979008,327680,376832⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨35061760,35078144,7962624,7995392,327680,376832⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent993) (right := B1001.box) (by decide +kernel) join993 B1001.good

noncomputable def parent995 : Box := ⟨35078144,35094528,7962624,7979008,327680,352256⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨35078144,35094528,7962624,7979008,327680,376832⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1004.box) (by decide +kernel) join995 B1004.good

noncomputable def parent997 : Box := ⟨35078144,35094528,7962624,7995392,327680,376832⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent996) (right := B1005.box) (by decide +kernel) join996 B1005.good

noncomputable def parent998 : Box := ⟨35061760,35094528,7962624,7995392,327680,376832⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent994) (right := parent997) (by decide +kernel) join994 join997

noncomputable def parent999 : Box := ⟨35061760,35094528,7962624,7995392,376832,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨35061760,35094528,7962624,7995392,327680,425984⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨35061760,35094528,7929856,7995392,327680,425984⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent1000) (by decide +kernel) B998.good join1000

noncomputable def parent1002 : Box := ⟨35094528,35110912,7962624,7979008,327680,376832⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨35094528,35110912,7962624,7995392,327680,376832⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1011.box) (by decide +kernel) join1002 B1011.good

noncomputable def parent1004 : Box := ⟨35094528,35127296,7962624,7995392,327680,376832⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent1003) (right := B1012.box) (by decide +kernel) join1003 B1012.good

noncomputable def parent1005 : Box := ⟨35094528,35127296,7962624,7995392,376832,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1006 : Box := ⟨35094528,35127296,7962624,7995392,327680,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨35094528,35127296,7929856,7995392,327680,425984⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1006) (by decide +kernel) B1008.good join1006

noncomputable def parent1008 : Box := ⟨35061760,35127296,7929856,7995392,327680,425984⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1007) (by decide +kernel) join1001 join1007

noncomputable def parent1009 : Box := ⟨35061760,35127296,7929856,7995392,425984,524288⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨35061760,35127296,7929856,7995392,327680,524288⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨35061760,35127296,7864320,7995392,327680,524288⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent1010) (by decide +kernel) B997.good join1010

noncomputable def parent1012 : Box := ⟨34996224,35127296,7864320,7995392,327680,524288⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent992) (right := parent1011) (by decide +kernel) join992 join1011

noncomputable def parent1013 : Box := ⟨34996224,35127296,7864320,7995392,131072,524288⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent974) (right := parent1012) (by decide +kernel) join974 join1012

noncomputable def parent1014 : Box := ⟨34996224,35028992,7995392,8028160,425984,524288⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1015 : Box := ⟨34996224,35028992,7995392,8060928,425984,524288⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1021.box) (by decide +kernel) join1014 B1021.good

noncomputable def parent1016 : Box := ⟨35028992,35061760,7995392,8028160,425984,524288⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨35028992,35061760,7995392,8060928,425984,524288⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1016) (right := B1024.box) (by decide +kernel) join1016 B1024.good

noncomputable def parent1018 : Box := ⟨34996224,35061760,7995392,8060928,425984,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨34996224,35061760,7995392,8060928,327680,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1018.box) (right := parent1018) (by decide +kernel) B1018.good join1018

noncomputable def parent1020 : Box := ⟨34996224,35061760,7995392,8126464,327680,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1025.box) (by decide +kernel) join1019 B1025.good

noncomputable def parent1021 : Box := ⟨35061760,35094528,7995392,8028160,425984,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨35061760,35094528,7995392,8060928,425984,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1029.box) (by decide +kernel) join1021 B1029.good

noncomputable def parent1023 : Box := ⟨35094528,35127296,7995392,8060928,425984,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_66_15_1.J15


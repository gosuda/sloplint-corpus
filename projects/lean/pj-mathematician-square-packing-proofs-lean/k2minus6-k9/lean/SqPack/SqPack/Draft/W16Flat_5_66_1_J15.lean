import SqPack.Draft.W16Flat_5_66_1_G40

import SqPack.Draft.W16Flat_5_66_1_G41

import SqPack.Draft.W16Flat_5_66_1_G42

import SqPack.Draft.W16Flat_5_66_1_J10

import SqPack.Draft.W16Flat_5_66_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J15

noncomputable def parent960 : Box := ⟨2719744,2752512,34996224,35028992,327680,425984⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B966.box) (by decide +kernel) J14.join959 B966.good

noncomputable def parent961 : Box := ⟨2719744,2736128,35045376,35061760,327680,376832⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨2719744,2736128,35028992,35061760,327680,376832⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent961) (by decide +kernel) B967.good join961

noncomputable def parent963 : Box := ⟨2719744,2752512,35028992,35061760,327680,376832⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent962) (right := B970.box) (by decide +kernel) join962 B970.good

noncomputable def parent964 : Box := ⟨2736128,2752512,35028992,35061760,376832,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent965 : Box := ⟨2719744,2752512,35028992,35061760,376832,425984⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B971.box) (right := parent964) (by decide +kernel) B971.good join964

noncomputable def parent966 : Box := ⟨2719744,2752512,35028992,35061760,327680,425984⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent963) (right := parent965) (by decide +kernel) join963 join965

noncomputable def parent967 : Box := ⟨2719744,2752512,34996224,35061760,327680,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent966) (by decide +kernel) join960 join966

noncomputable def parent968 : Box := ⟨2686976,2752512,34996224,35061760,327680,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B963.box) (right := parent967) (by decide +kernel) B963.good join967

noncomputable def parent969 : Box := ⟨2686976,2752512,34996224,35061760,327680,524288⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B974.box) (by decide +kernel) join968 B974.good

noncomputable def parent970 : Box := ⟨2719744,2736128,35061760,35094528,327680,376832⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨2719744,2752512,35061760,35094528,327680,376832⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent970) (right := B978.box) (by decide +kernel) join970 B978.good

noncomputable def parent972 : Box := ⟨2719744,2752512,35061760,35094528,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B979.box) (by decide +kernel) join971 B979.good

noncomputable def parent973 : Box := ⟨2719744,2736128,35094528,35127296,327680,376832⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨2719744,2752512,35094528,35127296,327680,376832⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent973) (right := B982.box) (by decide +kernel) join973 B982.good

noncomputable def parent975 : Box := ⟨2719744,2752512,35094528,35127296,327680,425984⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent974) (right := B983.box) (by decide +kernel) join974 B983.good

noncomputable def parent976 : Box := ⟨2719744,2752512,35061760,35127296,327680,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨2686976,2752512,35061760,35127296,327680,425984⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B975.box) (right := parent976) (by decide +kernel) B975.good join976

noncomputable def parent978 : Box := ⟨2686976,2752512,35061760,35127296,327680,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B984.box) (by decide +kernel) join977 B984.good

noncomputable def parent979 : Box := ⟨2686976,2752512,34996224,35127296,327680,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent978) (by decide +kernel) join969 join978

noncomputable def parent980 : Box := ⟨2621440,2752512,34996224,35127296,327680,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B962.box) (right := parent979) (by decide +kernel) B962.good join979

noncomputable def parent981 : Box := ⟨2621440,2752512,34996224,35127296,131072,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent980) (by decide +kernel) J14.join958 join980

noncomputable def parent982 : Box := ⟨2621440,2752512,34865152,35127296,131072,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := J10.parent682) (right := parent981) (by decide +kernel) J10.join682 join981

noncomputable def parent983 : Box := ⟨2752512,2785280,34865152,34930688,425984,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent984 : Box := ⟨2752512,2818048,34865152,34930688,425984,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent983) (right := B989.box) (by decide +kernel) join983 B989.good

noncomputable def parent985 : Box := ⟨2752512,2818048,34865152,34930688,327680,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B986.box) (right := parent984) (by decide +kernel) B986.good join984

noncomputable def parent986 : Box := ⟨2752512,2785280,34963456,34996224,425984,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨2752512,2785280,34930688,34996224,425984,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B991.box) (right := parent986) (by decide +kernel) B991.good join986

noncomputable def parent988 : Box := ⟨2752512,2818048,34930688,34996224,425984,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent987) (right := B994.box) (by decide +kernel) join987 B994.good

noncomputable def parent989 : Box := ⟨2752512,2818048,34930688,34996224,327680,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B990.box) (right := parent988) (by decide +kernel) B990.good join988

noncomputable def parent990 : Box := ⟨2752512,2818048,34865152,34996224,327680,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent989) (by decide +kernel) join985 join989

noncomputable def parent991 : Box := ⟨2752512,2883584,34865152,34996224,327680,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent990) (right := B995.box) (by decide +kernel) join990 B995.good

noncomputable def parent992 : Box := ⟨2752512,2883584,34865152,34996224,131072,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent991) (by decide +kernel) B985.good join991

noncomputable def parent993 : Box := ⟨2752512,2785280,35028992,35061760,229376,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent994 : Box := ⟨2752512,2785280,35028992,35061760,229376,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B1000.box) (by decide +kernel) join993 B1000.good

noncomputable def parent995 : Box := ⟨2752512,2785280,34996224,35061760,229376,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent994) (by decide +kernel) B997.good join994

noncomputable def parent996 : Box := ⟨2785280,2818048,35028992,35061760,229376,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨2785280,2818048,34996224,35061760,229376,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent996) (by decide +kernel) B1001.good join996

noncomputable def parent998 : Box := ⟨2752512,2818048,34996224,35061760,229376,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨2752512,2818048,34996224,35061760,131072,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B996.box) (right := parent998) (by decide +kernel) B996.good join998

noncomputable def parent1000 : Box := ⟨2752512,2768896,35078144,35094528,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨2752512,2768896,35078144,35094528,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1007.box) (by decide +kernel) join1000 B1007.good

noncomputable def parent1002 : Box := ⟨2752512,2768896,35061760,35094528,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := parent1001) (by decide +kernel) B1004.good join1001

noncomputable def parent1003 : Box := ⟨2768896,2785280,35078144,35094528,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨2768896,2785280,35078144,35094528,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1011.box) (by decide +kernel) join1003 B1011.good

noncomputable def parent1005 : Box := ⟨2768896,2785280,35061760,35094528,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1004) (by decide +kernel) B1008.good join1004

noncomputable def parent1006 : Box := ⟨2752512,2785280,35061760,35094528,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1005) (by decide +kernel) join1002 join1005

noncomputable def parent1007 : Box := ⟨2752512,2768896,35061760,35094528,180224,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨2768896,2785280,35061760,35094528,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨2752512,2785280,35061760,35094528,180224,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨2752512,2785280,35061760,35094528,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1009) (by decide +kernel) join1006 join1009

noncomputable def parent1011 : Box := ⟨2752512,2785280,35061760,35127296,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1010) (right := B1016.box) (by decide +kernel) join1010 B1016.good

noncomputable def parent1012 : Box := ⟨2785280,2801664,35078144,35094528,131072,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1013 : Box := ⟨2785280,2801664,35078144,35094528,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1012) (right := B1020.box) (by decide +kernel) join1012 B1020.good

noncomputable def parent1014 : Box := ⟨2785280,2801664,35061760,35094528,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := parent1013) (by decide +kernel) B1017.good join1013

noncomputable def parent1015 : Box := ⟨2801664,2818048,35078144,35094528,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨2801664,2818048,35061760,35094528,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1015) (by decide +kernel) B1021.good join1015

noncomputable def parent1017 : Box := ⟨2785280,2818048,35061760,35094528,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨2785280,2818048,35061760,35094528,180224,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨2785280,2818048,35061760,35094528,131072,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨2785280,2818048,35061760,35127296,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1026.box) (by decide +kernel) join1019 B1026.good

noncomputable def parent1021 : Box := ⟨2752512,2818048,35061760,35127296,131072,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1020) (by decide +kernel) join1011 join1020

noncomputable def parent1022 : Box := ⟨2752512,2818048,35061760,35127296,229376,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1023 : Box := ⟨2752512,2818048,35061760,35127296,131072,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J15


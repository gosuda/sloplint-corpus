import SqPack.Draft.W16Flat_61_5_1_G40

import SqPack.Draft.W16Flat_61_5_1_G41

import SqPack.Draft.W16Flat_61_5_1_G42

import SqPack.Draft.W16Flat_61_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J15

noncomputable def parent960 : Box := ⟨32407552,32440320,2686976,2752512,131072,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B965.box) (by decide +kernel) J14.join959 B965.good

noncomputable def parent961 : Box := ⟨32374784,32440320,2686976,2752512,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent951) (right := parent960) (by decide +kernel) J14.join951 join960

noncomputable def parent962 : Box := ⟨32374784,32382976,2686976,2703360,229376,253952⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent963 : Box := ⟨32382976,32391168,2686976,2703360,229376,253952⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent964 : Box := ⟨32374784,32391168,2686976,2703360,229376,253952⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨32374784,32391168,2686976,2703360,253952,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨32374784,32391168,2686976,2703360,229376,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨32374784,32391168,2703360,2719744,253952,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨32374784,32391168,2703360,2719744,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B972.box) (right := parent967) (by decide +kernel) B972.good join967

noncomputable def parent969 : Box := ⟨32374784,32391168,2686976,2719744,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨32391168,32399360,2686976,2703360,229376,253952⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨32399360,32407552,2686976,2703360,229376,253952⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent972 : Box := ⟨32391168,32407552,2686976,2703360,229376,253952⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨32391168,32407552,2686976,2703360,253952,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨32391168,32407552,2686976,2703360,229376,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent972) (right := parent973) (by decide +kernel) join972 join973

noncomputable def parent975 : Box := ⟨32391168,32407552,2703360,2719744,253952,278528⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent976 : Box := ⟨32391168,32407552,2703360,2719744,229376,278528⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B981.box) (right := parent975) (by decide +kernel) B981.good join975

noncomputable def parent977 : Box := ⟨32391168,32407552,2686976,2719744,229376,278528⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨32374784,32407552,2686976,2719744,229376,278528⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent969) (right := parent977) (by decide +kernel) join969 join977

noncomputable def parent979 : Box := ⟨32374784,32391168,2703360,2719744,278528,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨32374784,32391168,2686976,2719744,278528,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent979) (by decide +kernel) B984.good join979

noncomputable def parent981 : Box := ⟨32391168,32407552,2703360,2719744,278528,303104⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent982 : Box := ⟨32391168,32407552,2703360,2719744,278528,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B990.box) (by decide +kernel) join981 B990.good

noncomputable def parent983 : Box := ⟨32391168,32407552,2686976,2719744,278528,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent982) (by decide +kernel) B987.good join982

noncomputable def parent984 : Box := ⟨32374784,32407552,2686976,2719744,278528,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent980) (right := parent983) (by decide +kernel) join980 join983

noncomputable def parent985 : Box := ⟨32374784,32407552,2686976,2719744,229376,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent978) (right := parent984) (by decide +kernel) join978 join984

noncomputable def parent986 : Box := ⟨32374784,32407552,2686976,2752512,229376,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B991.box) (by decide +kernel) join985 B991.good

noncomputable def parent987 : Box := ⟨32407552,32415744,2686976,2703360,229376,253952⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent988 : Box := ⟨32415744,32423936,2686976,2703360,229376,253952⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨32407552,32423936,2686976,2703360,229376,253952⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨32407552,32423936,2686976,2703360,253952,278528⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨32407552,32423936,2686976,2703360,229376,278528⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨32407552,32423936,2703360,2719744,253952,278528⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨32407552,32423936,2703360,2719744,229376,278528⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := B998.box) (right := parent992) (by decide +kernel) B998.good join992

noncomputable def parent994 : Box := ⟨32407552,32423936,2686976,2719744,229376,278528⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent993) (by decide +kernel) join991 join993

noncomputable def parent995 : Box := ⟨32423936,32432128,2686976,2703360,229376,253952⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨32432128,32440320,2686976,2703360,229376,253952⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨32423936,32440320,2686976,2703360,229376,253952⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨32423936,32440320,2686976,2703360,253952,278528⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent999 : Box := ⟨32423936,32440320,2686976,2703360,229376,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨32423936,32440320,2703360,2719744,253952,278528⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1001 : Box := ⟨32423936,32440320,2703360,2719744,229376,278528⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1000) (by decide +kernel) B1007.good join1000

noncomputable def parent1002 : Box := ⟨32423936,32440320,2686976,2719744,229376,278528⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1001) (by decide +kernel) join999 join1001

noncomputable def parent1003 : Box := ⟨32407552,32440320,2686976,2719744,229376,278528⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent994) (right := parent1002) (by decide +kernel) join994 join1002

noncomputable def parent1004 : Box := ⟨32407552,32423936,2703360,2719744,278528,303104⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1005 : Box := ⟨32407552,32423936,2703360,2719744,278528,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1013.box) (by decide +kernel) join1004 B1013.good

noncomputable def parent1006 : Box := ⟨32407552,32423936,2686976,2719744,278528,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1005) (by decide +kernel) B1010.good join1005

noncomputable def parent1007 : Box := ⟨32423936,32440320,2703360,2719744,278528,303104⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1008 : Box := ⟨32423936,32440320,2703360,2719744,278528,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1017.box) (by decide +kernel) join1007 B1017.good

noncomputable def parent1009 : Box := ⟨32423936,32440320,2686976,2719744,278528,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1008) (by decide +kernel) B1014.good join1008

noncomputable def parent1010 : Box := ⟨32407552,32440320,2686976,2719744,278528,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1009) (by decide +kernel) join1006 join1009

noncomputable def parent1011 : Box := ⟨32407552,32440320,2686976,2719744,229376,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1010) (by decide +kernel) join1003 join1010

noncomputable def parent1012 : Box := ⟨32407552,32440320,2686976,2752512,229376,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1018.box) (by decide +kernel) join1011 B1018.good

noncomputable def parent1013 : Box := ⟨32374784,32440320,2686976,2752512,229376,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent986) (right := parent1012) (by decide +kernel) join986 join1012

noncomputable def parent1014 : Box := ⟨32374784,32440320,2686976,2752512,131072,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent961) (right := parent1013) (by decide +kernel) join961 join1013

noncomputable def parent1015 : Box := ⟨32374784,32440320,2621440,2752512,131072,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := J14.parent942) (right := parent1014) (by decide +kernel) J14.join942 join1014

noncomputable def parent1016 : Box := ⟨32440320,32448512,2662400,2670592,131072,143360⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨32440320,32444416,2662400,2670592,143360,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨32444416,32448512,2662400,2670592,143360,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨32440320,32448512,2662400,2670592,143360,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨32440320,32448512,2662400,2670592,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1019) (by decide +kernel) join1016 join1019

noncomputable def parent1021 : Box := ⟨32440320,32448512,2654208,2670592,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1020) (by decide +kernel) B1020.good join1020

noncomputable def parent1022 : Box := ⟨32448512,32456704,2662400,2670592,131072,143360⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨32448512,32452608,2662400,2670592,143360,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J15


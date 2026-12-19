import SqPack.Draft.W16Flat_65_5_1_G40

import SqPack.Draft.W16Flat_65_5_1_G41

import SqPack.Draft.W16Flat_65_5_1_G42

import SqPack.Draft.W16Flat_65_5_1_J13

import SqPack.Draft.W16Flat_65_5_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J15

noncomputable def parent960 : Box := ⟨34152448,34160640,2711552,2719744,253952,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := J14.parent959) (by decide +kernel) B966.good J14.join959

noncomputable def parent961 : Box := ⟨34152448,34160640,2703360,2719744,253952,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent960) (by decide +kernel) B965.good join960

noncomputable def parent962 : Box := ⟨34144256,34160640,2703360,2719744,253952,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B964.box) (right := parent961) (by decide +kernel) B964.good join961

noncomputable def parent963 : Box := ⟨34144256,34160640,2703360,2719744,229376,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent962) (by decide +kernel) J14.join958 join962

noncomputable def parent964 : Box := ⟨34144256,34160640,2686976,2719744,229376,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := J14.parent953) (right := parent963) (by decide +kernel) J14.join953 join963

noncomputable def parent965 : Box := ⟨34160640,34168832,2703360,2719744,253952,278528⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent966 : Box := ⟨34160640,34177024,2703360,2719744,253952,278528⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent965) (right := B973.box) (by decide +kernel) join965 B973.good

noncomputable def parent967 : Box := ⟨34160640,34177024,2703360,2719744,229376,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent966) (by decide +kernel) B970.good join966

noncomputable def parent968 : Box := ⟨34160640,34177024,2686976,2719744,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent967) (by decide +kernel) B969.good join967

noncomputable def parent969 : Box := ⟨34144256,34177024,2686976,2719744,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent964) (right := parent968) (by decide +kernel) join964 join968

noncomputable def parent970 : Box := ⟨34144256,34160640,2703360,2719744,278528,303104⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨34144256,34160640,2703360,2719744,278528,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B977.box) (by decide +kernel) join970 B977.good

noncomputable def parent972 : Box := ⟨34144256,34160640,2686976,2719744,278528,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent971) (by decide +kernel) B974.good join971

noncomputable def parent973 : Box := ⟨34160640,34168832,2711552,2719744,278528,303104⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨34160640,34168832,2703360,2719744,278528,303104⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent973) (by decide +kernel) B979.good join973

noncomputable def parent975 : Box := ⟨34160640,34177024,2703360,2719744,278528,303104⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B982.box) (by decide +kernel) join974 B982.good

noncomputable def parent976 : Box := ⟨34160640,34177024,2703360,2719744,278528,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨34160640,34177024,2686976,2719744,278528,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent976) (by decide +kernel) B978.good join976

noncomputable def parent978 : Box := ⟨34144256,34177024,2686976,2719744,278528,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent972) (right := parent977) (by decide +kernel) join972 join977

noncomputable def parent979 : Box := ⟨34144256,34177024,2686976,2719744,229376,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent969) (right := parent978) (by decide +kernel) join969 join978

noncomputable def parent980 : Box := ⟨34144256,34152448,2727936,2736128,229376,253952⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent981 : Box := ⟨34144256,34152448,2719744,2736128,229376,253952⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent980) (by decide +kernel) B984.good join980

noncomputable def parent982 : Box := ⟨34152448,34160640,2719744,2736128,229376,253952⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent983 : Box := ⟨34144256,34160640,2719744,2736128,229376,253952⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨34152448,34160640,2719744,2727936,253952,266240⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨34152448,34160640,2719744,2727936,253952,278528⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B992.box) (by decide +kernel) join984 B992.good

noncomputable def parent986 : Box := ⟨34152448,34160640,2727936,2736128,253952,278528⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨34152448,34160640,2719744,2736128,253952,278528⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨34144256,34160640,2719744,2736128,253952,278528⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B989.box) (right := parent987) (by decide +kernel) B989.good join987

noncomputable def parent989 : Box := ⟨34144256,34160640,2719744,2736128,229376,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent983) (right := parent988) (by decide +kernel) join983 join988

noncomputable def parent990 : Box := ⟨34144256,34152448,2736128,2744320,229376,241664⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent991 : Box := ⟨34144256,34152448,2736128,2744320,229376,253952⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B997.box) (by decide +kernel) join990 B997.good

noncomputable def parent992 : Box := ⟨34144256,34152448,2744320,2752512,229376,241664⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨34144256,34152448,2744320,2752512,229376,253952⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B1000.box) (by decide +kernel) join992 B1000.good

noncomputable def parent994 : Box := ⟨34144256,34152448,2736128,2752512,229376,253952⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent993) (by decide +kernel) join991 join993

noncomputable def parent995 : Box := ⟨34144256,34160640,2736128,2752512,229376,253952⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1001.box) (by decide +kernel) join994 B1001.good

noncomputable def parent996 : Box := ⟨34152448,34160640,2736128,2752512,253952,278528⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨34144256,34160640,2736128,2752512,253952,278528⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1002.box) (right := parent996) (by decide +kernel) B1002.good join996

noncomputable def parent998 : Box := ⟨34144256,34160640,2736128,2752512,229376,278528⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨34144256,34160640,2719744,2752512,229376,278528⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent998) (by decide +kernel) join989 join998

noncomputable def parent1000 : Box := ⟨34144256,34177024,2719744,2752512,229376,278528⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent999) (right := B1005.box) (by decide +kernel) join999 B1005.good

noncomputable def parent1001 : Box := ⟨34144256,34160640,2719744,2736128,278528,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨34144256,34160640,2736128,2752512,278528,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨34144256,34160640,2719744,2752512,278528,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1002) (by decide +kernel) join1001 join1002

noncomputable def parent1004 : Box := ⟨34160640,34168832,2719744,2736128,278528,303104⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨34160640,34177024,2719744,2736128,278528,303104⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1004) (right := B1012.box) (by decide +kernel) join1004 B1012.good

noncomputable def parent1006 : Box := ⟨34160640,34177024,2719744,2736128,278528,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1013.box) (by decide +kernel) join1005 B1013.good

noncomputable def parent1007 : Box := ⟨34168832,34177024,2736128,2752512,303104,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1008 : Box := ⟨34160640,34177024,2736128,2752512,303104,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := parent1007) (by decide +kernel) B1015.good join1007

noncomputable def parent1009 : Box := ⟨34160640,34177024,2736128,2752512,278528,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1008) (by decide +kernel) B1014.good join1008

noncomputable def parent1010 : Box := ⟨34160640,34177024,2719744,2752512,278528,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1006) (right := parent1009) (by decide +kernel) join1006 join1009

noncomputable def parent1011 : Box := ⟨34144256,34177024,2719744,2752512,278528,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1010) (by decide +kernel) join1003 join1010

noncomputable def parent1012 : Box := ⟨34144256,34177024,2719744,2752512,229376,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1011) (by decide +kernel) join1000 join1011

noncomputable def parent1013 : Box := ⟨34144256,34177024,2686976,2752512,229376,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent1012) (by decide +kernel) join979 join1012

noncomputable def parent1014 : Box := ⟨34177024,34209792,2686976,2719744,229376,278528⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1015 : Box := ⟨34177024,34209792,2686976,2719744,229376,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1020.box) (by decide +kernel) join1014 B1020.good

noncomputable def parent1016 : Box := ⟨34177024,34209792,2686976,2752512,229376,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1015) (right := B1021.box) (by decide +kernel) join1015 B1021.good

noncomputable def parent1017 : Box := ⟨34144256,34209792,2686976,2752512,229376,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1016) (by decide +kernel) join1013 join1016

noncomputable def parent1018 : Box := ⟨34144256,34209792,2686976,2752512,131072,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := J14.parent946) (right := parent1017) (by decide +kernel) J14.join946 join1017

noncomputable def parent1019 : Box := ⟨34144256,34209792,2621440,2752512,131072,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := J14.parent923) (right := parent1018) (by decide +kernel) J14.join923 join1018

noncomputable def parent1020 : Box := ⟨34078720,34209792,2621440,2752512,131072,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent1019) (by decide +kernel) J13.join893 join1019

noncomputable def parent1021 : Box := ⟨34111488,34144256,2719744,2752512,327680,425984⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1022 : Box := ⟨34111488,34144256,2686976,2752512,327680,425984⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1021) (by decide +kernel) B1024.good join1021

noncomputable def parent1023 : Box := ⟨34078720,34144256,2686976,2752512,327680,425984⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1023.box) (right := parent1022) (by decide +kernel) B1023.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J15

